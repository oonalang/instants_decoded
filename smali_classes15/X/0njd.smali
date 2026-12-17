.class public final LX/0njd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/1Bgm;

.field public final synthetic A02:LX/0F5u;

.field public final synthetic A03:LX/0mHx;

.field public final synthetic A04:Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;

.field public final synthetic A05:LX/0cGQ;

.field public final synthetic A06:Ljava/io/File;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/1Bgm;LX/0F5u;LX/0mHx;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/0cGQ;Ljava/io/File;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0njd;->A02:LX/0F5u;

    iput-object p7, p0, LX/0njd;->A06:Ljava/io/File;

    iput-object p5, p0, LX/0njd;->A04:Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;

    iput-object p8, p0, LX/0njd;->A08:Ljava/util/List;

    iput-object p9, p0, LX/0njd;->A07:Ljava/util/List;

    iput-object p6, p0, LX/0njd;->A05:LX/0cGQ;

    iput-object p1, p0, LX/0njd;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0njd;->A03:LX/0mHx;

    iput-object p2, p0, LX/0njd;->A01:LX/1Bgm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0njd;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/0njd;->A03:LX/0mHx;

    iget-object v2, p0, LX/0njd;->A01:LX/1Bgm;

    iget-object v1, p0, LX/0njd;->A05:LX/0cGQ;

    new-instance v0, LX/0saH;

    invoke-direct {v0, v2, v3, v1, p1}, LX/0saH;-><init>(LX/1Bgm;LX/0mHx;LX/0cGQ;Ljava/lang/Throwable;)V

    invoke-static {v4, v0}, LX/0YnR;->A00(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/0njd;->A02:LX/0F5u;

    iget-object v3, p0, LX/0njd;->A06:Ljava/io/File;

    iget-object v1, p0, LX/0njd;->A04:Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;

    iget-object v4, p0, LX/0njd;->A08:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v5, p0, LX/0njd;->A07:Ljava/util/List;

    if-nez v5, :cond_1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iget-object v2, p0, LX/0njd;->A05:LX/0cGQ;

    invoke-virtual/range {v0 .. v5}, LX/0F5u;->A00(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/0cGQ;Ljava/io/File;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
