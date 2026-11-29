.class public final LX/0uzn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0uzn;->$t:I

    iput-object p1, p0, LX/0uzn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0uzn;

    invoke-direct {v1, p0, p1}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LX/0uzn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvx;

    iget-object v0, v0, LX/0mvx;->A0V:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    return-object v14

    :pswitch_1
    iget-object v0, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvx;

    iget-object v0, v0, LX/0mvx;->A0U:LX/14ze;

    goto :goto_0

    :pswitch_2
    :try_start_0
    iget-object v1, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vye;

    sget-object v0, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/0Vye;->A0I:LX/0oar;

    invoke-virtual {v0}, LX/0oar;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v14

    return-object v14
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K2p;

    iget-object v0, v0, LX/0K2p;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6s;

    invoke-virtual {v0}, LX/0C6s;->A0h()V

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRA;

    iget-object v0, v0, LX/0JRA;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0894;

    sget-object v0, LX/0QE7;->A03:LX/0QE7;

    invoke-virtual {v1, v0}, LX/0894;->A0h(LX/0QE7;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRA;

    invoke-static {v0}, LX/0JRA;->A0E(LX/0JRA;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRA;

    invoke-static {v0}, LX/0JRA;->A0D(LX/0JRA;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRA;

    invoke-static {v0}, LX/0JRA;->A0C(LX/0JRA;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v2, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JRA;

    const-string v1, "instagram://explore"

    const-string v0, "posts"

    invoke-static {v2, v1, v0}, LX/0JRA;->A0I(LX/0JRA;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JR2;

    iget-object v0, v0, LX/0JR2;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0890;

    sget-object v0, LX/0QE7;->A03:LX/0QE7;

    invoke-virtual {v1, v0}, LX/0890;->A0h(LX/0QE7;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JR2;

    invoke-static {v0}, LX/0JR2;->A07(LX/0JR2;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v2, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JR2;

    const-string v1, "instagram://explore"

    const-string v0, "posts"

    invoke-static {v2, v1, v0}, LX/0JR2;->A09(LX/0JR2;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6X;

    iget-object v2, v0, LX/0C6X;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0C6X;->A06:LX/0ncA;

    const/4 v0, 0x0

    new-instance v14, LX/0lcZ;

    invoke-direct {v14, v2, v1, v0}, LX/0lcZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0ltl;LX/0bnY;)V

    return-object v14

    :pswitch_d
    iget-object v0, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WEf;

    iget-object v2, v0, LX/0WEf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0WEf;->A0A:LX/0bnY;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v0, LX/0WEf;->A04:LX/0ltl;

    goto :goto_3

    :pswitch_e
    iget-object v0, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oap;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    iget-object v0, v0, LX/0oap;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bfB;

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VyJ;

    iget-object v2, v0, LX/0VyJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0VyJ;->A0E:LX/0bnY;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, v0, LX/0VyJ;->A03:LX/0ltl;

    goto :goto_3

    :pswitch_10
    iget-object v0, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cJy;

    iget-object v2, v0, LX/0cJy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0cJy;->A08:LX/0bnY;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget-object v0, v0, LX/0cJy;->A07:LX/0ond;

    goto :goto_2

    :pswitch_11
    iget-object v3, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cJy;

    iget-object v0, v3, LX/0cJy;->A07:LX/0ond;

    invoke-static {v0}, LX/0oao;->A03(LX/0ond;)LX/0nch;

    move-result-object v2

    iget-object v1, v3, LX/0cJy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0cJy;->A08:LX/0bnY;

    if-eqz v0, :cond_3

    :goto_1
    new-instance v14, LX/0kxN;

    invoke-direct {v14, v1, v2, v0}, LX/0kxN;-><init>(Lcom/instagram/common/session/UserSession;LX/0yon;LX/0bnY;)V

    return-object v14

    :pswitch_12
    iget-object v0, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6X;

    iget-object v2, v0, LX/0C6X;->A06:LX/0ncA;

    iget-object v1, v0, LX/0C6X;->A02:Lcom/instagram/common/session/UserSession;

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_13
    iget-object v0, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6Y;

    iget-object v2, v0, LX/0C6Y;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0C6Y;->A0C:LX/0bnY;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    iget-object v0, v0, LX/0C6Y;->A0B:LX/0ond;

    :goto_2
    iget-object v0, v0, LX/0ond;->A02:LX/0oao;

    iget-object v0, v0, LX/0oao;->A0e:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bPm;

    :goto_3
    new-instance v14, LX/0lcZ;

    invoke-direct {v14, v2, v0, v1}, LX/0lcZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0ltl;LX/0bnY;)V

    return-object v14

    :pswitch_14
    iget-object v1, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oao;

    invoke-virtual {v1}, LX/0oao;->A0A()LX/10Zt;

    move-result-object v0

    invoke-static {v0}, LX/0feZ;->A00(LX/10Zt;)LX/0dfN;

    move-result-object v3

    iget-object v0, v1, LX/0oao;->A1d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0dfN;

    invoke-direct {v0, v2, v1}, LX/0dfN;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0pwk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0pwk;->A00:LX/11xw;

    iput-object v0, v14, LX/0pwk;->A01:LX/11xw;

    goto/16 :goto_6

    :pswitch_15
    iget-object v1, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vye;

    sget-object v0, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/0Vye;->A0I:LX/0oar;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0oar;->A06:LX/0bfB;

    :goto_4
    iput-object v1, v0, LX/0bfB;->A01:LX/0cez;

    :cond_5
    :goto_5
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_16
    iget-object v1, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XKb;

    iget-object v12, v1, LX/0XKb;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v1, LX/0XKb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0XKb;->A04:LX/000W;

    iget-object v9, v1, LX/0XKb;->A07:LX/15zg;

    iget-object v0, v1, LX/0XKb;->A00:LX/0oao;

    const-string v2, "delegate"

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v17

    iget-boolean v0, v1, LX/0XKb;->A0W:Z

    move/from16 v26, v0

    iget-object v0, v1, LX/0XKb;->A00:LX/0oao;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0oao;->A04(LX/0oao;)LX/0one;

    move-result-object v16

    iget-object v0, v1, LX/0XKb;->A00:LX/0oao;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0oao;->A01(LX/0oao;)LX/0gAe;

    move-result-object v15

    iget-object v0, v1, LX/0XKb;->A00:LX/0oao;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/0oao;->A0A()LX/10Zt;

    move-result-object v0

    invoke-static {v0}, LX/0feZ;->A00(LX/10Zt;)LX/0dfN;

    move-result-object v13

    iget-object v0, v1, LX/0XKb;->A01:LX/14ze;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v8

    iget-object v0, v1, LX/0XKb;->A00:LX/0oao;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/0oao;->A06(LX/0oao;)LX/0oer;

    move-result-object v7

    iget-object v0, v1, LX/0XKb;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bnY;

    iget-object v5, v1, LX/0XKb;->A0A:LX/0hbK;

    iget-object v0, v1, LX/0XKb;->A00:LX/0oao;

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/0oao;->A09()LX/17zk;

    move-result-object v4

    iget-object v0, v1, LX/0XKb;->A00:LX/0oao;

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v22, 0x0

    iget-object v0, v0, LX/0oao;->A1m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06is;

    iget-object v2, v1, LX/0XKb;->A09:LX/0lcP;

    invoke-static {v12, v11, v10, v9}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0126;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v1, LX/0bkw;

    invoke-direct {v1, v0}, LX/0bkw;-><init>(I)V

    const/16 v14, 0x4e

    new-instance v0, LX/0kAG;

    invoke-direct {v0, v5, v14}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x98

    new-instance v14, LX/0ZDC;

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    invoke-direct/range {v18 .. v25}, LX/0QR6;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v12, v14, LX/0ZDC;->A00:Landroid/content/Context;

    iput-object v11, v14, LX/0ZDC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v14, LX/0ZDC;->A01:LX/000W;

    iput-object v9, v14, LX/0ZDC;->A04:LX/15zg;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0ZDC;->A0A:LX/0gAc;

    move/from16 v0, v26

    iput-boolean v0, v14, LX/0ZDC;->A0G:Z

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0ZDC;->A0B:LX/0one;

    iput-object v15, v14, LX/0ZDC;->A06:LX/0gAe;

    iput-object v13, v14, LX/0ZDC;->A09:LX/11xw;

    iput-object v8, v14, LX/0ZDC;->A0E:LX/0Yfi;

    iput-object v7, v14, LX/0ZDC;->A07:LX/0fko;

    iput-object v6, v14, LX/0ZDC;->A0D:LX/0bnY;

    iput-object v5, v14, LX/0ZDC;->A0C:LX/0hbK;

    iput-object v4, v14, LX/0ZDC;->A05:LX/17zk;

    iput-object v3, v14, LX/0ZDC;->A03:LX/06is;

    iput-object v2, v14, LX/0ZDC;->A08:LX/0lcP;

    const/16 v0, 0x50

    invoke-static {v14, v0}, LX/0vfn;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0ZDC;->A0F:LX/14ze;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_d
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v6, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XKb;

    iget-object v15, v6, LX/0XKb;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v6, LX/0XKb;->A04:LX/000W;

    iget-boolean v4, v6, LX/0XKb;->A0W:Z

    iget-object v0, v6, LX/0XKb;->A00:LX/0oao;

    const-string v3, "delegate"

    if-nez v0, :cond_e

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/0oao;->A1P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0pxm;

    iget-object v2, v6, LX/0XKb;->A07:LX/15zg;

    iget-object v1, v6, LX/0XKb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0XKb;->A00:LX/0oao;

    if-nez v0, :cond_f

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v20

    const-string v21, "VowelBinderGroup"

    new-instance v14, LX/0ZDY;

    move/from16 v22, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v22}, LX/0ZDY;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hgl;LX/0gAc;Ljava/lang/String;Z)V

    return-object v14

    :pswitch_18
    iget-object v3, v1, LX/0uzn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XKb;

    iget-object v15, v3, LX/0XKb;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0XKb;->A00:LX/0oao;

    if-nez v0, :cond_10

    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v0, LX/0oao;->A1P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0pxm;

    iget-object v2, v3, LX/0XKb;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v3, LX/0XKb;->A0W:Z

    iget-object v0, v3, LX/0XKb;->A07:LX/15zg;

    new-instance v14, LX/0Q7I;

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 v20, v1

    invoke-direct/range {v14 .. v20}, LX/0Q7I;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hgl;Z)V

    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_12
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_2
        :pswitch_15
        :pswitch_15
        :pswitch_2
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
