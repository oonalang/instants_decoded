.class public final LX/0lA7;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0lA7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0lA7;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0lA7;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/0lA7;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x4

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/06ah;IZ)V
    .locals 1

    iput p3, p0, LX/0lA7;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0lA7;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0lA7;->A02:Z

    iput-object p1, p0, LX/0lA7;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0lA7;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0lA7;->A02:Z

    iput-object p1, p0, LX/0lA7;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    move-object/from16 v12, p3

    iget v2, v0, LX/0lA7;->$t:I

    move-object/from16 v4, p4

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0IIb;

    check-cast v12, LX/0Xwn;

    invoke-static {v4, v1}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7839a950

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_0
    iget-boolean v5, v0, LX/0lA7;->A02:Z

    iget-object v4, v0, LX/0lA7;->A00:Ljava/lang/Object;

    invoke-static {v12, v4, v1}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0lA7;->A01:Ljava/lang/Object;

    invoke-static {v12, v3, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0x3b

    new-instance v2, LX/0ism;

    invoke-direct {v2, v0, v4, v3, v1}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v12, v1, v2, v0, v5}, LX/0A3X;->A02(LX/0Xwn;LX/0IIb;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x903bd00

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_4

    invoke-static {v12, v3}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    invoke-static {v2}, LX/012D;->A19(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x20d33bb5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v1, v0, LX/0lA7;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ah;

    iget-boolean v2, v0, LX/0lA7;->A02:Z

    iget-object v1, v0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v12, v1, v3, v0, v2}, LX/08tJ;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/06ah;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5f8edef7

    goto :goto_0

    :pswitch_1
    check-cast v9, Ljava/lang/String;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v9, v12}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v12}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4, v11, v9}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v3, v0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    invoke-virtual {v3}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v8, v1, LX/0I2Y;->A0d:Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    const-string v8, "edits_midcard_reels_viewer"

    :cond_7
    iget-object v5, v0, LX/0lA7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YnR;

    iget-object v7, v5, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x810ca600054917L

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v12, LX/0a6z;->A00:LX/0a6z;

    const-string v1, "397"

    invoke-static {v7, v1}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v7, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x820ca600061956L

    invoke-static {v6, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v0, LX/0lA7;->A02:Z

    if-nez v0, :cond_8

    invoke-static {v7, v1}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ca600044916L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v13, v5, LX/0YnR;->A01:Landroid/app/Activity;

    const/16 v16, 0x0

    move-object v14, v7

    move-object v15, v8

    move/from16 v18, v11

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, LX/0a6z;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_9
    if-eqz v2, :cond_a

    iget-object v5, v5, LX/0YnR;->A01:Landroid/app/Activity;

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/021R;->A15(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_3

    sget-object v4, LX/0Nd5;->A00:LX/0Nd5;

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0Nd5;->A06(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_a
    iget-object v4, v5, LX/0YnR;->A01:Landroid/app/Activity;

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1x:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/04cW;

    invoke-direct {v2, v0, v7}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v9, v2, LX/04cW;->A1V:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04cW;->A2L:Z

    invoke-virtual {v3}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v9, v2, LX/04cW;->A1V:Ljava/lang/String;

    iput-object v0, v2, LX/04cW;->A1U:Ljava/lang/String;

    invoke-virtual {v2}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v4, v0, v7, v1}, LX/05tb;->A0g(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v9}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0lA7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BSQ;

    sget-wide v2, LX/0BSQ;->A0A:J

    iget-object v3, v5, LX/0BSQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, LX/0BSQ;->A01:LX/06fb;

    iget-boolean v7, v0, LX/0lA7;->A02:Z

    if-nez v1, :cond_b

    const-string v15, ""

    :goto_2
    iget-object v6, v0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v6, LX/0I2Y;

    iget-object v2, v6, LX/0I2Y;->A0d:Ljava/lang/String;

    const/16 v18, 0x0

    move-object v14, v3

    move-object/from16 v16, v2

    move/from16 v17, v7

    invoke-static/range {v13 .. v18}, LX/0aIa;->A0H(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v13, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v14

    iget-object v0, v5, LX/0BSQ;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v6, LX/0I2Y;->A0m:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    move-object v15, v3

    invoke-static/range {v13 .. v19}, LX/09aG;->A01(LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0BSQ;->A06:LX/07xp;

    if-eqz v0, :cond_3

    invoke-static {v9, v1, v12, v0, v4}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto/16 :goto_1

    :cond_b
    move-object v15, v1

    goto :goto_2

    :pswitch_3
    check-cast v1, LX/042Y;

    check-cast v12, LX/0Xwn;

    invoke-static {v4, v1}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x30

    const/16 v6, 0x20

    if-nez v2, :cond_14

    invoke-static {v12, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v3

    :goto_3
    and-int/lit16 v3, v5, 0x91

    const/16 v2, 0x90

    const/4 v7, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v12, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x145b2699

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v3, v0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_12

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_d
    const/4 v9, 0x0

    iget-boolean v2, v0, LX/0lA7;->A02:Z

    const/4 v10, 0x0

    if-eqz v2, :cond_e

    :goto_4
    const/4 v10, 0x1

    :cond_e
    iget-object v4, v0, LX/0lA7;->A01:Ljava/lang/Object;

    invoke-interface {v12, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v5, 0x70

    if-eq v0, v6, :cond_f

    const/4 v7, 0x0

    :cond_f
    or-int/2addr v3, v7

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    const/16 v0, 0x8

    invoke-static {v12, v4, v1, v0}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v7, v0, 0xe

    const/4 v4, 0x0

    const/16 v8, 0x10

    move-object v3, v12

    move-object v5, v1

    move-object v6, v2

    invoke-static/range {v3 .. v10}, LX/0AFN;->A05(LX/0Xwn;LX/0F1p;LX/042Y;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x74c33d8d

    goto/16 :goto_0

    :cond_12
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/042Y;

    iget-object v3, v2, LX/042Y;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/042Y;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v9, 0x1

    goto :goto_4

    :cond_14
    move v5, v3

    goto/16 :goto_3

    :pswitch_4
    check-cast v1, LX/02SO;

    check-cast v12, LX/0Xwn;

    invoke-static {v4, v1}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x74f4d4f7

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v4, v1, LX/02SO;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/02SO;->A01:LX/0cmJ;

    iget-boolean v6, v0, LX/0lA7;->A02:Z

    invoke-static {v7, v6}, LX/0ABD;->A00(LX/0cmJ;Z)I

    move-result v2

    const/16 v19, 0x0

    invoke-static {v12, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v14

    iget-object v3, v1, LX/02SO;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0lA7;->A00:Ljava/lang/Object;

    invoke-static {v12, v8, v1}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_16

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_17

    :cond_16
    const/16 v2, 0x3e

    invoke-static {v12, v8, v1, v2}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v5

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0lA7;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v12, v1, v2, v0}, LX/0ABD;->A02(LX/0Xwn;LX/02SO;Lkotlin/jvm/functions/Function1;I)LX/0F1p;

    move-result-object v13

    invoke-static {v12, v7, v6}, LX/0ABD;->A01(LX/0Xwn;LX/0cmJ;Z)J

    move-result-wide v20

    const/16 v18, 0x40

    move-object/from16 v17, v5

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v21}, LX/09wG;->A01(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x65b96335

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_18

    invoke-static {v12, v3}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_18
    invoke-static {v2}, LX/012D;->A19(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x1a362d00

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_19
    iget-object v1, v0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/082I;

    if-nez v4, :cond_1a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x71f90c09

    goto/16 :goto_0

    :cond_1a
    iget-boolean v3, v0, LX/0lA7;->A02:Z

    iget-object v2, v0, LX/0lA7;->A01:Ljava/lang/Object;

    invoke-static {v12, v2, v4}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x13

    invoke-static {v12, v2, v4, v0}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v1

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x8

    move/from16 v18, v3

    move-object v14, v4

    move-object v15, v1

    invoke-static/range {v12 .. v18}, LX/0A2H;->A01(LX/0Xwn;LX/0F1p;LX/082I;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x403e5ba2

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v10, 0x30

    const/16 v11, 0x20

    if-nez v1, :cond_1d

    invoke-static {v12, v7}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1d
    and-int/lit16 v4, v10, 0x91

    const/16 v2, 0x90

    const/4 v1, 0x1

    invoke-static {v4, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v12, v10, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0xb7a1671

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1e
    iget-boolean v4, v0, LX/0lA7;->A02:Z

    invoke-static {v12, v4}, LX/0Ni2;->A01(LX/0Xwn;Z)LX/0F13;

    move-result-object v14

    iget-object v8, v0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/09Ii;

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    move-object v5, v6

    if-eqz v4, :cond_1f

    invoke-static {}, LX/0Nk8;->A03()LX/038w;

    move-result-object v2

    invoke-static {v6, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v6

    :cond_1f
    sget-object v2, LX/0AvA;->A00:LX/0CGG;

    invoke-interface {v12, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0dtm;

    new-instance v2, LX/0DSu;

    invoke-direct {v2, v3}, LX/0DSu;-><init>(I)V

    iget-object v9, v0, LX/0lA7;->A01:Ljava/lang/Object;

    invoke-interface {v12, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v10, v10, 0x70

    if-eq v10, v11, :cond_20

    const/4 v1, 0x0

    :cond_20
    invoke-static {v12, v8, v0, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_22

    :cond_21
    const/16 v1, 0x9

    new-instance v0, LX/0ijp;

    invoke-direct {v0, v7, v1, v8, v9}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x1

    move-object/from16 v17, v0

    move-object v15, v6

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, LX/031R;->A03(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    if-eqz v4, :cond_23

    invoke-static {v5}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v5

    :cond_23
    invoke-interface {v0, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v18

    const/16 v20, 0x8

    move-object/from16 v17, v12

    move/from16 v21, v3

    move/from16 v22, v4

    invoke-static/range {v17 .. v22}, LX/0Ni2;->A06(LX/0Xwn;LX/0F1p;LX/09Ii;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x382ce4c4

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, Lcom/instagram/ui/emoji/Emoji;

    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_24

    invoke-static {v12, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_24
    invoke-static {v4}, LX/012D;->A19(I)Z

    move-result v2

    invoke-static {v12, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x263784ce

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_25
    iget-boolean v2, v0, LX/0lA7;->A02:Z

    if-eqz v2, :cond_26

    iget-object v2, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0jnK;->A01(Ljava/lang/String;)Z

    move-result v2

    const/4 v11, 0x1

    if-nez v2, :cond_27

    :cond_26
    const/4 v11, 0x0

    :cond_27
    iget-object v3, v0, LX/0lA7;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v2, v0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 v10, 0x8

    const/4 v5, 0x0

    move-object v4, v12

    move-object v6, v1

    move-object v7, v3

    move-object v8, v2

    move v9, v0

    invoke-static/range {v4 .. v11}, LX/06WQ;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/ui/emoji/Emoji;LX/07xo;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7b0df7c0

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, Lcom/instagram/ui/emoji/Emoji;

    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_28

    invoke-static {v12, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_28
    invoke-static {v4}, LX/012D;->A19(I)Z

    move-result v2

    invoke-static {v12, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x1d1db14e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_29
    iget-boolean v2, v0, LX/0lA7;->A02:Z

    if-eqz v2, :cond_2a

    iget-object v2, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0jnK;->A01(Ljava/lang/String;)Z

    move-result v2

    const/4 v11, 0x1

    if-nez v2, :cond_2b

    :cond_2a
    const/4 v11, 0x0

    :cond_2b
    iget-object v3, v0, LX/0lA7;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v2, v0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 v10, 0x8

    const/4 v5, 0x0

    move-object v4, v12

    move-object v6, v1

    move-object v7, v3

    move-object v8, v2

    move v9, v0

    invoke-static/range {v4 .. v11}, LX/06WQ;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/ui/emoji/Emoji;LX/07xo;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3687754

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    check-cast v12, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_30

    invoke-static {v12, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v2

    :goto_5
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_2c

    invoke-static {v12, v7}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2c
    invoke-static {v6}, LX/012D;->A1A(I)Z

    move-result v1

    invoke-static {v12, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x2bde9878

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2d
    iget-boolean v1, v0, LX/0lA7;->A02:Z

    if-eqz v1, :cond_2f

    const/4 v11, 0x0

    const/high16 v10, 0x43c80000    # 400.0f

    const/high16 v9, 0x3f800000    # 1.0f

    new-instance v8, LX/097Q;

    invoke-direct {v8, v11, v9, v10}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    const-wide/16 v4, 0x1

    const/16 v1, 0x20

    shl-long v1, v4, v1

    or-long/2addr v4, v1

    new-instance v1, LX/0EtG;

    invoke-direct {v1, v4, v5}, LX/0EtG;-><init>(J)V

    new-instance v2, LX/097Q;

    invoke-direct {v2, v1, v9, v10}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    new-instance v1, LX/097Q;

    invoke-direct {v1, v11, v9, v10}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    new-instance v11, LX/0BVu;

    invoke-direct {v11, v8, v2, v1}, LX/0BVu;-><init>(LX/0965;LX/0965;LX/0965;)V

    :goto_6
    iget-object v1, v0, LX/0lA7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2e

    const v0, 0x4b59207b    # 1.4229627E7f

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    :goto_7
    invoke-static {v12, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x75400ed8

    goto/16 :goto_0

    :cond_2e
    const v1, 0x4b59207c    # 1.4229628E7f

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    iget-object v8, v0, LX/0lA7;->A00:Ljava/lang/Object;

    check-cast v8, LX/0lva;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_2f
    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    goto :goto_6

    :cond_30
    move v6, v2

    goto/16 :goto_5

    :cond_31
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
