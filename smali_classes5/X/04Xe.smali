.class public final LX/04Xe;
.super LX/03l5;
.source ""


# instance fields
.field public final synthetic A00:LX/03QL;


# direct methods
.method public constructor <init>(LX/06lf;LX/03QL;LX/05Ik;)V
    .locals 1

    iput-object p2, p0, LX/04Xe;->A00:LX/03QL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03l5;->A01:LX/06by;

    iput-object p2, p0, LX/03l5;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/03l5;->A02:LX/05Ik;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    const v0, -0x394750a2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/04Xe;->A00:LX/03QL;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/03QL;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x50062242

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-static {v2, v0}, LX/00K4;->A19(Landroidx/fragment/app/Fragment;LX/0UBS;)V

    :cond_1
    const v0, 0x40b995b6

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 4

    const v0, 0x9050684

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/04Xe;->A00:LX/03QL;

    iget-object v1, v2, LX/03QL;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x5d76dcc1

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-static {v2, v0}, LX/00K4;->A1A(Landroidx/fragment/app/Fragment;LX/0UBS;)V

    :cond_1
    const v0, 0x42e8f71a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 7

    const v0, -0x532ecbd0

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, p1}, LX/03l5;->A05(LX/0aKc;)V

    iget-object v5, p0, LX/04Xe;->A00:LX/03QL;

    iget-object v0, v5, LX/03QL;->A05:LX/06lf;

    const-string v4, "loggedOutSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const-string v2, "failure_reason"

    const-string v0, "network_error"

    const v1, 0x2b3816bd

    invoke-virtual {v3, v1, v2, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/03QL;->A05:LX/06lf;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fb;->A0V(I)V

    const v0, 0x1089f263

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, -0xcac26e4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/0SN1;

    invoke-virtual {p0, p1}, LX/03l5;->A09(LX/0SN1;)V

    const v0, -0x86e74fc

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A09(LX/0SN1;)V
    .locals 14

    const v0, -0x529b5029    # -1.2999344E-11f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/04Xe;->A00:LX/03QL;

    iget-object v0, v4, LX/03QL;->A05:LX/06lf;

    const-string v13, "loggedOutSession"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x2b3816bd

    const-string v0, "network_request_complete"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p1, LX/0SN1;->A01:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const-string v5, "sms"

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v10

    iget-object v9, p1, LX/0SN1;->A07:Ljava/lang/String;

    const-string v8, ""

    move-object v12, v9

    if-nez v9, :cond_1

    move-object v12, v8

    :cond_1
    iget-object v7, v4, LX/03QL;->A08:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v0, "lookupUserInput"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v4, LX/03QL;->A05:LX/06lf;

    if-nez v0, :cond_3

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v4, LX/03QL;->A06:LX/07qp;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, LX/07qp;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v10, v1, v12, v7, v11}, LX/07eR;->A04(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)LX/03Qu;

    move-result-object v7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/03QL;->A05:LX/06lf;

    if-nez v0, :cond_4

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-boolean v2, v0, LX/0UBp;->A0H:Z

    invoke-virtual {v0}, LX/0UBp;->A03()V

    sget-object v2, LX/07qu;->A02:LX/07qu;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/03QL;->A05:LX/06lf;

    if-nez v0, :cond_5

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v9, :cond_6

    move-object v8, v9

    :cond_6
    invoke-virtual {v2, v1, v0, v7, v8}, LX/07qu;->A00(Landroid/app/Activity;LX/06by;LX/0Aqk;Ljava/lang/String;)V

    sget-object v1, LX/03oj;->A0i:LX/03oj;

    iget-object v0, v4, LX/03QL;->A05:LX/06lf;

    if-nez v0, :cond_7

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    sget-object v0, LX/05Ik;->A0q:LX/05Ik;

    invoke-virtual {v1, v6, v0}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v2

    iget-object v0, v4, LX/03QL;->A06:LX/07qp;

    iget-object v1, v0, LX/07qp;->A00:Landroid/os/Bundle;

    sget-object v0, LX/05Ig;->A08:LX/05Ig;

    invoke-static {v0}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/03QL;->A06:LX/07qp;

    invoke-virtual {v0, v2}, LX/07qp;->A01(LX/06fg;)V

    iget-object v0, v4, LX/03QL;->A05:LX/06lf;

    if-nez v0, :cond_8

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    goto :goto_0

    :cond_9
    invoke-super {p0, p1}, LX/03l5;->A09(LX/0SN1;)V

    invoke-static {v4, v5}, LX/03QL;->A08(LX/03QL;Ljava/lang/String;)V

    :cond_a
    :goto_0
    const v0, 0x24f95909

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
