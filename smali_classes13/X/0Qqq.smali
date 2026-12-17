.class public final LX/0Qqq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HVW;

.field public A02:LX/0JWV;

.field public A03:LX/14dz;


# virtual methods
.method public final A00(LX/0HVW;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qqq;->A02:LX/0JWV;

    iget-object v3, v0, LX/0JWV;->A06:LX/0UcU;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Qqq;->A01:LX/0HVW;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0Qqq;->A01:LX/0HVW;

    invoke-virtual {v3}, LX/0UcU;->A15()V

    iget-boolean v0, p1, LX/0HVW;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0437;->A0X()LX/0TMy;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0Ykw;

    invoke-direct {v0, p0, v1}, LX/0Ykw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :cond_0
    iget-boolean v0, p1, LX/0HVW;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0437;->A0X()LX/0TMy;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0Ykw;

    invoke-direct {v0, p0, v1}, LX/0Ykw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :cond_1
    return-void
.end method
