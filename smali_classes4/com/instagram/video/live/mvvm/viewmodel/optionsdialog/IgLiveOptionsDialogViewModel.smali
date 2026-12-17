.class public final Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/09NH;

.field public A02:LX/04f2;

.field public A03:LX/04dI;

.field public A04:LX/03hV;

.field public A05:LX/03Rl;

.field public A06:LX/03tV;

.field public A07:LX/0cTn;

.field public A08:LX/04rM;

.field public A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

.field public A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

.field public A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A0C:LX/0QV0;

.field public A0D:LX/07mi;

.field public A0E:LX/0a8u;

.field public A0F:LX/04hq;

.field public A0G:LX/06lu;

.field public A0H:LX/07mp;


# direct methods
.method public static A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z
    .locals 0

    invoke-static {p0}, LX/04Ce;->A00(Lcom/instagram/user/model/User;)LX/01Ks;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A01(Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;LX/01Ks;)Z

    move-result p0

    return p0
.end method

.method public static final A01(Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;LX/01Ks;)Z
    .locals 0

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0j(Lcom/instagram/user/model/User;LX/07oh;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x50a7e817

    invoke-static {v9, v0, v1}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-static {v9, v3}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v0

    const/4 v4, 0x1

    move-object/from16 v10, p2

    move/from16 v23, p7

    if-nez v0, :cond_17

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0D:LX/07mi;

    invoke-interface {v0}, LX/07mi;->C0M()LX/07qh;

    move-result-object v7

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1d;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/0F1d;->A0L:Z

    if-ne v0, v4, :cond_17

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/04Ce;->A00(Lcom/instagram/user/model/User;)LX/01Ks;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/16 v6, 0xd1b

    invoke-interface {v2, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1d;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0F1d;->A0G:Ljava/util/Set;

    if-eqz v5, :cond_0

    invoke-interface {v2, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_0
    if-eqz p7, :cond_1

    if-nez p2, :cond_17

    :cond_1
    const/4 v14, 0x1

    :goto_1
    iget-object v7, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/06lu;

    invoke-static {v9, v3}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v10, LX/0pOY;

    if-eqz v0, :cond_2

    const/4 v13, 0x1

    if-eqz p7, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    if-eqz v14, :cond_4

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p5

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    invoke-static {v9, v3}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0D:LX/07mi;

    invoke-static {v0}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0F1d;->A0L:Z

    if-ne v0, v4, :cond_6

    const/16 v16, 0x1

    if-eqz p2, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    instance-of v0, v10, LX/0pOY;

    if-eqz v0, :cond_15

    if-nez p7, :cond_15

    invoke-static {v9, v3}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0D:LX/07mi;

    invoke-static {v5}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-boolean v5, v5, LX/0F1d;->A0L:Z

    if-ne v5, v4, :cond_15

    iget-object v5, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x81115e000a62c1L

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_8
    const/16 v18, 0x1

    :goto_2
    invoke-static {v9, v3}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v5

    if-nez v5, :cond_9

    const v5, -0x58625551

    invoke-static {v2, v5, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v20, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v20, 0x0

    :cond_a
    invoke-static {v9, v3}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v5

    if-nez v5, :cond_c

    const v5, -0x58625551

    invoke-interface {v2, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    const/16 v21, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/16 v21, 0x0

    :cond_d
    if-eqz p2, :cond_e

    instance-of v0, v10, LX/06iL;

    if-nez v0, :cond_e

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0D:LX/07mi;

    invoke-static {v0}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0F1d;->A0L:Z

    if-ne v0, v4, :cond_e

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81115e000a62c1L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v22, 0x0

    :cond_f
    invoke-static {v9, v3}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v6, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A01:LX/09NH;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v4

    const/16 v0, 0xc6

    invoke-static {v2, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-virtual {v6, v0, v4, v5}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v4

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    const/16 v25, 0x1

    if-eq v4, v0, :cond_11

    :cond_10
    const/16 v25, 0x0

    :cond_11
    invoke-static {v9, v3}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v5, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A01:LX/09NH;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v3

    const/16 v0, 0xc6

    invoke-static {v2, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-virtual {v5, v0, v3, v4}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v2

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    const/16 v26, 0x1

    if-eq v2, v0, :cond_13

    :cond_12
    const/16 v26, 0x0

    :cond_13
    new-instance v8, LX/03JB;

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v17, v1

    move/from16 v19, v1

    move/from16 v24, v1

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v8 .. v28}, LX/03JB;-><init>(Lcom/instagram/user/model/User;LX/07oh;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZZZZZZZZZZZZZZ)V

    move-object/from16 v0, p6

    invoke-interface {v7, v8, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_14

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_14
    return-object v1

    :cond_15
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_1
.end method

.method public final A0k(Lcom/instagram/user/model/User;LX/07oh;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/07nn;Z)Ljava/lang/Object;
    .locals 37

    const/4 v12, 0x1

    move-object/from16 v5, p5

    instance-of v0, v5, LX/06we;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/06we;

    iget v0, v1, LX/06we;->$t:I

    if-ne v0, v12, :cond_0

    iget v4, v1, LX/06we;->A01:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/06we;->A01:I

    :goto_0
    iget-object v5, v1, LX/06we;->A03:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/06we;->A01:I

    const/4 v4, 0x0

    const/16 v22, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v12, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/06we;

    invoke-direct {v1, v2, v5, v12}, LX/06we;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, -0x38c5af42

    const-string v0, "itas-android"

    invoke-static {v3, v0, v5, v11}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    invoke-static {v0, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v0, LX/01OM;

    invoke-direct {v0, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3, v2}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v5

    const/16 v23, 0x0

    move/from16 v31, p6

    if-nez v5, :cond_2

    invoke-virtual {v0}, LX/01OM;->A0F()LX/0CK6;

    move-result-object v5

    invoke-static {v5}, LX/0QGm;->A00(LX/0CK6;)Z

    move-result v5

    if-nez v5, :cond_2

    if-nez p6, :cond_2

    :goto_1
    const/16 v21, 0x1

    invoke-static {v3, v2}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v0}, LX/01OM;->A0F()LX/0CK6;

    move-result-object v5

    invoke-static {v5}, LX/0QGm;->A00(LX/0CK6;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v5, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0B:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_4

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v6, LX/03Ve;->A05:LX/03Ve;

    const v5, -0x11e4bfc0

    invoke-interface {v7, v6, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v5, LX/03Ve;->A03:LX/03Ve;

    if-ne v6, v5, :cond_4

    invoke-static {v2}, LX/07qh;->A03(Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Ljava/lang/Iterable;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v8}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v5}, LX/04Ce;->A00(Lcom/instagram/user/model/User;)LX/01Ks;

    move-result-object v5

    invoke-static {v5}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v22, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    iget-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A02:LX/04f2;

    if-eqz v5, :cond_12

    iget-object v5, v5, LX/04f2;->A02:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    :goto_3
    instance-of v10, v5, LX/02ZB;

    iget-object v15, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/06lu;

    invoke-static {v3, v2}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v5

    move-object/from16 v14, p2

    if-nez v5, :cond_11

    instance-of v5, v14, LX/0pOY;

    if-eqz v5, :cond_11

    if-nez p6, :cond_11

    :goto_4
    if-eqz v22, :cond_6

    iget-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v5, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0C:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const/16 v23, 0x1

    :cond_6
    invoke-static {v3, v2}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v0}, LX/01OM;->A0F()LX/0CK6;

    move-result-object v5

    invoke-static {v5}, LX/0QGm;->A00(LX/0CK6;)Z

    move-result v5

    if-nez v5, :cond_7

    const/16 v25, 0x1

    if-eqz p6, :cond_8

    :cond_7
    const/16 v25, 0x0

    :cond_8
    instance-of v7, v14, LX/0pOY;

    if-eqz v7, :cond_10

    if-nez p6, :cond_10

    invoke-static {v3, v2}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x81115e000a62c1L

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_9
    const/16 v26, 0x1

    :goto_5
    invoke-static {v3, v2}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v6, LX/03Vg;->A05:LX/03Vg;

    const v5, 0x71d68f5f

    invoke-interface {v8, v6, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v5, LX/03Vg;->A03:LX/03Vg;

    const/16 v27, 0x1

    if-eq v6, v5, :cond_b

    :cond_a
    const/16 v27, 0x0

    :cond_b
    iget-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x81115e000162baL

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v3, v2}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v5, -0x58625551

    invoke-static {v6, v5, v12}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    const/16 v28, 0x1

    if-nez v7, :cond_d

    :cond_c
    const/16 v28, 0x0

    :cond_d
    invoke-virtual {v0}, LX/01OM;->A0F()LX/0CK6;

    move-result-object v5

    invoke-static {v5}, LX/0QGm;->A00(LX/0CK6;)Z

    move-result v5

    if-nez v5, :cond_e

    if-eqz p2, :cond_e

    instance-of v5, v14, LX/06iL;

    const/16 v30, 0x1

    if-eqz v5, :cond_f

    :cond_e
    const/16 v30, 0x0

    :cond_f
    invoke-static {v3, v2}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v0}, LX/01OM;->A0F()LX/0CK6;

    move-result-object v5

    invoke-static {v5}, LX/0QGm;->A00(LX/0CK6;)Z

    move-result v5

    if-nez v5, :cond_14

    iget-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0E:LX/0a8u;

    iget-object v6, v5, LX/0a8u;->A0p:LX/07qh;

    invoke-static {v6}, LX/07qh;->A04(LX/07qh;)Z

    move-result v6

    if-nez v6, :cond_14

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v7, 0x3200a087

    invoke-interface {v6, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0SGE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v8, LX/03Vg;->A05:LX/03Vg;

    const v7, 0x71d68f5f

    invoke-interface {v6, v8, v7}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v7, LX/03Vg;->A03:LX/03Vg;

    if-eq v8, v7, :cond_14

    iget-object v5, v5, LX/0a8u;->A0Y:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {v8}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-static {v7}, LX/04Ce;->A00(Lcom/instagram/user/model/User;)LX/01Ks;

    move-result-object v7

    invoke-static {v7}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const/16 v26, 0x0

    goto/16 :goto_5

    :cond_11
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_12
    move-object v5, v4

    goto/16 :goto_3

    :cond_13
    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    const/16 v32, 0x1

    if-eqz v10, :cond_15

    :cond_14
    const/16 v32, 0x0

    :cond_15
    invoke-static {v3, v2}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v10, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A01:LX/09NH;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v7

    const/16 v5, 0xc7

    invoke-static {v6, v5}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MY0;

    invoke-virtual {v10, v5, v7, v8}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v6

    sget-object v5, LX/0MY0;->A05:LX/0MY0;

    const/16 v33, 0x1

    if-eq v6, v5, :cond_17

    :cond_16
    const/16 v33, 0x0

    :cond_17
    invoke-static {v3, v2}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v5

    if-nez v5, :cond_18

    iget-object v10, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A01:LX/09NH;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v7

    const/16 v5, 0xc7

    invoke-static {v6, v5}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MY0;

    invoke-virtual {v10, v5, v7, v8}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v6

    sget-object v5, LX/0MY0;->A04:LX/0MY0;

    const/16 v34, 0x1

    if-eq v6, v5, :cond_19

    :cond_18
    const/16 v34, 0x0

    :cond_19
    invoke-static {v3, v2}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00(Lcom/instagram/user/model/User;Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v0}, LX/01OM;->A0F()LX/0CK6;

    move-result-object v5

    invoke-static {v5}, LX/0QGm;->A00(LX/0CK6;)Z

    move-result v5

    const/16 v36, 0x1

    if-nez v5, :cond_1b

    :cond_1a
    const/16 v36, 0x0

    :cond_1b
    new-instance v5, LX/03JB;

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move/from16 v24, v11

    move/from16 v29, v11

    move/from16 v35, v9

    move-object/from16 v18, v14

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v36}, LX/03JB;-><init>(Lcom/instagram/user/model/User;LX/07oh;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZZZZZZZZZZZZZZ)V

    iput-object v0, v1, LX/06we;->A04:Ljava/lang/Object;

    iput v9, v1, LX/06we;->A00:I

    iput v12, v1, LX/06we;->A01:I

    invoke-interface {v15, v5, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_1d

    return-object v13

    :cond_1c
    iget v9, v1, LX/06we;->A00:I

    iget-object v0, v1, LX/06we;->A04:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    if-eqz v9, :cond_21

    iget-object v7, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A06:LX/03tV;

    if-eqz v7, :cond_21

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-static {v1}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v9, v0, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_7
    invoke-static {v1}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/04Ce;->A00(Lcom/instagram/user/model/User;)LX/01Ks;

    move-result-object v0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    :goto_8
    invoke-static {v1}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v4, v0, LX/02Tm;->A0F:Ljava/lang/String;

    :cond_1e
    const-string v6, "comment_action_sheet"

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v7, LX/03tV;->A01:LX/06ep;

    const-string v0, "ig_live_moderator_selection"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const-wide/16 v2, 0x0

    if-eqz v8, :cond_22

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v5, v0, v1}, LX/0032;->A17(LX/01A8;J)V

    const-string v1, "add_as_moderator_impression"

    const-string v0, "step"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1f

    invoke-static {v9, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_1f
    invoke-static {v5, v2, v3}, LX/0029;->A0z(LX/01A8;J)V

    if-nez v4, :cond_20

    const-string v4, "0"

    :cond_20
    invoke-static {v5, v4}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v7, LX/03tV;->A00:LX/06ey;

    invoke-static {v5, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v5}, LX/0026;->A1L(LX/01A8;)V

    const-string v0, "method"

    invoke-interface {v5, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_21
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :cond_22
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_23
    move-object v8, v4

    goto :goto_8

    :cond_24
    move-object v9, v4

    goto :goto_7
.end method

.method public final A0l(LX/07oh;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/02Xf;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/02Xf;

    iget-object v1, v0, LX/02Xf;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A03:LX/04dI;

    iget-object v0, v0, LX/04dI;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0xa

    :goto_0
    new-instance v1, LX/06zx;

    invoke-direct {v1, p1, p0, v3, v0}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0pOY;

    if-eqz v0, :cond_1

    check-cast p1, LX/0pOY;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A03:LX/04dI;

    invoke-virtual {p1}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04dI;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/06do;->apply()V

    sget-object v0, LX/0PDR;->A03:LX/0PDR;

    iput-object v0, p1, LX/0pOY;->A06:LX/0PDR;

    iput-boolean v2, p1, LX/0pOY;->A0F:Z

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0xb

    goto :goto_0
.end method
