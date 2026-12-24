.class final Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/asn1/ASN1Set$SortedElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;

    .line 2
    .line 3
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;->encoding:[B

    .line 4
    .line 5
    check-cast p2, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;

    .line 6
    .line 7
    iget-object p1, p2, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;->encoding:[B

    .line 8
    .line 9
    invoke-static {p0, p1}, Lorg/bouncycastle/asn1/ASN1Set;->access$000([B[B)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
