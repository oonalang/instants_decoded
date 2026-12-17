.class public final LX/0lem;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lem;->$t:I

    iput-object p1, p0, LX/0lem;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Qp0;Ljava/util/AbstractMap;Ljava/util/Map;)LX/0BAI;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0Qp0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;
    .locals 1

    new-instance v0, LX/0kdn;

    invoke-direct {v0, p0, p2}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Qp0;->A00(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object p0

    new-instance v0, LX/0pge;

    invoke-direct {v0, p1, p0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;
    .locals 1

    new-instance v0, LX/0lca;

    invoke-direct {v0, p0, p2}, LX/0lca;-><init>(LX/0Qp0;I)V

    invoke-static {p0, v0}, LX/0Qp0;->A00(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object p0

    new-instance v0, LX/0pge;

    invoke-direct {v0, p1, p0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;
    .locals 1

    new-instance v0, LX/0led;

    invoke-direct {v0, p0, p2}, LX/0led;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Qp0;->A01(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object p0

    new-instance v0, LX/0pge;

    invoke-direct {v0, p1, p0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A04(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;
    .locals 1

    new-instance v0, LX/0lA4;

    invoke-direct {v0, p0, p2}, LX/0lA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Qp0;->A01(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object p0

    new-instance v0, LX/0pge;

    invoke-direct {v0, p1, p0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0lem;

    invoke-direct {v1, p0, p1}, LX/0lem;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A06(LX/0Qp0;Ljava/lang/Object;LX/0stl;I)V
    .locals 1

    new-instance v0, LX/0lca;

    invoke-direct {v0, p0, p3}, LX/0lca;-><init>(LX/0Qp0;I)V

    invoke-static {p0, v0}, LX/0Qp0;->A00(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 62

    move-object/from16 v1, p0

    iget v0, v1, LX/0lem;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v15, v1, LX/0lem;->A00:Ljava/lang/Object;

    check-cast v15, LX/0Xjl;

    iget-object v0, v15, LX/0Xjl;->A02:Landroid/content/Context;

    move-object/from16 v34, v0

    iget-object v0, v15, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v0

    const/16 v0, 0x24

    invoke-static {v15, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v32

    const/16 v0, 0x1c

    invoke-static {v15, v0}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v31

    const/16 v14, 0x16

    new-instance v30, LX/0kco;

    move-object/from16 v0, v30

    invoke-direct {v0, v15, v14}, LX/0kco;-><init>(LX/0Xjl;I)V

    const/16 v0, 0x5d

    invoke-static {v15, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v29

    const/16 v1, 0x28

    invoke-static {v15, v1}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v28

    const/16 v0, 0x5e

    invoke-static {v15, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v27

    const/16 v0, 0x29

    invoke-static {v15, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v26

    const/16 v4, 0x10

    new-instance v25, LX/0kll;

    move-object/from16 v0, v25

    invoke-direct {v0, v15, v4}, LX/0kll;-><init>(LX/0Xjl;I)V

    const/16 v3, 0x1d

    invoke-static {v15, v3}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v24

    const/16 v2, 0x27

    new-instance v23, LX/0ohX;

    move-object/from16 v0, v23

    invoke-direct {v0, v15, v2}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    new-instance v22, LX/0ohX;

    move-object/from16 v0, v22

    invoke-direct {v0, v15, v1}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v21, LX/0kll;

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v1}, LX/0kll;-><init>(LX/0Xjl;I)V

    new-instance v20, LX/0ofs;

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v4}, LX/0ofs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {v15, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v19

    new-instance v13, LX/0kcn;

    invoke-direct {v13, v15, v3}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v15, LX/0Xjl;->A1L:LX/0N5y;

    invoke-static {v15}, LX/0Xjl;->A08(LX/0Xjl;)LX/0QDi;

    move-result-object v11

    iget-object v10, v15, LX/0Xjl;->A1H:LX/0QGf;

    iget-object v9, v15, LX/0Xjl;->A1P:LX/0Ph6;

    invoke-static {v15}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v8

    iget-object v7, v15, LX/0Xjl;->A1G:LX/0N9e;

    iget-object v6, v15, LX/0Xjl;->A1K:LX/0NMC;

    iget-object v5, v15, LX/0Xjl;->A1M:LX/0MYR;

    const/16 v1, 0x12

    new-instance v4, LX/0kiN;

    invoke-direct {v4, v15, v1}, LX/0kiN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    invoke-static {v15, v0}, LX/0lon;->A01(Ljava/lang/Object;I)LX/0lon;

    move-result-object v18

    const/16 v0, 0x4d

    invoke-static {v15, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v17

    const/16 v0, 0x4e

    invoke-static {v15, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v16

    const/16 v0, 0x11

    new-instance v3, LX/0lAJ;

    invoke-direct {v3, v15, v0}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v2

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v9, v0, v8}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v7, v14, v6}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0NMH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0NMH;->A00:Landroid/content/Context;

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0NMH;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v32

    iput-object v1, v0, LX/0NMH;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0NMH;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v30

    iput-object v1, v0, LX/0NMH;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0NMH;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0NMH;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0NMH;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0NMH;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0NMH;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0NMH;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0NMH;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0NMH;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0NMH;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0NMH;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0NMH;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/0NMH;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/0NMH;->A05:LX/0N5y;

    iput-object v11, v0, LX/0NMH;->A08:LX/0QDi;

    iput-object v10, v0, LX/0NMH;->A03:LX/0QGf;

    iput-object v9, v0, LX/0NMH;->A09:LX/0Ph6;

    iput-object v8, v0, LX/0NMH;->A06:LX/0Xlk;

    iput-object v7, v0, LX/0NMH;->A02:LX/0N9e;

    iput-object v6, v0, LX/0NMH;->A04:LX/0NMC;

    iput-object v5, v0, LX/0NMH;->A07:LX/0MYR;

    iput-object v4, v0, LX/0NMH;->A0T:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0NMH;->A0U:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0NMH;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0NMH;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0NMH;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0NMH;->A0J:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_0
    iget-object v1, v1, LX/0lem;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    iget-object v0, v1, LX/0Xjl;->A02:Landroid/content/Context;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0Xjl;->A03:Landroid/os/Handler;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0Xjl;->A0k:LX/0oAJ;

    move-object/from16 v30, v0

    iget-object v2, v1, LX/0Xjl;->A1N:LX/0N7g;

    iget-object v0, v2, LX/0N7g;->A01:LX/0ndn;

    move-object v15, v0

    iget-object v0, v2, LX/0N7g;->A03:LX/0Pr4;

    move-object v14, v0

    invoke-static {v1}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v27

    iget-object v0, v1, LX/0Xjl;->A0f:LX/0NQB;

    move-object/from16 v29, v0

    const/16 v2, 0x13

    new-instance v26, LX/0lA7;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v2}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v25

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v24

    const/16 v2, 0xf

    new-instance v23, LX/0ofs;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v2}, LX/0ofs;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x26

    new-instance v22, LX/0ohX;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x25

    invoke-static {v1, v2}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v21

    const/16 v0, 0x1b

    new-instance v12, LX/0kcn;

    invoke-direct {v12, v1, v0}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v11, LX/0kcn;

    invoke-direct {v11, v1, v0}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v10, LX/0kaT;

    invoke-direct {v10, v1, v0}, LX/0kaT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x59

    invoke-static {v1, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v20

    const/16 v0, 0x14

    new-instance v9, LX/0kco;

    invoke-direct {v9, v1, v0}, LX/0kco;-><init>(LX/0Xjl;I)V

    iget-boolean v0, v1, LX/0Xjl;->A2I:Z

    move/from16 v28, v0

    invoke-static {v1, v2}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v19

    const/16 v0, 0x4b

    invoke-static {v1, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v18

    const/16 v0, 0x10

    new-instance v8, LX/0lAJ;

    invoke-direct {v8, v1, v0}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v7, LX/0lta;

    invoke-direct {v7, v1, v0}, LX/0lta;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v17

    const/16 v0, 0x24

    new-instance v6, LX/0ohX;

    invoke-direct {v6, v1, v0}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    invoke-static {v1, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v16

    const/16 v0, 0xc3

    new-instance v5, LX/0BV5;

    invoke-direct {v5, v1, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0ohX;

    invoke-direct {v4, v1, v2}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v3, LX/0RoL;

    invoke-direct {v3, v1, v0}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0lAD;

    invoke-direct {v2, v1, v0}, LX/0lAD;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v13, v27

    move-object/from16 v0, v29

    invoke-static {v15, v14, v13, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0NNx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v33

    iput-object v13, v0, LX/0NNx;->A00:Landroid/content/Context;

    move-object/from16 v13, v32

    iput-object v13, v0, LX/0NNx;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, v31

    iput-object v13, v0, LX/0NNx;->A01:Landroid/os/Handler;

    move-object/from16 v13, v30

    iput-object v13, v0, LX/0NNx;->A05:LX/0oAJ;

    iput-object v1, v0, LX/0NNx;->A06:LX/0Xjl;

    iput-object v15, v0, LX/0NNx;->A03:LX/0ndn;

    iput-object v14, v0, LX/0NNx;->A08:LX/0Pr4;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0NNx;->A07:LX/0Xlk;

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0NNx;->A04:LX/0NQB;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0NNx;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0NNx;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0NNx;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0NNx;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0NNx;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0NNx;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/0NNx;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/0NNx;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0NNx;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0NNx;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/0NNx;->A0O:Lkotlin/jvm/functions/Function0;

    move/from16 v1, v28

    iput-boolean v1, v0, LX/0NNx;->A0V:Z

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0NNx;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0NNx;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/0NNx;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0NNx;->A0T:LX/10AB;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0NNx;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/0NNx;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0NNx;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0NNx;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/0NNx;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0NNx;->A0U:LX/17zO;

    iput-object v2, v0, LX/0NNx;->A0J:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, v1, LX/0lem;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    iget-object v15, v1, LX/0Xjl;->A1E:LX/0M1m;

    iget-object v0, v1, LX/0Xjl;->A18:LX/0NPh;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0Xjl;->A1O:LX/0N6h;

    move-object/from16 v32, v0

    invoke-static {v1}, LX/0Xjl;->A06(LX/0Xjl;)LX/0Rd9;

    move-result-object v26

    iget-object v0, v1, LX/0Xjl;->A1v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NLf;

    const/16 v2, 0xa

    new-instance v25, LX/0kco;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v2}, LX/0kco;-><init>(LX/0Xjl;I)V

    const/16 v0, 0x8

    new-instance v10, LX/0kaK;

    invoke-direct {v10, v1, v0}, LX/0kaK;-><init>(LX/0Xjl;I)V

    const/16 v0, 0xd

    new-instance v9, LX/0kiN;

    invoke-direct {v9, v1, v0}, LX/0kiN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Xjl;->A28:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0Xjl;->A1U:LX/0AKL;

    move-object/from16 v30, v0

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v24

    const/16 v0, 0x57

    invoke-static {v1, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v23

    const/16 v0, 0x58

    invoke-static {v1, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v22

    const/16 v0, 0x20

    new-instance v8, LX/0ohX;

    invoke-direct {v8, v1, v0}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v7, LX/0wAE;

    invoke-direct {v7, v1, v0}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbe

    new-instance v6, LX/0BV5;

    invoke-direct {v6, v1, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x55

    invoke-static {v1, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v21

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v20

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v19

    const/16 v0, 0x56

    invoke-static {v1, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v18

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v17

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v16

    const/16 v0, 0x3c

    new-instance v4, LX/0ovL;

    invoke-direct {v4, v1, v0}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/0lcA;

    invoke-direct {v3, v1, v0}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Xjl;->A0H:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_OPEN_THREAD_SUBTYPE"

    invoke-static {v1, v0}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    move-object/from16 v5, v33

    move-object/from16 v1, v32

    move-object/from16 v0, v26

    invoke-static {v5, v1, v0, v11}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v15, LX/0M1m;->A00:LX/0N9x;

    iget-object v14, v5, LX/0N9x;->A00:Landroid/content/Context;

    iget-object v13, v5, LX/0N9x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v5, LX/0N9x;->A01:LX/06ey;

    iget-object v1, v5, LX/0N9x;->A06:LX/0oAJ;

    iget-object v0, v5, LX/0N9x;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v0

    iget-object v0, v5, LX/0N9x;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/0N9x;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    const/16 v0, 0xe

    new-instance v5, LX/0lAE;

    invoke-direct {v5, v15, v0}, LX/0lAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v13, v12, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0Pk4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0Pk4;->A00:Landroid/content/Context;

    iput-object v13, v0, LX/0Pk4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0Pk4;->A01:LX/06ey;

    iput-object v1, v0, LX/0Pk4;->A03:LX/0oAJ;

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0Pk4;->A04:LX/0NPh;

    move-object/from16 v1, v32

    iput-object v1, v0, LX/0Pk4;->A07:LX/0N6h;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0Pk4;->A05:LX/0Rd9;

    iput-object v11, v0, LX/0Pk4;->A06:LX/0NLf;

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0Pk4;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0Pk4;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0Pk4;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/0Pk4;->A0Y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0Pk4;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0Pk4;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0Pk4;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v30

    iput-object v1, v0, LX/0Pk4;->A08:LX/0AKL;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0Pk4;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0Pk4;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0Pk4;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/0Pk4;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0Pk4;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/0Pk4;->A0W:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0Pk4;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0Pk4;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0Pk4;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0Pk4;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0Pk4;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0Pk4;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0Pk4;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0Pk4;->A0X:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0Pk4;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0Pk4;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, v1, LX/0lem;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    iget-object v0, v1, LX/0Xjl;->A02:Landroid/content/Context;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0Xjl;->A0I:LX/06ey;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/0Xjl;->A0H:LX/06lg;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0Xjl;->A0k:LX/0oAJ;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/0Xjl;->A0N:LX/0RPy;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0Xjl;->A0J:LX/06ep;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0Xjl;->A0f:LX/0NQB;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0Xjl;->A0U:LX/0RBc;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0Xjl;->A1W:Ljava/lang/Runnable;

    move-object/from16 v29, v0

    const/16 v5, 0x17

    invoke-static {v1, v5}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v28

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v27

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v26

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v25

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v24

    const/16 v3, 0x19

    invoke-static {v1, v3}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v23

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v22

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v21

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v20

    const/16 v2, 0xa

    new-instance v15, LX/0knn;

    invoke-direct {v15, v1, v2}, LX/0knn;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x16

    invoke-static {v1, v4}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v19

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v18

    invoke-static {v1, v5}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v17

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v16

    iget-object v14, v1, LX/0Xjl;->A19:LX/0NQH;

    new-instance v13, LX/0kll;

    invoke-direct {v13, v1, v2}, LX/0kll;-><init>(LX/0Xjl;I)V

    const/16 v0, 0x8

    new-instance v12, LX/0kco;

    invoke-direct {v12, v1, v0}, LX/0kco;-><init>(LX/0Xjl;I)V

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v11

    const/16 v2, 0xd

    new-instance v10, LX/0lsA;

    invoke-direct {v10, v1, v2}, LX/0lsA;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x44

    invoke-static {v1, v2}, LX/0lon;->A01(Ljava/lang/Object;I)LX/0lon;

    move-result-object v9

    new-instance v8, LX/0ovC;

    invoke-direct {v8, v1, v4}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v7

    invoke-static {v1, v3}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v6

    const/16 v2, 0x45

    invoke-static {v1, v2}, LX/0lon;->A01(Ljava/lang/Object;I)LX/0lon;

    move-result-object v5

    const/16 v2, 0xbd

    new-instance v4, LX/0BV5;

    invoke-direct {v4, v1, v2}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3d

    invoke-static {v1, v2}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static/range {v31 .. v31}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rd9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v38

    iput-object v1, v0, LX/0Rd9;->A00:Landroid/content/Context;

    move-object/from16 v1, v37

    iput-object v1, v0, LX/0Rd9;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v36

    iput-object v1, v0, LX/0Rd9;->A03:LX/06ey;

    move-object/from16 v1, v35

    iput-object v1, v0, LX/0Rd9;->A02:LX/06lg;

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0Rd9;->A0A:LX/0oAJ;

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0Rd9;->A07:LX/0RPy;

    move-object/from16 v1, v32

    iput-object v1, v0, LX/0Rd9;->A04:LX/06ep;

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0Rd9;->A09:LX/0NQB;

    move-object/from16 v1, v30

    iput-object v1, v0, LX/0Rd9;->A08:LX/0RBc;

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0Rd9;->A0E:Ljava/lang/Runnable;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0Rd9;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0Rd9;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0Rd9;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0Rd9;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0Rd9;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0Rd9;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0Rd9;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0Rd9;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0Rd9;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v15, v0, LX/0Rd9;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0Rd9;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0Rd9;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0Rd9;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0Rd9;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/0Rd9;->A0C:LX/0NQH;

    iput-object v13, v0, LX/0Rd9;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/0Rd9;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/0Rd9;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0Rd9;->A0f:LX/10AB;

    iput-object v9, v0, LX/0Rd9;->A0c:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, LX/0Rd9;->A0b:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/0Rd9;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/0Rd9;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0Rd9;->A0d:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/0Rd9;->A0e:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0Rd9;->A0a:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0Rd9;->A0G:Ljava/lang/Runnable;

    iput-object v2, v0, LX/0Rd9;->A0F:Ljava/lang/Runnable;

    new-instance v1, LX/0aCn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Rd9;->A0B:LX/0aCn;

    new-instance v1, LX/0PMg;

    invoke-direct {v1, v0}, LX/0PMg;-><init>(LX/0Rd9;)V

    iput-object v1, v0, LX/0Rd9;->A0D:LX/0PMg;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v1, LX/0lem;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    iget-object v0, v1, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/0Xjl;->A0A:Landroid/view/ViewGroup;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0Xjl;->A03:Landroid/os/Handler;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0Xjl;->A0b:LX/0QwV;

    move-object/from16 v36, v0

    const/4 v2, 0x4

    new-instance v32, LX/0kll;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v2}, LX/0kll;-><init>(LX/0Xjl;I)V

    const/4 v2, 0x5

    new-instance v31, LX/0kll;

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v2}, LX/0kll;-><init>(LX/0Xjl;I)V

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v30

    invoke-static {v1, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v29

    const/16 v2, 0x1f

    new-instance v28, LX/0ohX;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v2}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v27, LX/0kco;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v2}, LX/0kco;-><init>(LX/0Xjl;I)V

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v26

    iget-object v0, v1, LX/0Xjl;->A27:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0NNu;

    iget-object v0, v1, LX/0Xjl;->A1M:LX/0MYR;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0Xjl;->A1G:LX/0N9e;

    move-object/from16 v34, v0

    const/16 v2, 0x3b

    invoke-static {v1, v2}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v25

    invoke-static {v1}, LX/0Xjl;->A08(LX/0Xjl;)LX/0QDi;

    move-result-object v13

    invoke-static {v1}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v12

    const/16 v0, 0x9

    new-instance v11, LX/0knn;

    invoke-direct {v11, v1, v0}, LX/0knn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v10, LX/0ofs;

    invoke-direct {v10, v1, v0}, LX/0ofs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v24

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v23

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v22

    const/16 v3, 0x3a

    invoke-static {v1, v3}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v21

    const/16 v0, 0xd

    new-instance v9, LX/0lAJ;

    invoke-direct {v9, v1, v0}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v20

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v19

    const/16 v0, 0xb8

    new-instance v8, LX/0BV5;

    invoke-direct {v8, v1, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ovL;

    invoke-direct {v7, v1, v3}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb9

    new-instance v6, LX/0BV5;

    invoke-direct {v6, v1, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Xjl;->A0z:LX/0UAc;

    move-object/from16 v33, v0

    const/16 v15, 0x10

    new-instance v5, LX/0kfO;

    invoke-direct {v5, v1, v15}, LX/0kfO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x51

    invoke-static {v1, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v18

    new-instance v4, LX/0ovL;

    invoke-direct {v4, v1, v2}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v3, LX/0kiN;

    invoke-direct {v3, v1, v0}, LX/0kiN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v17

    const/16 v0, 0xba

    new-instance v2, LX/0BV5;

    invoke-direct {v2, v1, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    invoke-static {v1, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v16

    invoke-static/range {v36 .. v36}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Q5z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v39

    iput-object v1, v0, LX/0Q5z;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v38

    iput-object v1, v0, LX/0Q5z;->A04:Landroid/view/ViewGroup;

    move-object/from16 v1, v37

    iput-object v1, v0, LX/0Q5z;->A03:Landroid/os/Handler;

    move-object/from16 v1, v36

    iput-object v1, v0, LX/0Q5z;->A06:LX/0QwV;

    move-object/from16 v1, v32

    iput-object v1, v0, LX/0Q5z;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0Q5z;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v30

    iput-object v1, v0, LX/0Q5z;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0Q5z;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0Q5z;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0Q5z;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0Q5z;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/0Q5z;->A0C:LX/0NNu;

    move-object/from16 v1, v35

    iput-object v1, v0, LX/0Q5z;->A0A:LX/0MYR;

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0Q5z;->A08:LX/0N9e;

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0Q5z;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/0Q5z;->A0B:LX/0QDi;

    iput-object v12, v0, LX/0Q5z;->A09:LX/0Xlk;

    iput-object v11, v0, LX/0Q5z;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0Q5z;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0Q5z;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0Q5z;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0Q5z;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0Q5z;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/0Q5z;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0Q5z;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0Q5z;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/0Q5z;->A0X:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/0Q5z;->A0Z:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/0Q5z;->A0d:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0Q5z;->A07:LX/0UAc;

    iput-object v5, v0, LX/0Q5z;->A0a:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0Q5z;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0Q5z;->A0Y:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0Q5z;->A0b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0Q5z;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0Q5z;->A0c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0Q5z;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v0, LX/0Q5z;->A02:Landroid/graphics/Rect;

    goto/16 :goto_0

    :pswitch_4
    iget-object v14, v1, LX/0lem;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Xjl;

    iget-object v0, v14, LX/0Xjl;->A02:Landroid/content/Context;

    move-object/from16 v34, v0

    iget-object v0, v14, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v0

    iget-object v0, v14, LX/0Xjl;->A0A:Landroid/view/ViewGroup;

    move-object/from16 v32, v0

    iget-object v0, v14, LX/0Xjl;->A1b:LX/0pip;

    move-object/from16 v31, v0

    iget-object v0, v14, LX/0Xjl;->A0s:LX/0pQz;

    move-object/from16 v30, v0

    iget-object v0, v14, LX/0Xjl;->A1a:Ljava/lang/String;

    move-object/from16 v29, v0

    const/16 v0, 0x56

    invoke-static {v14, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v24

    iget-object v0, v14, LX/0Xjl;->A0k:LX/0oAJ;

    move-object/from16 v28, v0

    iget-object v0, v14, LX/0Xjl;->A29:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v14, LX/0Xjl;->A0W:LX/0DwL;

    move-object/from16 v27, v0

    const/16 v1, 0xd

    new-instance v13, LX/0ofs;

    invoke-direct {v13, v14, v1}, LX/0ofs;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v14, LX/0Xjl;->A2I:Z

    move/from16 v26, v0

    iget-object v0, v14, LX/0Xjl;->A1X:Ljava/lang/String;

    move-object/from16 v25, v0

    const/16 v0, 0x13

    invoke-static {v14, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v23

    invoke-static {v14, v1}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v22

    const/4 v0, 0x6

    new-instance v12, LX/0kco;

    invoke-direct {v12, v14, v0}, LX/0kco;-><init>(LX/0Xjl;I)V

    const/16 v0, 0xb

    new-instance v11, LX/0kim;

    invoke-direct {v11, v14, v0}, LX/0kim;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v10, LX/0kaK;

    invoke-direct {v10, v14, v0}, LX/0kaK;-><init>(LX/0Xjl;I)V

    const/4 v0, 0x5

    new-instance v9, LX/0lAD;

    invoke-direct {v9, v14, v0}, LX/0lAD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v14, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v21

    const/16 v0, 0x17

    invoke-static {v14, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v20

    const/16 v0, 0x1a

    new-instance v8, LX/0ohX;

    invoke-direct {v8, v14, v0}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v7, LX/0kaT;

    invoke-direct {v7, v14, v0}, LX/0kaT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v6, LX/0ohX;

    invoke-direct {v6, v14, v0}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v14, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v19

    const/16 v0, 0x38

    invoke-static {v14, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v18

    const/16 v0, 0x12

    invoke-static {v14, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v17

    const/16 v0, 0xf

    invoke-static {v14, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v16

    const/16 v0, 0xb6

    new-instance v5, LX/0BV5;

    invoke-direct {v5, v14, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v4, LX/0ouO;

    invoke-direct {v4, v14, v0}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/0Xjl;->A1I:LX/0Pz5;

    const/4 v0, 0x1

    new-instance v3, LX/0ka8;

    invoke-direct {v3, v1, v0}, LX/0ka8;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0Xjl;->A0H:LX/06lg;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v15}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0NMI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0NMI;->A00:Landroid/content/Context;

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0NMI;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v32

    iput-object v1, v0, LX/0NMI;->A02:Landroid/view/View;

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0NMI;->A0B:LX/0pip;

    move-object/from16 v1, v30

    iput-object v1, v0, LX/0NMI;->A07:LX/0pQz;

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0NMI;->A0A:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0NMI;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0NMI;->A06:LX/0oAJ;

    iput-object v15, v0, LX/0NMI;->A04:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0NMI;->A05:LX/0DwL;

    iput-object v13, v0, LX/0NMI;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/0NMI;->A08:LX/0Xjl;

    move/from16 v1, v26

    iput-boolean v1, v0, LX/0NMI;->A0W:Z

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0NMI;->A09:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0NMI;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0NMI;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/0NMI;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/0NMI;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0NMI;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/0NMI;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0NMI;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0NMI;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/0NMI;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0NMI;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/0NMI;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0NMI;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0NMI;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0NMI;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0NMI;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0NMI;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/0NMI;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0NMI;->A0V:LX/0Ukl;

    iput-object v2, v0, LX/0NMI;->A01:Landroid/os/Bundle;

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v1, LX/0lem;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xjl;

    iget-object v2, v3, LX/0Xjl;->A1E:LX/0M1m;

    const/4 v4, 0x4

    new-instance v48, LX/0knn;

    move-object/from16 v0, v48

    invoke-direct {v0, v3, v4}, LX/0knn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    invoke-static {v3, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v47

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v46

    const/16 v12, 0x2a

    new-instance v45, LX/0iqN;

    move-object/from16 v0, v45

    invoke-direct {v0, v3, v12}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x9

    invoke-static {v3, v5}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v44

    const/16 v1, 0xb

    new-instance v43, LX/0ofs;

    move-object/from16 v0, v43

    invoke-direct {v0, v3, v1}, LX/0ofs;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v42, LX/0ofs;

    move-object/from16 v0, v42

    invoke-direct {v0, v3, v1}, LX/0ofs;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x16

    new-instance v41, LX/0lny;

    move-object/from16 v0, v41

    invoke-direct {v0, v3, v11}, LX/0lny;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x38

    new-instance v40, LX/0ovL;

    move-object/from16 v0, v40

    invoke-direct {v0, v3, v6}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x37

    new-instance v39, LX/0ovL;

    move-object/from16 v0, v39

    invoke-direct {v0, v3, v6}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    new-instance v38, LX/0kkm;

    move-object/from16 v0, v38

    invoke-direct {v0, v3, v1}, LX/0kkm;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    new-instance v37, LX/0lAE;

    move-object/from16 v0, v37

    invoke-direct {v0, v3, v6}, LX/0lAE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    invoke-static {v3, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v36

    invoke-static {v3, v5}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v35

    const/16 v0, 0x36

    invoke-static {v3, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v34

    const/4 v5, 0x5

    new-instance v33, LX/0kim;

    move-object/from16 v0, v33

    invoke-direct {v0, v3, v5}, LX/0kim;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v32, LX/0kco;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v6}, LX/0kco;-><init>(LX/0Xjl;I)V

    const/4 v5, 0x1

    new-instance v31, LX/0lem;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v5}, LX/0lem;-><init>(Ljava/lang/Object;I)V

    new-instance v30, LX/0lsA;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v1}, LX/0lsA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v29

    const/16 v1, 0xf

    new-instance v28, LX/0kfO;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v1}, LX/0kfO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    invoke-static {v3, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v27

    const/4 v7, 0x3

    new-instance v26, LX/0lfk;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v7}, LX/0lfk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x48

    invoke-static {v3, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v25

    new-instance v24, LX/0lAD;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v4}, LX/0lAD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v23

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v22

    new-instance v21, LX/0lA2;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v6}, LX/0lA2;-><init>(LX/0Xjl;I)V

    new-instance v20, LX/0lA2;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v5}, LX/0lA2;-><init>(LX/0Xjl;I)V

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v19

    invoke-static {v3, v1}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v18

    const/4 v4, 0x6

    new-instance v17, LX/0kim;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v4}, LX/0kim;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0M1m;->A00:LX/0N9x;

    iget-object v0, v3, LX/0N9x;->A03:Lcom/instagram/common/session/UserSession;

    move-object v15, v0

    iget-object v0, v3, LX/0N9x;->A00:Landroid/content/Context;

    move-object/from16 v61, v0

    iget-object v0, v3, LX/0N9x;->A06:LX/0oAJ;

    move-object/from16 v60, v0

    iget-object v0, v3, LX/0N9x;->A01:LX/06ey;

    move-object/from16 v59, v0

    iget-object v0, v3, LX/0N9x;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rd8;

    iget-object v3, v2, LX/0M1m;->A00:LX/0N9x;

    iget-object v0, v3, LX/0N9x;->A04:LX/0RPy;

    move-object/from16 v58, v0

    iget-object v0, v3, LX/0N9x;->A02:LX/06ep;

    move-object/from16 v57, v0

    iget-object v0, v3, LX/0N9x;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RBc;

    const/16 v8, 0x29

    invoke-static {v2, v8}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v16

    iget-object v2, v2, LX/0M1m;->A00:LX/0N9x;

    iget-object v0, v2, LX/0N9x;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v56, v0

    iget-object v0, v2, LX/0N9x;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v55, v0

    iget-object v0, v2, LX/0N9x;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v54, v0

    iget-object v0, v2, LX/0N9x;->A07:LX/0pQz;

    move-object/from16 v53, v0

    iget-boolean v0, v2, LX/0N9x;->A0T:Z

    move/from16 v52, v0

    iget-object v0, v2, LX/0N9x;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v51, v0

    iget-object v0, v2, LX/0N9x;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v50, v0

    iget-object v0, v2, LX/0N9x;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v49, v0

    iget-object v7, v2, LX/0N9x;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0N9x;->A09:LX/0pip;

    iget-object v0, v2, LX/0N9x;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NEP;

    iget-object v4, v2, LX/0N9x;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0N9x;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/0N9x;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, v61

    move-object/from16 v13, v60

    move-object/from16 v0, v59

    invoke-static {v15, v14, v13, v0, v10}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v58

    move-object/from16 v0, v57

    invoke-static {v13, v0, v9}, LX/01ZX;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v56

    move-object/from16 v13, v55

    move-object/from16 v0, v54

    invoke-static {v14, v13, v0}, LX/01ZX;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v13, 0x11

    move-object/from16 v1, v51

    move-object/from16 v0, v50

    invoke-static {v1, v13, v0}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v1, 0x14

    move-object/from16 v0, v49

    invoke-static {v0, v1, v7}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0NPo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0NPo;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v61

    iput-object v1, v0, LX/0NPo;->A00:Landroid/content/Context;

    move-object/from16 v1, v60

    iput-object v1, v0, LX/0NPo;->A08:LX/0oAJ;

    move-object/from16 v1, v59

    iput-object v1, v0, LX/0NPo;->A01:LX/06ey;

    iput-object v10, v0, LX/0NPo;->A05:LX/0Rd8;

    move-object/from16 v1, v58

    iput-object v1, v0, LX/0NPo;->A04:LX/0RPy;

    move-object/from16 v1, v57

    iput-object v1, v0, LX/0NPo;->A02:LX/06ep;

    move-object/from16 v1, v48

    iput-object v1, v0, LX/0NPo;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/0NPo;->A06:LX/0RBc;

    move-object/from16 v1, v47

    iput-object v1, v0, LX/0NPo;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v46

    iput-object v1, v0, LX/0NPo;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0NPo;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/0NPo;->A0j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v55

    iput-object v1, v0, LX/0NPo;->A0k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v54

    iput-object v1, v0, LX/0NPo;->A0l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v53

    iput-object v1, v0, LX/0NPo;->A09:LX/0pQz;

    move/from16 v1, v52

    iput-boolean v1, v0, LX/0NPo;->A0t:Z

    move-object/from16 v1, v51

    iput-object v1, v0, LX/0NPo;->A0d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v50

    iput-object v1, v0, LX/0NPo;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v45

    iput-object v1, v0, LX/0NPo;->A0e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v49

    iput-object v1, v0, LX/0NPo;->A0f:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0NPo;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/0NPo;->A0B:LX/0pip;

    move-object/from16 v1, v44

    iput-object v1, v0, LX/0NPo;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v43

    iput-object v1, v0, LX/0NPo;->A0h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v42

    iput-object v1, v0, LX/0NPo;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v41

    iput-object v1, v0, LX/0NPo;->A0q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v40

    iput-object v1, v0, LX/0NPo;->A0p:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v39

    iput-object v1, v0, LX/0NPo;->A0r:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v38

    iput-object v1, v0, LX/0NPo;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v37

    iput-object v1, v0, LX/0NPo;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v36

    iput-object v1, v0, LX/0NPo;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v35

    iput-object v1, v0, LX/0NPo;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0NPo;->A0m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0NPo;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v32

    iput-object v1, v0, LX/0NPo;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0NPo;->A07:LX/0NEP;

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0NPo;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v30

    iput-object v1, v0, LX/0NPo;->A0s:LX/10AB;

    iput-object v4, v0, LX/0NPo;->A0i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0NPo;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0NPo;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0NPo;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0NPo;->A0o:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0NPo;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0NPo;->A0n:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0NPo;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0NPo;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0NPo;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0NPo;->A0g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0NPo;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0NPo;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0NPo;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0NPo;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0NPo;->A0Y:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_6
    iget-object v9, v1, LX/0lem;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Xjl;

    iget-object v0, v9, LX/0Xjl;->A1m:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0Xjl;->A1w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0N8e;

    iget-object v1, v7, LX/0N8e;->A07:LX/0Qm8;

    sget-object v0, LX/0RmR;->A00:LX/0RmR;

    iget-object v15, v7, LX/0N8e;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v15}, LX/0RmR;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0Qm8;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/0Qm8;->A00(LX/0Qm8;)V

    iget-object v10, v7, LX/0N8e;->A01:Landroid/view/ViewGroup;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v1, LX/0Qm8;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLe;

    iget-object v0, v0, LX/0CLe;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v7, LX/0N8e;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v5

    invoke-static {v6}, LX/0138;->A0H(Landroid/content/Context;)I

    move-result v4

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0nIO;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v16

    invoke-static {v6, v5, v5, v11}, LX/0DnM;->A00(Landroid/content/Context;III)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v12, LX/0BLj;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    check-cast v12, LX/0BLj;

    iget-object v14, v7, LX/0N8e;->A03:LX/06ey;

    const/4 v1, 0x7

    new-instance v0, LX/0Zam;

    invoke-direct {v0, v7, v1}, LX/0Zam;-><init>(Ljava/lang/Object;I)V

    move/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/0DnM;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0MAK;LX/0BLj;Z)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x10

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3}, LX/0NSN;->A00(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    iget-object v1, v7, LX/0N8e;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const/16 v0, 0x44

    invoke-static {v1, v7, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0NSN;->A00(Landroid/view/View;)V

    :cond_3
    invoke-static {v9, v8}, LX/0Xjl;->A0N(LX/0Xjl;Z)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/0Xjl;->A0m(Z)V

    iget-object v0, v9, LX/0Xjl;->A0a:LX/0N9h;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0N9h;->A01:I

    invoke-static {v9, v0}, LX/0Xjl;->A0J(LX/0Xjl;I)V

    iget-object v0, v9, LX/0Xjl;->A1A:LX/0RBI;

    iget-object v3, v0, LX/0RBI;->A04:LX/0Xjl;

    iget-object v0, v3, LX/0Xjl;->A1Q:LX/0azo;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0azo;->A0K:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v2, v9, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0FBL;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v0, v3, LX/0Xjl;->A1Q:LX/0azo;

    if-eqz v0, :cond_6

    const/4 v1, 0x5

    iget-object v0, v0, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0, v1}, LX/0RJx;->A00(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0Rd0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    invoke-static {v9}, LX/0Xjl;->A08(LX/0Xjl;)LX/0QDi;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, LX/0QDi;->A02(ZZ)V

    iget-object v0, v9, LX/0Xjl;->A1H:LX/0QGf;

    invoke-virtual {v0}, LX/0QGf;->A01()V

    invoke-virtual {v9}, LX/0Xjl;->A0U()V

    iput-boolean v8, v9, LX/0Xjl;->A2V:Z

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v9}, LX/0Xjl;->A0a()V

    goto :goto_3

    :cond_6
    const-string v0, "No composer is mounted"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, v1, LX/0lem;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A27:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NNu;

    iget-object v0, v4, LX/0NNu;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/0NNu;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0PSc;

    invoke-direct {v2, v3}, LX/0PSc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0NNu;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    invoke-static {v0}, LX/0RMa;->A01(LX/0oab;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0PSc;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v2

    if-eqz v1, :cond_d

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_4
    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x18

    invoke-virtual {v2, v0}, LX/00FJ;->A1j(I)V

    const-string v0, "write_with_ai_icon"

    invoke-static {v2, v0}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/00FJ;->A1f(I)V

    invoke-static {v1, v2}, LX/0255;->A1J(LX/01A4;LX/01AC;)V

    sget-object v0, LX/0LMW;->A0Q:LX/0LMW;

    invoke-static {v0, v2}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_9
    invoke-static {v3}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    invoke-static {v5}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v0, 0x58

    invoke-virtual {v2, v7, v1, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v1

    iget-object v0, v4, LX/0NNu;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    const/4 v14, 0x0

    invoke-static {v3, v0, v1}, LX/0SAq;->A0M(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8b0024522bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0NNu;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v0

    invoke-virtual {v0}, LX/0azo;->A04()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0NNu;->A09:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jjm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0pas;->B2S()Ljava/lang/String;

    move-result-object v22

    iget-object v5, v4, LX/0NNu;->A00:Landroid/content/Context;

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/app/Activity;

    if-eqz v16, :cond_a

    if-eqz v3, :cond_a

    iget-object v2, v4, LX/0NNu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0L2l;->A06:LX/0L2l;

    invoke-static {v0, v2, v3}, LX/0RDy;->A02(LX/0L2l;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0paM;

    move-result-object v0

    invoke-interface {v0}, LX/0paM;->Ai4()LX/0oAK;

    move-result-object v1

    invoke-interface {v1, v6}, LX/0oAK;->GSy(Ljava/lang/String;)V

    sget-object v0, LX/0KZG;->A03:LX/0KZG;

    invoke-interface {v1, v0}, LX/0oAK;->GOs(LX/0KZG;)V

    invoke-interface {v1}, LX/0oAK;->AWA()LX/0paM;

    move-result-object v0

    invoke-static {v0}, LX/0kPj;->A01(LX/06ik;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/0NNu;->A02:LX/06ey;

    iget-object v0, v4, LX/0NNu;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    invoke-static {v0}, LX/0RMa;->A01(LX/0oab;)Z

    move-result v24

    const v0, 0x7f135d0f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v15, v14

    invoke-direct/range {v5 .. v15}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v23, "igd_meta_ai_side_chat_write_with_ai"

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v15, LX/0GKq;->A05:LX/0Pm4;

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-virtual/range {v15 .. v24}, LX/0Pm4;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CI1;Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v5, v4, LX/0NNu;->A07:LX/0ROd;

    if-eqz v5, :cond_a

    iget-object v0, v4, LX/0NNu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810498000d149dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v4, LX/0NNu;->A01:Landroid/view/ViewGroup;

    const/16 v0, 0x9

    new-instance v2, LX/0lcA;

    invoke-direct {v2, v4, v0}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0NNu;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;

    move-result-object v1

    iget-object v0, v4, LX/0NNu;->A04:LX/0nva;

    invoke-virtual {v5, v3, v0, v1, v2}, LX/0ROd;->A03(Landroid/view/ViewGroup;LX/0nva;LX/0N9h;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_c
    iget-object v0, v4, LX/0NNu;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v0

    invoke-virtual {v0}, LX/0azo;->A04()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0Swf;

    invoke-direct {v0, v4, v1}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v7, v0, v14}, LX/0ROd;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_5

    :cond_d
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, v1, LX/0lem;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RzL;

    iget-object v1, v0, LX/0RzL;->A0H:LX/0Qp0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v8, LX/06cw;->A00:LX/06cw;

    move-object v6, v8

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v3, v1, LX/0Qp0;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8110d1002d602bL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v10

    sget-object v3, LX/0RXy;->A01:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DH7;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v7, v3, LX/0DH7;->A01:I

    iget v6, v3, LX/0DH7;->A00:I

    iget-object v5, v3, LX/0DH7;->A03:Ljava/lang/Integer;

    iget-object v4, v3, LX/0DH7;->A02:LX/0ncf;

    const/4 v15, 0x6

    new-instance v3, LX/0Sks;

    move-object v12, v3

    move v13, v7

    move v14, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/0Sks;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0Qp0;->A00(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object v3

    invoke-virtual {v10, v9, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    sget-object v3, LX/0RXy;->A00:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0x20

    new-instance v3, LX/0Stm;

    invoke-direct {v3, v7, v4, v1, v6}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0Qp0;->A00(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object v3

    invoke-virtual {v10, v5, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    invoke-static {v10}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v6

    :cond_10
    invoke-static {v1, v0, v6}, LX/0lem;->A00(LX/0Qp0;Ljava/util/AbstractMap;Ljava/util/Map;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8110d100266026L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_20

    move-object v3, v8

    :goto_8
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v3, v1, LX/0Qp0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8110d10017601bL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_1f

    move-object v3, v8

    :goto_9
    invoke-static {v1, v0, v3}, LX/0lem;->A00(LX/0Qp0;Ljava/util/AbstractMap;Ljava/util/Map;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8110d10033602fL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_1e

    move-object v3, v8

    :goto_a
    invoke-static {v1, v0, v3}, LX/0lem;->A00(LX/0Qp0;Ljava/util/AbstractMap;Ljava/util/Map;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8110d100216022L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_1d

    move-object v3, v8

    :goto_b
    invoke-static {v1, v0, v3}, LX/0lem;->A00(LX/0Qp0;Ljava/util/AbstractMap;Ljava/util/Map;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8110d100256025L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_1c

    move-object v3, v8

    :goto_c
    invoke-static {v1, v0, v3}, LX/0lem;->A00(LX/0Qp0;Ljava/util/AbstractMap;Ljava/util/Map;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8110d1001e601fL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_1b

    move-object v3, v8

    :goto_d
    invoke-static {v1, v0, v3}, LX/0lem;->A00(LX/0Qp0;Ljava/util/AbstractMap;Ljava/util/Map;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8110d100236024L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_1a

    move-object v3, v8

    :goto_e
    invoke-static {v1, v0, v3}, LX/0lem;->A00(LX/0Qp0;Ljava/util/AbstractMap;Ljava/util/Map;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8110d1002c602aL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_19

    move-object v3, v8

    :goto_f
    invoke-static {v1, v0, v3}, LX/0lem;->A00(LX/0Qp0;Ljava/util/AbstractMap;Ljava/util/Map;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8110d100586047L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_18

    move-object v3, v8

    :goto_10
    invoke-static {v1, v0, v3}, LX/0lem;->A00(LX/0Qp0;Ljava/util/AbstractMap;Ljava/util/Map;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8110d1003a6032L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_17

    move-object v3, v8

    :goto_11
    invoke-static {v1, v0, v3}, LX/0lem;->A00(LX/0Qp0;Ljava/util/AbstractMap;Ljava/util/Map;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8110d1003b6033L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_16

    move-object v3, v8

    :goto_12
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v12, v1, LX/0Qp0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v15, v1, LX/0Qp0;->A00:LX/06lg;

    iget-object v3, v15, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v3, v12}, LX/0OUc;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v4, 0x37

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v3, :cond_13

    invoke-static {v12, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810e80003951bbL

    invoke-static {v6, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v7

    const/16 v3, 0x65

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, LX/0RdV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    const/16 v3, 0x12

    new-instance v6, LX/0lch;

    invoke-direct {v6, v1, v3, v4, v7}, LX/0lch;-><init>(Ljava/lang/Object;IZZ)V

    :goto_13
    invoke-static {v1, v6}, LX/0Qp0;->A01(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object v3

    invoke-static {v5, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    :goto_14
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    iget-object v7, v1, LX/0Qp0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8110d1001f6020L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v3, 0x26

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x4

    invoke-static {v1, v4, v5, v3}, LX/0lem;->A06(LX/0Qp0;Ljava/lang/Object;LX/0stl;I)V

    :cond_11
    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8110d100206021L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x4e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x5

    invoke-static {v1, v3, v5, v2}, LX/0lem;->A06(LX/0Qp0;Ljava/lang/Object;LX/0stl;I)V

    const/16 v2, 0x2b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v1, v3, v5, v2}, LX/0lem;->A06(LX/0Qp0;Ljava/lang/Object;LX/0stl;I)V

    const/16 v2, 0x1f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x7

    invoke-static {v1, v3, v5, v2}, LX/0lem;->A06(LX/0Qp0;Ljava/lang/Object;LX/0stl;I)V

    const/16 v2, 0xf4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x8

    invoke-static {v1, v3, v5, v2}, LX/0lem;->A06(LX/0Qp0;Ljava/lang/Object;LX/0stl;I)V

    invoke-static {}, LX/0179;->A0X()Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v2, LX/0lA4;

    invoke-direct {v2, v1, v3}, LX/0lA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Qp0;->A00(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v2, LX/0lA4;

    invoke-direct {v2, v1, v3}, LX/0lA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Qp0;->A00(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/16 v2, 0x114

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v1, v3, v2}, LX/0lem;->A01(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v0, v2}, LX/0lem;->A00(LX/0Qp0;Ljava/util/AbstractMap;Ljava/util/Map;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8110d100096018L

    invoke-static {v3, v1, v2}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0

    :cond_13
    invoke-static {v12}, LX/0RkW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_14

    move-object v3, v8

    goto/16 :goto_14

    :cond_14
    iget-object v13, v1, LX/0Qp0;->A09:LX/0COc;

    new-instance v11, LX/0jbP;

    invoke-direct {v11, v1, v4}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v1, LX/0Qp0;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v15}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v13, :cond_15

    invoke-static {v12}, LX/0Od1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v10, 0x12

    new-instance v9, LX/0QeS;

    invoke-direct/range {v9 .. v15}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x14421ce7

    invoke-static {v9, v3, v6}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v4

    :cond_15
    const/16 v3, 0x16

    new-instance v6, LX/0leA;

    invoke-direct {v6, v3, v4, v1}, LX/0leA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_16
    const/16 v3, 0x5b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0xe

    invoke-static {v1, v3, v6}, LX/0lem;->A02(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v9

    const/16 v3, 0x5d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0xf

    invoke-static {v1, v4, v3}, LX/0lem;->A02(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v10

    const/16 v3, 0xbc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x10

    invoke-static {v1, v4, v3}, LX/0lem;->A02(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v11

    const/16 v3, 0xec

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x11

    invoke-static {v1, v4, v3}, LX/0lem;->A02(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v12

    const/16 v3, 0x41

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x12

    invoke-static {v1, v4, v3}, LX/0lem;->A02(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v13

    const/16 v3, 0xa9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x13

    invoke-static {v1, v4, v3}, LX/0lem;->A02(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v14

    const/16 v3, 0x4b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0xd

    new-instance v3, LX/0lA4;

    invoke-direct {v3, v1, v4}, LX/0lA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qp0;->A00(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object v3

    invoke-static {v5, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const/16 v3, 0xb8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v3, 0x14

    invoke-static {v1, v5, v3}, LX/0lem;->A02(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v16

    const/16 v3, 0x62

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/0lA4;

    invoke-direct {v3, v1, v6}, LX/0lA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qp0;->A00(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object v3

    invoke-static {v5, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const/16 v3, 0xf3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3, v4}, LX/0lem;->A02(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v18

    const/16 v7, 0x110

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-class v5, LX/0UAx;

    const/16 v4, 0x20

    new-instance v3, LX/0Stm;

    invoke-direct {v3, v7, v4, v1, v5}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0Qp0;->A00(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object v3

    invoke-static {v6, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    filled-new-array/range {v9 .. v19}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_12

    :cond_17
    const/4 v5, 0x7

    invoke-static {}, LX/0179;->A0T()Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x12

    invoke-static {v1, v4, v3}, LX/0lem;->A01(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v9

    const/16 v3, 0x5c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x13

    invoke-static {v1, v4, v3}, LX/0lem;->A01(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v10

    const/16 v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x14

    invoke-static {v1, v4, v3}, LX/0lem;->A01(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v11

    const/16 v3, 0x27

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3, v2}, LX/0lem;->A02(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v12

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v1, v4, v3}, LX/0lem;->A02(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v13

    const/16 v3, 0xb5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v1, v4, v3}, LX/0lem;->A02(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x3

    invoke-static {v1, v4, v3}, LX/0lem;->A02(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v15

    filled-new-array/range {v9 .. v15}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_11

    :cond_18
    const/4 v6, 0x2

    const/16 v3, 0x10e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v1, v4, v3}, LX/0lem;->A04(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v5

    const/16 v3, 0x113

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/0lA4;

    invoke-direct {v3, v1, v6}, LX/0lA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qp0;->A01(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object v3

    invoke-static {v4, v3, v5}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_10

    :cond_19
    const/16 v3, 0x46

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0xe

    invoke-static {v1, v4, v3}, LX/0lem;->A01(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v9

    const/16 v3, 0x3a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0xf

    invoke-static {v1, v4, v3}, LX/0lem;->A01(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    const/16 v3, 0x74

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x10

    invoke-static {v1, v4, v3}, LX/0lem;->A01(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v6

    const/16 v3, 0xf1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0x11

    new-instance v3, LX/0kdn;

    invoke-direct {v3, v1, v4}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qp0;->A00(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object v3

    invoke-static {v5, v3, v9, v7, v6}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_f

    :cond_1a
    invoke-static {}, LX/0179;->A0L()Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0xb

    invoke-static {v1, v4, v3}, LX/0lem;->A01(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    const/16 v3, 0x43

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0xc

    invoke-static {v1, v4, v3}, LX/0lem;->A01(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v6

    const/16 v3, 0x2e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0xd

    new-instance v3, LX/0kdn;

    invoke-direct {v3, v1, v4}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qp0;->A00(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object v3

    invoke-static {v5, v3, v7, v6}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_e

    :cond_1b
    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x8

    invoke-static {v1, v4, v3}, LX/0lem;->A01(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    const/16 v3, 0x3b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x9

    invoke-static {v1, v4, v3}, LX/0lem;->A01(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v6

    const/16 v3, 0x3d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0xa

    new-instance v3, LX/0kdn;

    invoke-direct {v3, v1, v4}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qp0;->A00(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object v3

    invoke-static {v5, v3, v7, v6}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_d

    :cond_1c
    const/16 v3, 0x72

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x7

    invoke-static {v1, v4, v3}, LX/0lem;->A01(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_c

    :cond_1d
    const/4 v5, 0x5

    const/16 v3, 0x111

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v1, v4, v3}, LX/0lem;->A01(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v9

    const/16 v3, 0xa3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x4

    invoke-static {v1, v4, v3}, LX/0lem;->A01(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    const/16 v3, 0xb4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3, v5}, LX/0lem;->A01(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v6

    const/16 v3, 0xba

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x6

    invoke-static {v1, v4, v3}, LX/0lem;->A01(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v5

    const/16 v3, 0xcb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/0lA4;

    invoke-direct {v3, v1, v2}, LX/0lA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qp0;->A00(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object v3

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    filled-new-array {v9, v7, v6, v5, v3}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_b

    :cond_1e
    invoke-static {}, LX/0179;->A0t()Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x1e

    invoke-static {v1, v4, v3}, LX/0lem;->A03(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v9

    const/16 v3, 0x16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xb

    invoke-static {v1, v3, v4}, LX/0lem;->A04(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    invoke-static {}, LX/0179;->A0V()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3, v4}, LX/0lem;->A02(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v6

    const/16 v3, 0x17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0xc

    invoke-static {v1, v3, v5}, LX/0lem;->A02(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v4

    const/16 v3, 0xf0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3, v5}, LX/0lem;->A04(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    filled-new-array {v9, v7, v6, v4, v3}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_a

    :cond_1f
    iget-object v3, v1, LX/0Qp0;->A01:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0179;->A0N()Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x1a

    invoke-static {v1, v4, v3}, LX/0lem;->A03(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v10

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x7

    invoke-static {v1, v4, v3}, LX/0lem;->A04(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v11

    const/4 v7, 0x1

    const/16 v3, 0x20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x1b

    invoke-static {v1, v4, v3}, LX/0lem;->A03(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v12

    const/16 v3, 0x115

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v3, 0x29

    new-instance v5, LX/0kcP;

    invoke-direct {v5, v9, v1, v3}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v4, 0x426

    new-instance v3, LX/0ooU;

    invoke-direct {v3, v4, v5}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    const/16 v5, 0x9

    new-instance v3, LX/0ic0;

    invoke-direct {v3, v5, v1, v4}, LX/0ic0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v6}, LX/0258;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    invoke-static {}, LX/0179;->A0s()Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x8

    invoke-static {v1, v4, v3}, LX/0lem;->A04(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v14

    const/16 v3, 0x24

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3, v5}, LX/0lem;->A04(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v15

    const/16 v3, 0xbb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xa

    invoke-static {v1, v3, v4}, LX/0lem;->A04(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v16

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v3, 0x1c

    invoke-static {v1, v6, v3}, LX/0lem;->A03(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v17

    const/16 v3, 0x9f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v3, 0x1d

    invoke-static {v1, v6, v3}, LX/0lem;->A03(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v18

    const/16 v3, 0x9d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v3, 0x5

    invoke-static {v1, v6, v3}, LX/0lem;->A04(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v19

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3, v5}, LX/0lem;->A02(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v20

    const/16 v3, 0xa2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3, v4}, LX/0lem;->A02(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v21

    const/16 v3, 0xa8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x6

    invoke-static {v1, v4, v3}, LX/0lem;->A04(LX/0Qp0;Ljava/lang/Object;I)LX/0pge;

    move-result-object v22

    filled-new-array/range {v10 .. v22}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_9

    :cond_20
    invoke-static {}, LX/0179;->A0k()Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v3, LX/10Iz;

    invoke-direct {v3, v1, v4}, LX/10Iz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qp0;->A00(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object v3

    invoke-static {v5, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const/16 v3, 0xaa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x4

    new-instance v3, LX/10Iz;

    invoke-direct {v3, v1, v4}, LX/10Iz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qp0;->A00(LX/0Qp0;Lkotlin/jvm/functions/Function0;)LX/0pge;

    move-result-object v3

    invoke-static {v5, v3, v6}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
