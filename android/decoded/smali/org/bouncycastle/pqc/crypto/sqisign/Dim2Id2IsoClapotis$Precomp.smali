.class public final Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Precomp"
.end annotation


# instance fields
.field public final alternateConnectingIdeals:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

.field public final connectingIdeals:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

.field public final curvesWithEndomorphisms:[Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;

.field public final field:Lorg/bouncycastle/pqc/crypto/sqisign/GfField;

.field public final finduvBoxSize:I

.field public final finduvCubeSize:I

.field public final hdExtraTorsion:I

.field public final numAlternateOrders:I

.field public final quatRepresBoundInput:I

.field public final representIntegerParams:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatRepresentIntegerParams;

.field public final torsionEvenPower:I

.field public final torsionPlus2Power:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/sqisign/GfField;[Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;[Lorg/bouncycastle/pqc/crypto/sqisign/QuatRepresentIntegerParams;IIIIIILorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->field:Lorg/bouncycastle/pqc/crypto/sqisign/GfField;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->curvesWithEndomorphisms:[Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->alternateConnectingIdeals:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->connectingIdeals:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->representIntegerParams:[Lorg/bouncycastle/pqc/crypto/sqisign/QuatRepresentIntegerParams;

    .line 13
    .line 14
    iput p6, p0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->numAlternateOrders:I

    .line 15
    .line 16
    iput p7, p0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->torsionEvenPower:I

    .line 17
    .line 18
    iput p8, p0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->hdExtraTorsion:I

    .line 19
    .line 20
    iput p9, p0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->quatRepresBoundInput:I

    .line 21
    .line 22
    iput p10, p0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->finduvBoxSize:I

    .line 23
    .line 24
    iput p11, p0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->finduvCubeSize:I

    .line 25
    .line 26
    iput-object p12, p0, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;->torsionPlus2Power:Lorg/bouncycastle/pqc/crypto/sqisign/Ibz;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>([Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;[Lorg/bouncycastle/pqc/crypto/sqisign/QuatRepresentIntegerParams;IIIIIILorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V
    .locals 13

    .line 29
    sget-object v1, Lorg/bouncycastle/pqc/crypto/sqisign/GfFieldLvl1;->INSTANCE:Lorg/bouncycastle/pqc/crypto/sqisign/GfFieldLvl1;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lorg/bouncycastle/pqc/crypto/sqisign/Dim2Id2IsoClapotis$Precomp;-><init>(Lorg/bouncycastle/pqc/crypto/sqisign/GfField;[Lorg/bouncycastle/pqc/crypto/sqisign/CurveWithEndomorphismRing;[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;[Lorg/bouncycastle/pqc/crypto/sqisign/QuatLeftIdeal;[Lorg/bouncycastle/pqc/crypto/sqisign/QuatRepresentIntegerParams;IIIIIILorg/bouncycastle/pqc/crypto/sqisign/Ibz;)V

    return-void
.end method
