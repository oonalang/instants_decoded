.class public final LX/0cdC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0U3m;

.field public A03:LX/0U4l;


# direct methods
.method public static final A00(LX/06mc;LX/0DDw;)V
    .locals 2

    iget-object v1, p1, LX/0DDw;->A02:LX/0bIs;

    sget-object v0, LX/0bIs;->A05:LX/0bIs;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/06mc;->A0C:Ljava/lang/Integer;

    invoke-static {p0}, LX/06mc;->A00(LX/06mc;)V

    const-string v1, "is_prefetch"

    const-string v0, "1"

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
