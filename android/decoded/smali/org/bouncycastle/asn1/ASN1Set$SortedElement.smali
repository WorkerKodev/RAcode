.class Lorg/bouncycastle/asn1/ASN1Set$SortedElement;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/asn1/ASN1Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SortedElement"
.end annotation


# static fields
.field static final COMPARATOR:Ljava/util/Comparator;


# instance fields
.field final element:Lorg/bouncycastle/asn1/ASN1Encodable;

.field final encoding:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;->COMPARATOR:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1Encodable;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;->element:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;->encoding:[B

    .line 7
    .line 8
    return-void
.end method
