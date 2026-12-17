.class public final LX/0kll;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Xjl;I)V
    .locals 1

    iput p2, p0, LX/0kll;->$t:I

    iput-object p1, p0, LX/0kll;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, LX/0kll;->$t:I

    iget-object v15, v1, LX/0kll;->A00:Ljava/lang/Object;

    check-cast v15, LX/0Xjl;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v15, v15, LX/0Xjl;->A0D:Landroid/widget/FrameLayout;

    return-object v15

    :pswitch_1
    iget-object v15, v15, LX/0Xjl;->A0D:Landroid/widget/FrameLayout;

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v15

    :pswitch_2
    iget-object v15, v15, LX/0Xjl;->A1S:LX/0N9l;

    return-object v15

    :pswitch_3
    iget-boolean v0, v15, LX/0Xjl;->A2T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_4
    iget-object v0, v15, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v0

    iget-object v0, v15, LX/0Xjl;->A02:Landroid/content/Context;

    move-object/from16 v29, v0

    iget-object v0, v15, LX/0Xjl;->A0I:LX/06ey;

    move-object/from16 v28, v0

    iget-object v0, v15, LX/0Xjl;->A0p:LX/0nkn;

    move-object/from16 v27, v0

    iget-object v0, v15, LX/0Xjl;->A0s:LX/0pQz;

    move-object/from16 v26, v0

    const/4 v1, 0x7

    new-instance v25, LX/0kll;

    move-object/from16 v0, v25

    invoke-direct {v0, v15, v1}, LX/0kll;-><init>(LX/0Xjl;I)V

    const/16 v24, 0x15

    move/from16 v0, v24

    invoke-static {v15, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v23

    const/16 v2, 0x1e

    invoke-static {v15, v2}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v22

    const/16 v0, 0x57

    invoke-static {v15, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v21

    const/16 v0, 0x1f

    invoke-static {v15, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v20

    const/16 v0, 0x20

    invoke-static {v15, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v19

    const/16 v18, 0x16

    move/from16 v0, v18

    invoke-static {v15, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v17

    const/16 v1, 0x8

    new-instance v16, LX/0kll;

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v1}, LX/0kll;-><init>(LX/0Xjl;I)V

    new-instance v14, LX/0Adn;

    invoke-direct {v14, v15, v2}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Svf;

    invoke-direct {v13, v15, v1}, LX/0Svf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v12, LX/0lta;

    invoke-direct {v12, v15, v0}, LX/0lta;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0Svf;

    invoke-direct {v11, v15, v0}, LX/0Svf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v10

    iget-object v9, v15, LX/0Xjl;->A1P:LX/0Ph6;

    invoke-static {v15}, LX/0Xjl;->A08(LX/0Xjl;)LX/0QDi;

    move-result-object v8

    iget-object v7, v15, LX/0Xjl;->A1M:LX/0MYR;

    iget-object v6, v15, LX/0Xjl;->A1H:LX/0QGf;

    iget-object v5, v15, LX/0Xjl;->A0V:LX/0nob;

    const/16 v0, 0xbb

    new-instance v4, LX/0BV5;

    invoke-direct {v4, v15, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/0kll;

    invoke-direct {v3, v15, v0}, LX/0kll;-><init>(LX/0Xjl;I)V

    const/16 v0, 0xc

    new-instance v2, LX/0kiN;

    invoke-direct {v2, v15, v0}, LX/0kiN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbc

    new-instance v1, LX/0BV5;

    invoke-direct {v1, v15, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v8}, LX/013P;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0N9m;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v15, LX/0N9m;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v29

    iput-object v0, v15, LX/0N9m;->A00:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v15, LX/0N9m;->A01:LX/06ey;

    move-object/from16 v0, v27

    iput-object v0, v15, LX/0N9m;->A04:LX/0nkn;

    move-object/from16 v0, v26

    iput-object v0, v15, LX/0N9m;->A05:LX/0pQz;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0N9m;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v15, LX/0N9m;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0N9m;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0N9m;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0N9m;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0N9m;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0N9m;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0N9m;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v14, v15, LX/0N9m;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v13, v15, LX/0N9m;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v12, v15, LX/0N9m;->A0Q:LX/10AB;

    iput-object v11, v15, LX/0N9m;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v10, v15, LX/0N9m;->A07:LX/0Xlk;

    iput-object v9, v15, LX/0N9m;->A0A:LX/0Ph6;

    iput-object v8, v15, LX/0N9m;->A09:LX/0QDi;

    iput-object v7, v15, LX/0N9m;->A08:LX/0MYR;

    iput-object v6, v15, LX/0N9m;->A06:LX/0QGf;

    iput-object v5, v15, LX/0N9m;->A03:LX/0nob;

    iput-object v4, v15, LX/0N9m;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, LX/0N9m;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0N9m;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/0N9m;->A0P:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v15, LX/0Xjl;->A02:Landroid/content/Context;

    move-object/from16 v27, v0

    iget-object v0, v15, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    iget-object v0, v15, LX/0Xjl;->A0s:LX/0pQz;

    move-object/from16 v25, v0

    iget-object v0, v15, LX/0Xjl;->A0R:LX/0Po5;

    move-object/from16 v24, v0

    iget-object v0, v15, LX/0Xjl;->A0P:LX/09oZ;

    move-object/from16 v23, v0

    const/16 v1, 0xc

    new-instance v0, LX/0kll;

    invoke-direct {v0, v15, v1}, LX/0kll;-><init>(LX/0Xjl;I)V

    const/16 v1, 0x16

    invoke-static {v15, v1}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v19

    const/16 v1, 0x13

    new-instance v13, LX/0kco;

    invoke-direct {v13, v15, v1}, LX/0kco;-><init>(LX/0Xjl;I)V

    const/16 v1, 0x17

    invoke-static {v15, v1}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v18

    const/16 v1, 0x1e

    invoke-static {v15, v1}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v17

    iget-object v1, v15, LX/0Xjl;->A1H:LX/0QGf;

    move-object/from16 v22, v1

    iget-object v1, v15, LX/0Xjl;->A12:LX/0OUj;

    move-object/from16 v21, v1

    iget-object v1, v15, LX/0Xjl;->A0G:LX/06jk;

    move-object/from16 v20, v1

    const/16 v1, 0x5b

    invoke-static {v15, v1}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v16

    const/4 v11, 0x7

    new-instance v10, LX/0lem;

    invoke-direct {v10, v15, v11}, LX/0lem;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc1

    new-instance v9, LX/0BV5;

    invoke-direct {v9, v15, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc2

    new-instance v8, LX/0BV5;

    invoke-direct {v8, v15, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x46

    invoke-static {v15, v1}, LX/0lon;->A01(Ljava/lang/Object;I)LX/0lon;

    move-result-object v7

    const/16 v1, 0xc0

    new-instance v6, LX/0BV5;

    invoke-direct {v6, v15, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v5, LX/0lsA;

    invoke-direct {v5, v15, v1}, LX/0lsA;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x21

    new-instance v4, LX/0ohX;

    invoke-direct {v4, v15, v14}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x48

    invoke-static {v15, v1}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v3

    const/16 v12, 0x22

    new-instance v2, LX/0ohX;

    invoke-direct {v2, v15, v12}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v14}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v1

    invoke-static {v15, v12}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v12

    invoke-static/range {v24 .. v24}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v15, LX/0Xlk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, v27

    iput-object v14, v15, LX/0Xlk;->A00:Landroid/content/Context;

    move-object/from16 v14, v26

    iput-object v14, v15, LX/0Xlk;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, v25

    iput-object v14, v15, LX/0Xlk;->A08:LX/0pQz;

    move-object/from16 v14, v24

    iput-object v14, v15, LX/0Xlk;->A05:LX/0Po5;

    move-object/from16 v14, v23

    iput-object v14, v15, LX/0Xlk;->A04:LX/09oZ;

    iput-object v0, v15, LX/0Xlk;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0Xlk;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v13, v15, LX/0Xlk;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0Xlk;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0Xlk;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0Xlk;->A0A:LX/0QGf;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0Xlk;->A09:LX/0OUj;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0Xlk;->A02:LX/06jk;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0Xlk;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v10, v15, LX/0Xlk;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, LX/0Xlk;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v8, v15, LX/0Xlk;->A0R:Lkotlin/jvm/functions/Function1;

    iput-object v7, v15, LX/0Xlk;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v6, v15, LX/0Xlk;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v5, v15, LX/0Xlk;->A0U:LX/10AB;

    iput-object v4, v15, LX/0Xlk;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/0Xlk;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0Xlk;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/0Xlk;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v12, v15, LX/0Xlk;->A0H:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0PRb;

    invoke-direct {v0}, LX/0PRb;-><init>()V

    iput-object v0, v15, LX/0Xlk;->A07:LX/0PRb;

    new-instance v0, LX/0PMl;

    invoke-direct {v0, v15}, LX/0PMl;-><init>(LX/0Xlk;)V

    new-instance v1, LX/0LXQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LXQ;->A00:LX/0PMl;

    iput-object v1, v15, LX/0Xlk;->A06:LX/0LXQ;

    new-instance v0, LX/0Pr3;

    invoke-direct {v0, v15}, LX/0Pr3;-><init>(LX/0Xlk;)V

    iput-object v0, v15, LX/0Xlk;->A0B:LX/0Pr3;

    new-instance v0, LX/0gA7;

    invoke-direct {v0, v1, v11}, LX/0gA7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0Xlk;->A01:LX/0gA7;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
