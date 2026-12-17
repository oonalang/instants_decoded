.class public final LX/0RoO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RoO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RoO;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0RoO;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/0RoO;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x4

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/06af;IZ)V
    .locals 1

    iput p3, p0, LX/0RoO;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0RoO;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0RoO;->A02:Z

    iput-object p1, p0, LX/0RoO;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0RoO;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0RoO;->A02:Z

    iput-object p1, p0, LX/0RoO;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    move-object/from16 v13, p3

    iget v2, v0, LX/0RoO;->$t:I

    move-object/from16 v4, p4

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0HO6;

    check-cast v13, LX/14az;

    invoke-static {v4, v1}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7839a950

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-boolean v5, v0, LX/0RoO;->A02:Z

    iget-object v4, v0, LX/0RoO;->A00:Ljava/lang/Object;

    invoke-static {v13, v4, v1}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0RoO;->A01:Ljava/lang/Object;

    invoke-static {v13, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0x28

    invoke-static {v13, v4, v1, v3, v0}, LX/0234;->A16(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooo;

    move-result-object v2

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v1, v2, v0, v5}, LX/0LYb;->A02(LX/14az;LX/0HO6;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x903bd00

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_4

    invoke-static {v13, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x20d33bb5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v1, v0, LX/0RoO;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06af;

    iget-boolean v2, v0, LX/0RoO;->A02:Z

    iget-object v1, v0, LX/0RoO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v13, v1, v3, v0, v2}, LX/0Jt5;->A01(LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5f8edef7

    goto :goto_0

    :pswitch_1
    check-cast v10, Ljava/lang/String;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v10, v13}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v13}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4, v15, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v3, v0, LX/0RoO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    invoke-virtual {v3}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v9, v1, LX/0O8S;->A0e:Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    const/16 v1, 0xba

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    :cond_7
    iget-object v5, v0, LX/0RoO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GRM;

    iget-object v8, v5, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810c9400054850L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v14, LX/0NBl;->A00:LX/0NBl;

    const-string v1, "397"

    invoke-static {v8, v1}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v8, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x820c940006190bL

    invoke-static {v6, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v0, LX/0RoO;->A02:Z

    if-nez v0, :cond_8

    invoke-static {v8, v1}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c940004484fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v0, v5, LX/0GRM;->A01:Landroid/app/Activity;

    const/16 v18, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v19, v4

    move/from16 v20, v15

    move-object v15, v0

    invoke-virtual/range {v14 .. v20}, LX/0NBl;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_9
    if-eqz v2, :cond_a

    iget-object v6, v5, LX/0GRM;->A01:Landroid/app/Activity;

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_3

    iget-object v0, v6, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v0, v0, LX/00fr;->A03:LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_3

    sget-object v5, LX/0ALO;->A00:LX/0ALO;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-virtual/range {v5 .. v18}, LX/0ALO;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, v5, LX/0GRM;->A01:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1x:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/0TPM;

    invoke-direct {v2, v0, v8}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v10, v2, LX/0TPM;->A1W:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TPM;->A2M:Z

    sget-object v0, LX/0UDu;->A00:LX/0UDu;

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v3, v8

    move-object v4, v10

    invoke-virtual/range {v0 .. v5}, LX/0UDu;->A03(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v10}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RoO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Evb;

    sget-wide v2, LX/0Evb;->A0A:J

    iget-object v3, v5, LX/0Evb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0Evb;->A01:LX/06ey;

    iget-boolean v7, v0, LX/0RoO;->A02:Z

    if-nez v1, :cond_b

    const-string v16, ""

    :goto_2
    iget-object v6, v0, LX/0RoO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0O8S;

    iget-object v2, v6, LX/0O8S;->A0e:Ljava/lang/String;

    const/16 v19, 0x0

    move-object v15, v3

    move-object/from16 v17, v2

    move/from16 v18, v7

    invoke-static/range {v14 .. v19}, LX/0ANL;->A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v14, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v15

    iget-object v0, v5, LX/0Evb;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v6, LX/0O8S;->A0o:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v20}, LX/0jtM;->A01(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Evb;->A06:LX/17zO;

    if-eqz v0, :cond_3

    invoke-static {v10, v1, v13, v0, v4}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    goto/16 :goto_1

    :cond_b
    move-object/from16 v16, v1

    goto :goto_2

    :pswitch_3
    check-cast v1, LX/095Z;

    check-cast v13, LX/14az;

    invoke-static {v4, v1}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_13

    invoke-static {v13, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v3

    :goto_3
    and-int/lit16 v3, v5, 0x91

    const/16 v2, 0x90

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v13, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x145b2699

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v3, v0, LX/0RoO;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_d
    const/4 v9, 0x0

    iget-boolean v2, v0, LX/0RoO;->A02:Z

    if-eqz v2, :cond_10

    iget-boolean v2, v1, LX/095Z;->A03:Z

    if-eqz v2, :cond_10

    :goto_4
    const/4 v10, 0x1

    :goto_5
    iget-object v4, v0, LX/0RoO;->A01:Ljava/lang/Object;

    invoke-interface {v13, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v0, 0x8

    invoke-static {v13, v1, v4, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v7, v0, 0xe

    const/4 v4, 0x0

    const/16 v8, 0x10

    move-object v3, v13

    move-object v5, v1

    move-object v6, v2

    invoke-static/range {v3 .. v10}, LX/0MJs;->A04(LX/14az;LX/0R3s;LX/095Z;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x74c33d8d

    goto/16 :goto_0

    :cond_10
    const/4 v10, 0x0

    goto :goto_5

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/095Z;

    iget-object v3, v2, LX/095Z;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/095Z;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v9, 0x1

    goto :goto_4

    :cond_13
    move v5, v3

    goto/16 :goto_3

    :pswitch_4
    check-cast v1, LX/09I2;

    check-cast v13, LX/14az;

    invoke-static {v4, v1}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x74f4d4f7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v4, v1, LX/09I2;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/09I2;->A01:LX/0clc;

    iget-boolean v6, v0, LX/0RoO;->A02:Z

    invoke-static {v7, v6}, LX/0MGn;->A00(LX/0clc;Z)I

    move-result v2

    const/16 v20, 0x0

    invoke-static {v13, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v15

    iget-object v3, v1, LX/09I2;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0RoO;->A00:Ljava/lang/Object;

    invoke-static {v13, v8, v1}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_16

    :cond_15
    const/16 v2, 0xd

    invoke-static {v13, v8, v1, v2}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v5

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0RoO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v1, v2, v0}, LX/0MGn;->A02(LX/14az;LX/09I2;Lkotlin/jvm/functions/Function1;I)LX/0R3s;

    move-result-object v14

    invoke-static {v13, v7, v6}, LX/0MGn;->A01(LX/14az;LX/0clc;Z)J

    move-result-wide v21

    const/16 v19, 0x40

    move-object/from16 v18, v5

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v22}, LX/0LOD;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x65b96335

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_17

    invoke-static {v13, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_17
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x1a362d00

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v1, v0, LX/0RoO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0CVv;

    if-nez v15, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x71f90c09

    goto/16 :goto_0

    :cond_19
    iget-boolean v3, v0, LX/0RoO;->A02:Z

    iget-object v2, v0, LX/0RoO;->A01:Ljava/lang/Object;

    invoke-static {v13, v2, v15}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x50

    invoke-static {v13, v15, v2, v0}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v1

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x8

    move/from16 v19, v3

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, LX/0LWw;->A01(LX/14az;LX/0R3s;LX/0CVv;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x403e5ba2

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_1c

    invoke-static {v13, v9}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v12, v1

    :cond_1c
    and-int/lit16 v2, v12, 0x91

    const/16 v1, 0x90

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v12, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0xb7a1671

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-boolean v7, v0, LX/0RoO;->A02:Z

    invoke-static {v13, v7}, LX/0MMn;->A01(LX/14az;Z)LX/0Rr8;

    move-result-object v10

    iget-object v8, v0, LX/0RoO;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/09Kl;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    move-object v4, v5

    if-eqz v7, :cond_1e

    invoke-static {v5}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v5

    :cond_1e
    invoke-static {v13}, LX/0232;->A0O(LX/14az;)LX/0zdA;

    move-result-object v3

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    iget-object v11, v0, LX/0RoO;->A01:Ljava/lang/Object;

    invoke-interface {v13, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-static {v13, v8, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    :cond_1f
    const/16 v0, 0x9

    invoke-static {v13, v8, v11, v9, v0}, LX/0234;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0orL;

    move-result-object v1

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v10, v5, v2, v1}, LX/036R;->A02(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    if-eqz v7, :cond_21

    invoke-static {v4}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v4

    :cond_21
    invoke-interface {v0, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/16 v16, 0x8

    move/from16 v18, v7

    move/from16 v17, v6

    invoke-static/range {v13 .. v18}, LX/0MMn;->A06(LX/14az;LX/0R3s;LX/09Kl;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x382ce4c4

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, Lcom/instagram/ui/emoji/Emoji;

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_22

    invoke-static {v13, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_22
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v13, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x263784ce

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_23
    iget-boolean v2, v0, LX/0RoO;->A02:Z

    if-eqz v2, :cond_24

    iget-object v2, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0VCJ;->A01(Ljava/lang/String;)Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_25

    :cond_24
    const/4 v10, 0x0

    :cond_25
    iget-object v2, v0, LX/0RoO;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, v0, LX/0RoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v3}, LX/0211;->A05(I)I

    move-result v8

    const/16 v9, 0x8

    const/4 v4, 0x0

    move-object v3, v13

    move-object v5, v1

    move-object v6, v2

    move-object v7, v0

    invoke-static/range {v3 .. v10}, LX/0FDu;->A00(LX/14az;LX/0R3s;Lcom/instagram/ui/emoji/Emoji;LX/10AB;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7b0df7c0

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, Lcom/instagram/ui/emoji/Emoji;

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_26

    invoke-static {v13, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_26
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v13, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x1d1db14e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_27
    iget-boolean v2, v0, LX/0RoO;->A02:Z

    if-eqz v2, :cond_28

    iget-object v2, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0VCJ;->A01(Ljava/lang/String;)Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_29

    :cond_28
    const/4 v10, 0x0

    :cond_29
    iget-object v2, v0, LX/0RoO;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, v0, LX/0RoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v3}, LX/0211;->A05(I)I

    move-result v8

    const/16 v9, 0x8

    const/4 v4, 0x0

    move-object v3, v13

    move-object v5, v1

    move-object v6, v2

    move-object v7, v0

    invoke-static/range {v3 .. v10}, LX/0FDu;->A00(LX/14az;LX/0R3s;Lcom/instagram/ui/emoji/Emoji;LX/10AB;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3687754

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_2e

    invoke-static {v13, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v2

    :goto_6
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_2a

    invoke-static {v13, v5}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2a
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v13, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x2bde9878

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-boolean v1, v0, LX/0RoO;->A02:Z

    if-eqz v1, :cond_2d

    const/4 v9, 0x0

    const/high16 v8, 0x43c80000    # 400.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v9, v7, v8}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v6

    invoke-static {}, LX/0245;->A0D()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v1

    invoke-static {v1, v7, v8}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v2

    invoke-static {v9, v7, v8}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v1

    new-instance v12, LX/0Rr6;

    invoke-direct {v12, v6, v2, v1}, LX/0Rr6;-><init>(LX/0J5e;LX/0J5e;LX/0J5e;)V

    :goto_7
    iget-object v1, v0, LX/0RoO;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2c

    const v0, 0x4b59207b    # 1.4229627E7f

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v13, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x75400ed8

    goto/16 :goto_0

    :cond_2c
    const v1, 0x4b59207c    # 1.4229628E7f

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-object v9, v0, LX/0RoO;->A00:Ljava/lang/Object;

    check-cast v9, LX/0pbx;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface/range {v9 .. v14}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_2d
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_7

    :cond_2e
    move v4, v2

    goto :goto_6

    :cond_2f
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_1

    nop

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
