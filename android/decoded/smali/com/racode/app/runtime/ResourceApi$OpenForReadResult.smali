.class public final Lcom/racode/app/runtime/ResourceApi$OpenForReadResult;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/racode/app/runtime/ResourceApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OpenForReadResult"
.end annotation


# instance fields
.field private final assetFd:Landroid/content/res/AssetFileDescriptor;

.field public final inputStream:Ljava/io/InputStream;

.field public final length:J

.field public final mimeType:Ljava/lang/String;

.field private final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/io/InputStream;Ljava/lang/String;JLandroid/content/res/AssetFileDescriptor;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/racode/app/runtime/ResourceApi$OpenForReadResult;->uri:Landroid/net/Uri;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/racode/app/runtime/ResourceApi$OpenForReadResult;->inputStream:Ljava/io/InputStream;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/racode/app/runtime/ResourceApi$OpenForReadResult;->mimeType:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p4, p0, Lcom/racode/app/runtime/ResourceApi$OpenForReadResult;->length:J

    .line 14
    .line 15
    iput-object p6, p0, Lcom/racode/app/runtime/ResourceApi$OpenForReadResult;->assetFd:Landroid/content/res/AssetFileDescriptor;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getAssetFd()Landroid/content/res/AssetFileDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/ResourceApi$OpenForReadResult;->assetFd:Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/ResourceApi$OpenForReadResult;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method
