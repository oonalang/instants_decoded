.class public final LX/05vY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/05vY;->$t:I

    iput-object p2, p0, LX/05vY;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/05vY;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/05vY;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/05vY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L9c;

    iget-object v1, v3, LX/0L9c;->A01:LX/06ep;

    const-string v0, "unfollow_reciprocal_toast_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, p0, LX/05vY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-object v0, v3, LX/0L9c;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    sget-object v1, LX/03Qb;->A03:LX/03Qb;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v1, LX/03Sk;->A09:LX/03Sk;

    const-string v0, "archive_home_tab_mode"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v2, p0, LX/05vY;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/05vY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06by;

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v2, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x14093

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-direct {v0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;-><init>()V

    invoke-virtual {v1, v3, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A05()V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 2

    iget v1, p0, LX/05vY;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/05vY;->A01:Ljava/lang/Object;

    check-cast v1, LX/03lW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03lW;->A01:LX/0dKP;

    :cond_0
    return-void
.end method

.method public final FO9()V
    .locals 5

    iget v1, p0, LX/05vY;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/05vY;->A00:Ljava/lang/Object;

    check-cast v1, LX/03mS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03mS;->A02:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/05vY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Nj;->A00:LX/0Bay;

    sget-object v0, LX/04Nj;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void

    :cond_2
    iget-object v0, p0, LX/05vY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L9c;

    iget-object v1, v0, LX/0L9c;->A01:LX/06ep;

    const-string v0, "unfollow_reciprocal_toast_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, p0, LX/05vY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
