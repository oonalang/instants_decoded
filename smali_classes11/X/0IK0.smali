.class public final LX/0IK0;
.super LX/0Wlk;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Bundle;

.field public A02:LX/06lg;

.field public A03:LX/06ey;

.field public A04:LX/0QEi;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/17zb;


# direct methods
.method public static final A00(LX/00ma;LX/0IK0;)Z
    .locals 11

    iget-object v3, p1, LX/0IK0;->A01:Landroid/os/Bundle;

    const-string v0, "DirectThreadFragment.REEL_SEARCH_VIEWER_SESSION_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0IK0;->A0D:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0IK0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ca;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0IK0;->A02:LX/06lg;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0IK0;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0QLm;->A00(Landroid/os/Bundle;)LX/0pQz;

    move-result-object v0

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0IK0;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0IK0;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Ah;

    sget-object v8, LX/05Kb;->A03:LX/05Kb;

    const-string v1, "DirectThreadFragment.REEL_SEARCH_VIEWER_MEDIA_INDEX"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_SOURCE_MEDIA_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    invoke-virtual/range {v6 .. v11}, LX/06Ah;->A00(LX/05Ka;LX/05Kb;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v9, p1, LX/0IK0;->A0D:Ljava/lang/String;

    :cond_0
    return v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v5
.end method


# virtual methods
.method public final A0P()V
    .locals 40

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0IK0;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0N7k;

    iget-object v5, v11, LX/0IK0;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0N7k;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v3

    if-eqz v3, :cond_33

    iget-object v0, v3, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v4, v13, LX/0N7k;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Pp0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v35, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    invoke-static {v4}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IJh;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, LX/0IJh;->A22()Z

    move-result v0

    if-eq v0, v7, :cond_0

    invoke-virtual {v6}, LX/0IJh;->A1u()Z

    move-result v0

    if-ne v0, v7, :cond_17

    :cond_0
    sget-object v37, LX/0LHF;->A04:LX/0LHF;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v8, 0x3e8

    mul-long/2addr v1, v8

    if-eqz v6, :cond_16

    invoke-virtual {v6}, LX/0IJh;->A22()Z

    move-result v0

    if-eq v0, v7, :cond_1

    invoke-virtual {v6}, LX/0IJh;->A1u()Z

    move-result v0

    if-ne v0, v7, :cond_16

    :cond_1
    invoke-static {v6, v1, v2}, LX/0IJh;->A0B(LX/0IJh;J)Ljava/lang/Long;

    move-result-object v36

    :goto_1
    invoke-virtual {v6}, LX/0IJh;->A22()Z

    move-result v0

    if-eq v0, v7, :cond_2

    invoke-virtual {v6}, LX/0IJh;->A1u()Z

    move-result v0

    if-ne v0, v7, :cond_3

    :cond_2
    invoke-virtual {v6}, LX/0IJh;->A0Z()J

    move-result-wide v0

    div-long/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    :cond_3
    :goto_2
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jjm;

    const/16 v34, 0x0

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0oaU;->E2I()Z

    move-result v15

    invoke-static {v4, v1}, LX/0RJa;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0ISp;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RJa;->A01(Lcom/instagram/common/session/UserSession;LX/0LQO;)LX/0mnS;

    iget-object v0, v13, LX/0N7k;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/0NUM;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v34

    :cond_4
    :goto_3
    const/4 v10, 0x0

    iget-object v1, v3, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v38

    :goto_4
    iget-object v0, v13, LX/0N7k;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RxL;

    if-eqz v3, :cond_33

    iget-object v2, v3, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v2}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v9

    if-nez v9, :cond_5

    move-object v9, v10

    :cond_5
    invoke-virtual {v2}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v8

    iget-object v7, v13, LX/0N7k;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Upk;->A00:LX/0Upk;

    invoke-interface {v0}, LX/0oA0;->Bd7()LX/0KVC;

    move-result-object v33

    invoke-static {v8}, LX/0QLe;->A00(LX/0DQt;)Ljava/lang/Long;

    move-result-object v32

    sget-object v0, LX/0Qz7;->A00:LX/0Qz7;

    invoke-virtual {v0, v7, v8}, LX/0Qz7;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;)Ljava/lang/Long;

    move-result-object v31

    iget-object v0, v13, LX/0N7k;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0S1A;->A06(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z

    move-result v39

    iget-object v0, v8, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jlm;

    const/4 v1, 0x0

    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v30

    :goto_5
    invoke-interface {v4}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_12

    const/4 v0, 0x3

    if-eq v4, v0, :cond_11

    const/4 v0, 0x4

    if-eq v4, v0, :cond_10

    const/4 v0, 0x5

    if-ne v4, v0, :cond_6

    sget-object v10, LX/0LIO;->A05:LX/0LIO;

    :cond_6
    :goto_6
    iget-object v6, v13, LX/0N7k;->A0E:Ljava/util/List;

    if-eqz v6, :cond_f

    invoke-static {v6}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v29

    :goto_7
    iget-object v5, v13, LX/0N7k;->A08:Ljava/lang/String;

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "inbox_new_message"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "add_group_member"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/16 v0, 0x3fc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v4, v13, LX/0N7k;->A02:LX/06ey;

    iget-object v0, v13, LX/0N7k;->A09:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0pas;->CA9()LX/0nNK;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v27

    :goto_8
    iget-object v0, v13, LX/0N7k;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/0N7k;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v2, v0}, LX/0Xbn;->A0X(Z)I

    move-result v26

    iget-object v0, v13, LX/0N7k;->A0A:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-virtual {v2}, LX/0Xbn;->A13()Z

    move-result v24

    invoke-virtual {v2}, LX/0Xbn;->A18()Z

    move-result v23

    invoke-virtual {v2}, LX/0Xbn;->A16()Z

    move-result v22

    iget v0, v13, LX/0N7k;->A00:I

    int-to-long v0, v0

    move-wide/from16 v18, v0

    iget-object v0, v2, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0pas;->Bca()Ljava/util/List;

    move-result-object v21

    :goto_9
    iget-object v3, v13, LX/0N7k;->A0D:Ljava/lang/String;

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v0, v8, LX/0DQt;->A0e:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    xor-int/lit8 v16, v0, 0x1

    iget-object v0, v13, LX/0N7k;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0N7k;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0No3;->A00(Ljava/lang/String;)LX/0RgH;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v14

    :goto_a
    invoke-static/range {v29 .. v29}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v0

    invoke-static {v0}, LX/0Ry0;->A03(LX/0L6y;)LX/0LGv;

    invoke-static/range {v29 .. v29}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v0

    invoke-static {v0}, LX/0Ry0;->A01(LX/0L6y;)LX/0LJt;

    invoke-static/range {v29 .. v29}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v0

    invoke-static {v0}, LX/0Ry0;->A02(LX/0L6y;)LX/0LJu;

    if-eqz v6, :cond_19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v0

    invoke-static {v0}, LX/0Ry0;->A00(LX/0L6y;)LX/0LMG;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    const/4 v14, 0x0

    goto :goto_a

    :cond_d
    const/16 v21, 0x0

    goto :goto_9

    :cond_e
    const/16 v27, 0x0

    goto/16 :goto_8

    :cond_f
    const/16 v29, 0x0

    goto/16 :goto_7

    :cond_10
    sget-object v10, LX/0LIO;->A04:LX/0LIO;

    goto/16 :goto_6

    :cond_11
    sget-object v10, LX/0LIO;->A03:LX/0LIO;

    goto/16 :goto_6

    :cond_12
    sget-object v10, LX/0LIO;->A02:LX/0LIO;

    goto/16 :goto_6

    :cond_13
    move-object/from16 v30, v10

    if-eqz v4, :cond_6

    goto/16 :goto_5

    :cond_14
    move-object/from16 v38, v10

    goto/16 :goto_4

    :cond_15
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_16
    move-object/from16 v36, v35

    if-eqz v6, :cond_3

    goto/16 :goto_1

    :cond_17
    sget-object v37, LX/0LHF;->A02:LX/0LHF;

    goto/16 :goto_0

    :cond_18
    move-object/from16 v37, v35

    move-object/from16 v36, v35

    goto/16 :goto_2

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    iget-object v0, v13, LX/0N7k;->A0F:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v0

    invoke-static {v0}, LX/0Ry0;->A00(LX/0L6y;)LX/0LMG;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    if-eqz v9, :cond_1d

    iget-object v1, v9, LX/0R0n;->A00:Ljava/lang/String;

    :cond_1d
    iget-object v4, v13, LX/0N7k;->A03:LX/0QEi;

    iget-object v0, v2, LX/0Xbn;->A0B:LX/0HJU;

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v2

    new-instance v0, LX/0aFp;

    move-object/from16 v33, v0

    move-object/from16 v34, v3

    move-object/from16 v35, v13

    move-object/from16 v36, v32

    move-object/from16 v37, v1

    invoke-direct/range {v33 .. v39}, LX/0aFp;-><init>(LX/0RxL;LX/0N7k;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v2, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    goto/16 :goto_e

    :cond_1e
    const/4 v6, 0x0

    :cond_1f
    iget-object v13, v13, LX/0N7k;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_enter_thread"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v4, v5}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v1, "is_request_pending"

    move/from16 v0, v23

    invoke-static {v4, v5, v1, v0}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v1, "should_show_permission"

    move/from16 v0, v22

    invoke-static {v4, v5, v1, v0}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_unread"

    invoke-static {v4, v1, v0, v12}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v0, "is_e2ee"

    invoke-interface {v4, v0, v12}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "ephemeral_lifetime_ms"

    move-object/from16 v0, v32

    invoke-interface {v4, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "after_view_lifetime_ms"

    move-object/from16 v0, v31

    invoke-interface {v4, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "is_dm_thread_eligible"

    move-object/from16 v1, v20

    move/from16 v0, v16

    invoke-static {v4, v1, v5, v0}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_user_nickname_added"

    invoke-static {v4, v1, v0, v15}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v1, "is_new_friend"

    move/from16 v0, v34

    invoke-static {v4, v5, v1, v0}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_active"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_unseen_story"

    invoke-interface {v4, v0, v12}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v27, :cond_20

    invoke-static/range {v27 .. v27}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "inviter"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_20
    if-eqz v9, :cond_21

    iget-object v1, v9, LX/0R0n;->A00:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-static {v4, v9, v0, v1}, LX/0RCh;->A01(LX/01A8;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    if-eqz v28, :cond_22

    const-string v1, "message_id"

    move-object/from16 v0, v28

    invoke-interface {v4, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    const/4 v1, -0x1

    move/from16 v0, v26

    if-eq v0, v1, :cond_23

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "folder"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_23
    if-eqz v25, :cond_24

    const-string v1, "selected_filter"

    move-object/from16 v0, v25

    invoke-interface {v4, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const-wide/16 v15, 0x0

    cmp-long v0, v18, v15

    if-ltz v0, :cond_25

    move-wide/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/0258;->A17(LX/01A8;J)V

    :cond_25
    if-eqz v21, :cond_26

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "labels"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    if-eqz v3, :cond_27

    const-string v0, "display_location"

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    if-eqz v38, :cond_28

    invoke-static/range {v38 .. v38}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recipient_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_28
    if-eqz v37, :cond_29

    invoke-static/range {v37 .. v37}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "thread_status"

    invoke-interface {v4, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_29
    if-eqz v36, :cond_2a

    invoke-static/range {v36 .. v36}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pending_days"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2a
    if-eqz v35, :cond_2b

    invoke-static/range {v35 .. v35}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pending_start_ms"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2b
    if-eqz v30, :cond_2c

    invoke-static/range {v30 .. v30}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2c
    if-eqz v10, :cond_2d

    const-string v0, "ai_agent_type"

    invoke-interface {v4, v10, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_2d
    if-eqz v33, :cond_2e

    sget-object v0, LX/0NUF;->$redex_init_class:LX/0NUF;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_36

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2e

    sget-object v1, LX/0LEw;->A02:LX/0LEw;

    :goto_d
    const-string v0, "transport_type"

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_2e
    if-eqz v17, :cond_2f

    invoke-static/range {v17 .. v17}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2f
    invoke-static {v7}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "selected_global_filters"

    invoke-interface {v4, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "selected_pill_filters"

    invoke-interface {v4, v0, v6}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "selected_pill_folder"

    invoke-interface {v4, v14, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_30
    if-eqz v13, :cond_31

    const-string v0, "selected_sort_order"

    invoke-interface {v4, v0, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-interface {v4}, LX/01A8;->ECO()V

    :goto_e
    iget-boolean v0, v8, LX/0DQt;->A0m:Z

    if-nez v0, :cond_32

    iget v0, v8, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0113;->A1P(I)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    iget-boolean v0, v8, LX/0DQt;->A10:Z

    if-nez v0, :cond_33

    const v0, 0x1409a

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBH;

    invoke-static {v0}, LX/0RBH;->A00(LX/0RBH;)I

    move-result v2

    const-string v1, "navigation_to_thread_end"

    iget-object v0, v0, LX/0RBH;->A04:LX/02su;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_33
    iget-object v0, v11, LX/0IK0;->A0E:LX/17zb;

    const/4 v4, 0x0

    if-eqz v0, :cond_34

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_34
    iput-object v4, v11, LX/0IK0;->A0E:LX/17zb;

    iget-object v2, v11, LX/0IK0;->A01:Landroid/os/Bundle;

    const-string v0, "DirectThreadFragment.REEL_SHARE_SEARCH"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v1, v11, LX/0IK0;->A06:Ljava/lang/String;

    const-string v0, "direct_message_search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "DirectThreadFragment.REEL_SEARCH_VIEWER_SESSION_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v11, LX/0Wlk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v3

    sget-object v2, LX/00mA;->A05:LX/00mA;

    const/16 v1, 0x38

    new-instance v0, LX/0iao;

    invoke-direct {v0, v3, v11, v4, v1}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v11, v2, v0}, LX/0Wlk;->A0O(LX/00mA;LX/10AB;)LX/17zb;

    move-result-object v0

    iput-object v0, v11, LX/0IK0;->A0E:LX/17zb;

    :cond_35
    return-void

    :cond_36
    sget-object v1, LX/0LEw;->A03:LX/0LEw;

    goto/16 :goto_d
.end method
