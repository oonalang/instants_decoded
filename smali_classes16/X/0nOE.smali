.class public final LX/0nOE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jai;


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

    iput p1, p0, LX/0nOE;->$t:I

    iput-object p3, p0, LX/0nOE;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0nOE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0nOE;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0nOE;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0nOE;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYj()V
    .locals 15

    iget v1, p0, LX/0nOE;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0nOE;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_1

    iget-object v5, p0, LX/0nOE;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0nOE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, p0, LX/0nOE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RxL;

    iget-object v0, v1, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A11()Z

    move-result v12

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    iget-object v0, v1, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, LX/0nOE;->A02:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    const/4 v6, 0x0

    const/4 v14, 0x1

    move v13, v11

    invoke-static/range {v3 .. v14}, LX/0AJZ;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_1
    return-void
.end method

.method public final EfL()V
    .locals 5

    iget v1, p0, LX/0nOE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0nOE;->A04:Ljava/lang/Object;

    check-cast v2, LX/0N8h;

    iget-object v1, v2, LX/0N8h;->A05:LX/0NPu;

    const/4 v0, -0x1

    iput v0, v1, LX/0NPu;->A00:I

    iget-object v0, v2, LX/0N8h;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UIi;

    iget-object v0, p0, LX/0nOE;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0N8h;->A00:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x136

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Rg9;

    invoke-direct {v2, v0, v4, v1}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nOE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DSt;

    iget-object v0, v1, LX/0DSt;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Rg9;->A01(Ljava/lang/String;)V

    iget v0, v1, LX/0DSt;->A00:I

    iput v0, v2, LX/0Rg9;->A00:I

    iget-object v0, v1, LX/0DSt;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0Rg9;->A0D:Ljava/lang/String;

    const-string v0, "destroy"

    iput-object v0, v2, LX/0Rg9;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0nOE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MY0;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Rg9;->A0E:Ljava/lang/String;

    new-instance v1, LX/0UNA;

    invoke-direct {v1, v2}, LX/0UNA;-><init>(LX/0Rg9;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0UIi;->A09(LX/0UNA;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0nOE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jah;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0nOE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    iget-object v0, p0, LX/0nOE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0MY0;

    invoke-interface {v2, v0, v1}, LX/0Jah;->Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V

    return-void
.end method

.method public final Epd()V
    .locals 0

    return-void
.end method

.method public final FT1()V
    .locals 5

    iget v0, p0, LX/0nOE;->$t:I

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0nOE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Jah;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0nOE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x68358d32

    const-string v2, "itas-android"

    invoke-virtual {v0, v2, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v3, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v4}, LX/0Jah;->Es9()V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget v0, p0, LX/0nOE;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nOE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mjO;

    invoke-interface {v0}, LX/0mjO;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x6064452c

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v2, p0, LX/0nOE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jah;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nOE;->A04:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x588882b5

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03GX;

    invoke-direct {v0, v1}, LX/03GX;-><init>(LX/06cn;)V

    invoke-interface {v2, v0}, LX/0Jah;->Es6(LX/03GX;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget v1, p0, LX/0nOE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0nOE;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0nOE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Jah;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0nOE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x1fc2c2b3

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03GX;

    invoke-direct {v0, v1}, LX/03GX;-><init>(LX/06cn;)V

    invoke-interface {v3, v0}, LX/0Jah;->Es6(LX/03GX;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0nOE;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0nOE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/06fz;

    invoke-direct {v1, v2}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "direct_thread"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v2

    const/16 v0, 0x264

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string/jumbo v0, "sender_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "block_user"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method
