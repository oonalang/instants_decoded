.class public final LX/0Eaj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jao;


# instance fields
.field public A00:I

.field public A01:LX/06lg;

.field public A02:LX/06ey;

.field public A03:LX/06ep;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0nka;

.field public A06:LX/0Uiu;

.field public A07:LX/09pJ;

.field public A08:Ljava/lang/String;

.field public A09:LX/0pip;


# direct methods
.method public static final A00(LX/0Eaj;)LX/0RxL;
    .locals 0

    iget-object p0, p0, LX/0Eaj;->A09:LX/0pip;

    invoke-static {p0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RxL;

    return-object p0
.end method

.method public static A01(LX/0Eaj;)LX/0Xbn;
    .locals 0

    invoke-static {p0}, LX/0Eaj;->A00(LX/0Eaj;)LX/0RxL;

    move-result-object p0

    iget-object p0, p0, LX/0RxL;->A05:LX/0Xbn;

    return-object p0
.end method

.method public static A02(LX/0Eaj;)V
    .locals 6

    invoke-static {p0}, LX/0Eaj;->A00(LX/0Eaj;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A15()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eaj;->A03:LX/06ep;

    invoke-static {p0}, LX/0Eaj;->A00(LX/0Eaj;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0Eaj;->A00(LX/0Eaj;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0m()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x0

    const-string v4, "report_in_thread"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, v2

    invoke-static/range {v1 .. v6}, LX/0AMN;->A04(LX/01A6;LX/07l2;LX/07iV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Eaj;Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/0Eaj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Eaj;->A06:LX/0Uiu;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, p0, LX/0Eaj;->A08:Ljava/lang/String;

    iget v8, p0, LX/0Eaj;->A00:I

    invoke-static {p0}, LX/0Eaj;->A00(LX/0Eaj;)LX/0RxL;

    move-result-object v0

    invoke-static {v0}, LX/08vP;->A00(LX/0RxL;)Ljava/util/List;

    move-result-object v7

    move-object v3, p1

    invoke-static/range {v1 .. v8}, LX/0SAt;->A0W(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public static A04(LX/0Eaj;)Z
    .locals 0

    invoke-static {p0}, LX/0Eaj;->A00(LX/0Eaj;)LX/0RxL;

    move-result-object p0

    iget-object p0, p0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {p0}, LX/0Xbn;->A14()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final ESo()V
    .locals 12

    invoke-static {p0}, LX/0Eaj;->A04(LX/0Eaj;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A15()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0z()Z

    move-result v1

    iget-object v6, p0, LX/0Eaj;->A03:LX/06ep;

    invoke-static {p0}, LX/0Eaj;->A00(LX/0Eaj;)LX/0RxL;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0m()Ljava/util/List;

    move-result-object v11

    if-eqz v1, :cond_2

    sget-object v7, LX/07l2;->A03:LX/07l2;

    :goto_0
    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A11()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v8, LX/07iV;->A03:LX/07iV;

    :goto_1
    const-string v9, "unrestrict_in_thread"

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v6 .. v11}, LX/0AMN;->A04(LX/01A6;LX/07l2;LX/07iV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0117;->A0b()LX/0ABR;

    move-result-object v1

    iget-object v0, p0, LX/0Eaj;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0Eaj;->A01:LX/06lg;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v3

    iget-object v4, p0, LX/0Eaj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Eaj;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/0Dlw;

    invoke-direct {v5, p0}, LX/0Dlw;-><init>(LX/0Eaj;)V

    invoke-virtual/range {v1 .. v7}, LX/0ABR;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0JaT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v8, LX/07iV;->A02:LX/07iV;

    goto :goto_1

    :cond_2
    sget-object v7, LX/07l2;->A02:LX/07l2;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Eaj;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Eaj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0Eaj;->A04(LX/0Eaj;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A13()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0Eaj;->A04(LX/0Eaj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v0, 0x1

    if-ne v7, v0, :cond_8

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0z()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0pas;->CA9()LX/0nNK;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0nNK;->DY8()Ljava/lang/String;

    move-result-object v6

    :goto_2
    new-instance v3, LX/0EaZ;

    invoke-direct {v3, p0}, LX/0EaZ;-><init>(LX/0Eaj;)V

    iget-object v4, p0, LX/0Eaj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0S5z;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Eaj;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0IIs;->A00:LX/0IIs;

    invoke-static {v1, v4, v0, v3}, LX/09yW;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0JAI;)V

    :goto_3
    const-string v0, "direct_request_allow_folder_dialog_impression"

    invoke-static {p0, v0}, LX/0Eaj;->A03(LX/0Eaj;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v4}, LX/0S9z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    new-instance v0, LX/04JN;

    invoke-direct {v0, v5, v1}, LX/04JN;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0EaZ;->F7s(LX/04JN;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0Eaj;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0Eaj;->A01:LX/06lg;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11010f

    invoke-static {v1, v6, v0, v7}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Eaj;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v2, v0, v4, v3, v1}, LX/09yW;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0JAI;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    invoke-static {v0}, LX/0ANG;->A0E(LX/0Jcp;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_8
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_9
    invoke-static {p0}, LX/0Eaj;->A04(LX/0Eaj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Eaj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v1, LX/0opX;

    invoke-direct {v1, v2, v0}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06Ww;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Ww;

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0pas;->DIg()LX/0KWW;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v7, LX/0KVn;->A07:LX/0KVn;

    goto :goto_4

    :cond_b
    sget-object v7, LX/0KVn;->A0B:LX/0KVn;

    goto :goto_4

    :cond_c
    sget-object v7, LX/0KVn;->A09:LX/0KVn;

    goto :goto_4

    :cond_d
    sget-object v7, LX/0KVn;->A06:LX/0KVn;

    goto :goto_4

    :cond_e
    sget-object v7, LX/0KVn;->A08:LX/0KVn;

    goto :goto_4

    :cond_f
    sget-object v7, LX/0KVn;->A03:LX/0KVn;

    :goto_4
    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0z()Z

    move-result v8

    iget-boolean v0, v4, LX/06Ww;->A00:Z

    if-eqz v0, :cond_10

    iget-wide v5, v4, LX/0QEj;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_10

    iget-object v3, v4, LX/0QEj;->A01:LX/04vv;

    const-string v2, "ACCEPT_REQUEST"

    const/4 v1, 0x1

    const v0, 0x4383ad8

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, v4, LX/0QEj;->A00:J

    const-string v1, "folder_type"

    iget-object v0, v7, LX/0KVn;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_13

    const-string v1, "group"

    :goto_5
    const-string v0, "thread_type"

    invoke-virtual {v4, v0, v1}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v4, p0, LX/0Eaj;->A07:LX/09pJ;

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v3

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v2

    iget-object v0, p0, LX/0Eaj;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0Eaj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-virtual {v2, v0}, LX/0Xbn;->A0X(Z)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/04JN;

    invoke-direct {v0, v2, v1}, LX/04JN;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v0, v3}, LX/09pJ;->A00(LX/04JN;LX/0Xbn;)V

    return-void

    :cond_13
    const-string v1, "one_to_one"

    goto :goto_5
.end method

.method public final ESp(LX/0oab;)V
    .locals 0

    invoke-virtual {p0}, LX/0Eaj;->ESo()V

    return-void
.end method

.method public final EYi(Lcom/instagram/user/model/User;)V
    .locals 8

    iget-object v0, p0, LX/0Eaj;->A01:LX/06lg;

    iget-object v2, p0, LX/0Eaj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0Eaj;->A00(LX/0Eaj;)LX/0RxL;

    move-result-object v5

    iget-object v3, p0, LX/0Eaj;->A06:LX/0Uiu;

    iget-object v1, p0, LX/0Eaj;->A03:LX/06ep;

    iget-object v6, p0, LX/0Eaj;->A08:Ljava/lang/String;

    iget v7, p0, LX/0Eaj;->A00:I

    move-object v4, p1

    invoke-static/range {v0 .. v7}, LX/08vO;->A00(LX/06lg;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/user/model/User;LX/0RxL;Ljava/lang/String;I)V

    return-void
.end method

.method public final EiW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V
    .locals 7

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v4

    iget-object v0, p0, LX/0Eaj;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0Eaj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Eaj;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Eaj;->A01:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v1, v3, v0, v2, v4}, LX/0OQa;->A00(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Eaj;->A04(LX/0Eaj;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A15()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eaj;->A03:LX/06ep;

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0m()Ljava/util/List;

    move-result-object v6

    const/4 v2, 0x0

    const-string v4, "delete_in_thread"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, v2

    invoke-static/range {v1 .. v6}, LX/0AMN;->A04(LX/01A6;LX/07l2;LX/07iV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0Eaj;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Eaj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/08iX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0RAp;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, p4, v0}, LX/0RAp;->A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Evt(LX/0LMX;LX/0oab;)V
    .locals 0

    return-void
.end method

.method public final Eyz(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 7

    invoke-static {p0}, LX/0Eaj;->A04(LX/0Eaj;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A15()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eaj;->A03:LX/06ep;

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0m()Ljava/util/List;

    move-result-object v6

    const/4 v2, 0x0

    const-string v4, "leave_group_option"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, v2

    invoke-static/range {v1 .. v6}, LX/0AMN;->A04(LX/01A6;LX/07l2;LX/07iV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0Eaj;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iget-object v5, p0, LX/0Eaj;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const v0, 0x7f132417

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f13241a

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f132410

    const/16 v0, 0x2a

    new-instance v1, LX/0AQO;

    invoke-direct {v1, v0, p1, v5}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0APy;->A00:LX/0APy;

    invoke-virtual {v3, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3, v4}, LX/0119;->A1E(LX/0AME;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FGs(LX/0oab;)V
    .locals 3

    iget-object v2, p0, LX/0Eaj;->A07:LX/09pJ;

    const-string v1, "pending_inbox_without_accept"

    iget-object v0, v2, LX/09pJ;->A00:LX/0OUJ;

    iget-object v0, v0, LX/0OUJ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0Eaj;->A00(LX/0Eaj;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    iget-object v1, v0, LX/0Xbn;->A0a:LX/0MCt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MCt;->A00:Z

    iget-object v0, v2, LX/09pJ;->A00:LX/0OUJ;

    iget-object v0, v0, LX/0OUJ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FGy(Ljava/lang/String;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0z()Z

    move-result v1

    invoke-static {p0}, LX/0Eaj;->A04(LX/0Eaj;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Eaj;->A02(LX/0Eaj;)V

    iget-object v3, p0, LX/0Eaj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Eaj;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v4, LX/0LE9;

    invoke-direct {v4, p0, v0}, LX/0LE9;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A11()Z

    move-result v7

    iget-object v2, p0, LX/0Eaj;->A02:LX/06ey;

    invoke-static/range {v1 .. v7}, LX/0AHK;->A03(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mjL;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, p0, LX/0Eaj;->A05:LX/0nka;

    invoke-interface {v0}, LX/0nka;->EZI()V

    return-void

    :cond_0
    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Eaj;->A02(LX/0Eaj;)V

    iget-object v3, p0, LX/0Eaj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Eaj;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A11()Z

    move-result v7

    const/4 v0, 0x4

    new-instance v4, LX/0LE9;

    invoke-direct {v4, p0, v0}, LX/0LE9;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Eaj;->A02:LX/06ey;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v1 .. v7}, LX/0AHK;->A02(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mjL;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
