.class public abstract LX/0awX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/0mm1;

    invoke-direct {v1, p0, p1, p2}, LX/0mm1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-static {p1, v0, v1, p3, v2}, LX/09wO;->A01(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Iyn;Ljava/lang/String;Z)V

    return-void

    :cond_0
    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    const v0, 0x7f136d64

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void
.end method
