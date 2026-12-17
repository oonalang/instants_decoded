.class public final LX/06HR;
.super LX/0Orj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/06HR;->$t:I

    iput-object p2, p0, LX/06HR;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/06HR;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0h(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/06HR;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/06HR;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06HR;->A00:Ljava/lang/Object;

    check-cast v1, LX/071e;

    iget-object v0, v1, LX/071e;->A12:LX/0JbZ;

    invoke-virtual {v0}, LX/0JbZ;->A02()V

    iget-object v0, v1, LX/071e;->A0g:LX/0Mif;

    invoke-interface {v0}, LX/0Mft;->clear()V

    :cond_0
    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A1P(LX/06jd;)V

    :cond_1
    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 4

    iget v0, p0, LX/06HR;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/06HR;->A00:Ljava/lang/Object;

    check-cast v3, LX/071e;

    iget-object v0, v3, LX/071e;->A12:LX/0JbZ;

    iget-object v0, v0, LX/0JbZ;->A0E:LX/0Coq;

    iget-boolean v0, v0, LX/0Coq;->A0C:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/071e;->A0f()V

    const/4 v2, 0x0

    iget-object v0, v3, LX/071e;->A1U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Kb;

    iget-object v0, v3, LX/071e;->A0Y:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/09Kb;->A00(LX/0Cnj;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/071e;->A0k(Z)V

    invoke-static {v3}, LX/071e;->A0H(LX/071e;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v3, LX/071e;->A0h:LX/02J8;

    invoke-virtual {v0}, LX/02J8;->A0j()V

    iget-object v0, v3, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    sget-object v1, LX/07rO;->A0M:LX/07rO;

    const-string v0, "GALLERY_MULTI_SELECT_BUTTON"

    invoke-virtual {v2, v1, v0}, LX/03zh;->A15(LX/07rO;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/06HR;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06HR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mjE;->FPc()V

    goto :goto_0
.end method
