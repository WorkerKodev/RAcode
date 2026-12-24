.class public final Lpl;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public a:Lar0;

.field public b:Lkl;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/content/Context;


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpl;->a:Lar0;

    .line 2
    .line 3
    const-string v1, "primaryTextColor"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lar0;->a(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lpl;->d:Landroid/widget/ImageView;

    .line 10
    .line 11
    iget-object v2, p0, Lpl;->e:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, p0, Lpl;->b:Lkl;

    .line 14
    .line 15
    iget-object v3, v3, Lkl;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lzq0;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lpl;->c:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpl;->a:Lar0;

    .line 2
    .line 3
    const-string v1, "activeTextColor"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lar0;->a(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lpl;->d:Landroid/widget/ImageView;

    .line 10
    .line 11
    iget-object v2, p0, Lpl;->e:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, p0, Lpl;->b:Lkl;

    .line 14
    .line 15
    iget-object v3, v3, Lkl;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lzq0;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lpl;->c:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
