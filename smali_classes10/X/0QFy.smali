.class public final LX/0QFy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rag;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QFy;->$t:I

    iput-object p3, p0, LX/0QFy;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0QFy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QFy;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0QFy;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0QFy;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eny()V
    .locals 15

    iget v1, p0, LX/0QFy;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0QFy;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_1

    iget-object v5, p0, LX/0QFy;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QFy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, p0, LX/0QFy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lj4;

    iget-object v0, v1, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v0}, LX/0Nch;->A12()Z

    move-result v12

    invoke-virtual {v0}, LX/0Nch;->A0h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/0Nch;->A0j()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    iget-object v0, v1, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v0}, LX/0Nch;->A0j()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, LX/0QFy;->A02:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    const/4 v6, 0x0

    const/4 v14, 0x1

    move v13, v11

    invoke-static/range {v3 .. v14}, LX/0LZn;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Yb9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_1
    return-void
.end method

.method public final EuV()V
    .locals 5

    iget v1, p0, LX/0QFy;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0QFy;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Tti;

    iget-object v1, v2, LX/0Tti;->A05:LX/0Ffw;

    const/4 v0, -0x1

    iput v0, v1, LX/0Ffw;->A00:I

    iget-object v0, v2, LX/0Tti;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aDa;

    iget-object v0, p0, LX/0QFy;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0Tti;->A00:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0XpJ;

    invoke-direct {v2, v0, v4, v1}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0QFy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CI4;

    iget-object v0, v1, LX/0CI4;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0XpJ;->A01(Ljava/lang/String;)V

    iget v0, v1, LX/0CI4;->A00:I

    iput v0, v2, LX/0XpJ;->A00:I

    iget-object v0, v1, LX/0CI4;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0XpJ;->A0D:Ljava/lang/String;

    const-string v0, "destroy"

    iput-object v0, v2, LX/0XpJ;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0QFy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rnt;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0XpJ;->A0E:Ljava/lang/String;

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v2}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0aDa;->A08(LX/0aFX;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0QFy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XkN;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0QFy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    iget-object v0, p0, LX/0QFy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rnt;

    invoke-interface {v2, v0, v1}, LX/0XkN;->Erq(LX/0Rnt;Lcom/instagram/user/model/User;)V

    return-void
.end method

.method public final F4k()V
    .locals 0

    return-void
.end method

.method public final Fhj()V
    .locals 1

    iget v0, p0, LX/0QFy;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QFy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XkN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XkN;->F7E()V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget v0, p0, LX/0QFy;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QFy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XlM;

    invoke-interface {v0}, LX/0XlM;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x6064452c

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    iget-object v2, p0, LX/0QFy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XkN;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0QFy;->A04:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x588882b5

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09ZO;

    invoke-direct {v0, v1}, LX/09ZO;-><init>(LX/06cp;)V

    invoke-interface {v2, v0}, LX/0XkN;->F7B(LX/09ZO;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget v1, p0, LX/0QFy;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0QFy;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0QFy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XkN;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0QFy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x1fc2c2b3

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09ZO;

    invoke-direct {v0, v1}, LX/09ZO;-><init>(LX/06cp;)V

    invoke-interface {v3, v0}, LX/0XkN;->F7B(LX/09ZO;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0QFy;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QFy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lj4;

    iget-object v0, v0, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v0}, LX/0Nch;->A0h()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/06gc;

    invoke-direct {v1, v4}, LX/06gc;-><init>(LX/0NuT;)V

    const-string v0, "direct_thread"

    iput-object v0, v1, LX/06gc;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06gc;->A00()LX/06et;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "sender_id"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "block_user"

    invoke-static {v1, v0}, LX/0161;->A0w(LX/01A4;Ljava/lang/String;)V

    return-void
.end method
