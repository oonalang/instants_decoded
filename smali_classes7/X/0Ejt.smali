.class public final LX/0Ejt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00sa;


# instance fields
.field public final synthetic A00:LX/0Cwq;


# direct methods
.method public constructor <init>(LX/0Cwq;)V
    .locals 0

    iput-object p1, p0, LX/0Ejt;->A00:LX/0Cwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Egf()LX/00so;
    .locals 5

    iget-object v2, p0, LX/0Ejt;->A00:LX/0Cwq;

    iget-object v1, v2, LX/0Cwq;->A03:LX/0BKi;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0BKi;->A01:Landroid/net/Uri;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0Cwq;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0Cwq;->A09:Landroid/content/Context;

    iget-object v1, v1, LX/0BKi;->A02:Landroid/net/Uri;

    new-instance v0, LX/060c;

    invoke-direct {v0, v2, v4, v1, v3}, LX/060c;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic F04(LX/00so;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0B9j;

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Ejt;->A00:LX/0Cwq;

    iget-object v1, v3, LX/0Cwq;->A05:LX/0Mfs;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0B9j;->A02:LX/0Mfs;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Mfs;->BYv()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0Mfs;->BYv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Cwq;->A05:LX/0Mfs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfs;->BYv()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0Cwq;->A0C:LX/02aH;

    new-instance v0, LX/06Jp;

    invoke-direct {v0, v2}, LX/06Jp;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02aH;->As0(LX/06aR;)V

    :cond_0
    iget-object v0, p2, LX/0B9j;->A02:LX/0Mfs;

    iput-object v0, v3, LX/0Cwq;->A05:LX/0Mfs;

    iget-object v0, p2, LX/0B9j;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iput-object v0, v3, LX/0Cwq;->A04:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iget-object v0, p2, LX/0B9j;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v3, LX/0Cwq;->A00:Landroid/graphics/Bitmap;

    iput-boolean v4, v3, LX/0Cwq;->A06:Z

    iget-object v1, v3, LX/0Cwq;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0Jxt;

    invoke-direct {v0, v3}, LX/0Jxt;-><init>(LX/0Cwq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
