.class public final LX/0Krh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/0Fiv;

.field public final synthetic A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final synthetic A04:Ljava/io/File;

.field public final synthetic A05:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/graphics/Bitmap;LX/0Fiv;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p3, p0, LX/0Krh;->A02:LX/0Fiv;

    iput-object p5, p0, LX/0Krh;->A04:Ljava/io/File;

    iput-object p2, p0, LX/0Krh;->A01:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0Krh;->A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object p1, p0, LX/0Krh;->A00:Landroid/app/Activity;

    iput-object p6, p0, LX/0Krh;->A05:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Krh;->A02:LX/0Fiv;

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Fiv;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0Krh;->A04:Ljava/io/File;

    iget-object v2, p0, LX/0Krh;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0nNC;->A02(Ljava/io/File;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v6, LX/0Fiv;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v6, LX/0Fiv;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0WhU;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/00WW;->A4i:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v4, LX/00WW;->A0F:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v4, LX/00WW;->A0E:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/00WW;->A0V(II)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0N:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v4, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, p0, LX/0Krh;->A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v4, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v1, p0, LX/0Krh;->A00:Landroid/app/Activity;

    iget-object v0, v6, LX/0Fiv;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v3, v4, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WW;Z)V

    iget-boolean v0, v6, LX/0Fiv;->A0D:Z

    iget-object v1, p0, LX/0Krh;->A05:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    new-instance v0, LX/0Aby;

    invoke-direct {v0, v1, v5}, LX/0Aby;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0IAh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IAh;->A00:LX/00WW;

    iput-object v0, v1, LX/0IAh;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Fiv;->A02:LX/0IAh;

    iput-object v4, v6, LX/0Fiv;->A09:LX/00WW;

    invoke-virtual {v4, v1}, LX/00WW;->A0Y(LX/0Lwf;)V

    :goto_0
    invoke-virtual {v3, v4, v5, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WW;ZZ)Z

    return-void

    :cond_0
    new-instance v0, LX/0Ib9;

    invoke-direct {v0, v5, v6, v4, v1}, LX/0Ib9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/0MAA;)V

    goto :goto_0
.end method
