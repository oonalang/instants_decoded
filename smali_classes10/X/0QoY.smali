.class public final LX/0QoY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0QoY;->$t:I

    iput-object p2, p0, LX/0QoY;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0QoY;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0QoY;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QoY;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0QoY;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    iget v4, v0, LX/0QoY;->$t:I

    move-object/from16 v5, p3

    if-eqz v4, :cond_48

    const/4 v3, 0x1

    if-eq v4, v3, :cond_3f

    const/4 v3, 0x2

    if-eq v4, v3, :cond_37

    const/4 v3, 0x3

    if-eq v4, v3, :cond_29

    const/4 v3, 0x4

    if-eq v4, v3, :cond_10

    const/4 v3, 0x5

    if-eq v4, v3, :cond_7

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x62996fd0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, v0, LX/0QoY;->A02:Ljava/lang/Object;

    check-cast v2, LX/08K9;

    iget-boolean v2, v2, LX/08K9;->A01:Z

    if-nez v2, :cond_2

    iget-object v4, v0, LX/0QoY;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const v0, 0x69fa669a

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    const/4 v5, 0x0

    const-wide/16 v17, 0x0

    invoke-static {v1, v2}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v7

    sget-object v0, LX/0BF8;->A05:LX/0BF8;

    iget-object v0, v0, LX/0BF8;->A03:LX/0TbJ;

    sget-object v8, LX/0433;->A03:LX/044Q;

    const/16 v14, 0x8

    const/16 v15, 0x30

    const/16 v16, 0x77fc

    move-object v6, v5

    move-object v9, v5

    move-object v10, v0

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-wide/from16 v19, v17

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move-object v4, v1

    invoke-static/range {v4 .. v24}, LX/0MPs;->A00(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;LX/0TdM;LX/0TbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJZZZZ)V

    :goto_1
    invoke-static {v1, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x691e4816

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    iget-object v2, v0, LX/0QoY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_3

    const v0, 0x69fe58a5

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_3
    iget-object v2, v0, LX/0QoY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x2

    if-lt v2, v6, :cond_6

    const v2, 0x6a028f1b

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0QoY;->A04:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x8105ce00001c08L

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x6a0464d4

    invoke-static {v1, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    invoke-static {v2}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v4, -0x3f400000    # -6.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v5, v4, v2}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    iget-object v0, v0, LX/0QoY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    const/high16 v7, 0x42300000    # 44.0f

    const/16 v10, 0x1fb8

    const v9, 0x180030

    move-object v4, v1

    move v8, v3

    invoke-static/range {v4 .. v10}, LX/0J7m;->A01(LX/14az;LX/0R3s;LX/06af;FIII)V

    :goto_4
    invoke-static {v1, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_4
    const v2, 0x6a083ea7

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, -0x5fad203b

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v0, v0, LX/0QoY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v6}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v4, v2}, LX/0248;->A0p(LX/14az;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_5
    invoke-static {v1, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    const/high16 v7, 0x42000000    # 32.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v12, 0x36008

    const/16 v13, 0xc2

    const/4 v5, 0x0

    const/high16 v8, -0x40d80000    # -0.65625f

    const/high16 v9, 0x3f280000    # 0.65625f

    const/4 v11, 0x0

    move-object v4, v1

    move v14, v3

    invoke-static/range {v4 .. v14}, LX/0KYK;->A00(LX/14az;LX/0R3s;LX/06af;FFFFFIIZ)V

    goto :goto_4

    :cond_6
    const v0, 0x6a0d803f

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v5}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, v0, LX/0QoY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-static {v3}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v3

    if-nez v3, :cond_1

    if-eq v4, v12, :cond_1

    if-le v12, v4, :cond_f

    const-string v5, "left"

    :goto_6
    iget-object v11, v0, LX/0QoY;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v11, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DGo;

    if-eqz v6, :cond_a

    iget-object v7, v0, LX/0QoY;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Evi;

    iget-object v4, v0, LX/0QoY;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v10, v0, LX/0QoY;->A01:Ljava/lang/Object;

    check-cast v10, LX/0NKe;

    iget-object v3, v7, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v3

    iget-object v3, v7, LX/0Evi;->A04:LX/06ey;

    move-object/from16 v26, v3

    iget-object v9, v6, LX/0DGo;->A06:Ljava/lang/String;

    if-nez v9, :cond_8

    iget-object v9, v6, LX/0DGo;->A05:Ljava/lang/String;

    :cond_8
    iget-object v13, v7, LX/0Evi;->A07:LX/0DqY;

    iget v15, v13, LX/0DqY;->A01:I

    iget-object v3, v6, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v3, :cond_9

    iget-object v3, v6, LX/0DGo;->A05:Ljava/lang/String;

    :cond_9
    invoke-static {v3, v4}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_7
    iget-object v8, v13, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v7, v13, LX/0DqY;->A0B:Ljava/lang/String;

    long-to-double v3, v1

    const-string v14, "swipe_away_"

    invoke-static {v14, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v13, v13, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v13}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v6, LX/0DGo;->A08:Ljava/lang/String;

    move-object/from16 v21, v6

    move-wide/from16 v22, v3

    move/from16 v24, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v15, v16

    move-object/from16 v16, v9

    move-object v13, v10

    move-object/from16 v14, v26

    invoke-virtual/range {v13 .. v25}, LX/0NKe;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DII)V

    :cond_a
    invoke-static {v11, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DGo;

    if-eqz v6, :cond_1

    iget-object v3, v0, LX/0QoY;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Evi;

    iget-object v4, v0, LX/0QoY;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v8, v0, LX/0QoY;->A01:Ljava/lang/Object;

    check-cast v8, LX/0NKe;

    iget-object v10, v3, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0Evi;->A04:LX/06ey;

    iget-object v11, v6, LX/0DGo;->A06:Ljava/lang/String;

    if-nez v11, :cond_b

    iget-object v11, v6, LX/0DGo;->A05:Ljava/lang/String;

    :cond_b
    iget-object v7, v3, LX/0Evi;->A07:LX/0DqY;

    iget v0, v7, LX/0DqY;->A01:I

    iget-object v3, v6, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v3, :cond_c

    iget-object v3, v6, LX/0DGo;->A05:Ljava/lang/String;

    :cond_c
    invoke-static {v3, v4}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_8
    iget-object v13, v7, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v14, v7, LX/0DqY;->A0B:Ljava/lang/String;

    long-to-double v3, v1

    const-string v1, "swipe_into_"

    invoke-static {v1, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v7, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v6, LX/0DGo;->A08:Ljava/lang/String;

    move-object/from16 v16, v1

    move-wide/from16 v17, v3

    move/from16 v19, v0

    invoke-virtual/range {v8 .. v20}, LX/0NKe;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DII)V

    goto/16 :goto_3

    :cond_d
    const/16 v20, -0x1

    goto :goto_8

    :cond_e
    const/16 v25, -0x1

    goto :goto_7

    :cond_f
    const-string v5, "right"

    goto/16 :goto_6

    :cond_10
    check-cast v2, Landroid/view/View;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v19

    invoke-static {v2, v5}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v5, v0, LX/0QoY;->A04:Ljava/lang/Object;

    check-cast v5, LX/0FIL;

    iget-object v4, v5, LX/0FIL;->A0B:LX/0Dkj;

    iget-object v1, v4, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v42, v1

    invoke-static {v1, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x810c1a001545adL

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v26, 0x0

    iget-object v3, v4, LX/0Dkj;->A0G:LX/0R12;

    if-eqz v1, :cond_13

    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    iget-object v7, v1, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v29

    iget-object v1, v3, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A07(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v26

    :goto_9
    sget-object v22, LX/0HCL;->A05:LX/0HCL;

    const/16 v1, 0x10

    new-instance v6, LX/0Tas;

    invoke-direct {v6, v5, v1}, LX/0Tas;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0QoY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v21

    iget-object v5, v4, LX/0Dkj;->A0K:LX/06ey;

    iget-object v8, v0, LX/0QoY;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/16yu;

    invoke-static {v8}, LX/0Lv0;->A00(LX/16yu;)LX/0Aqf;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    move-object/from16 v30, v26

    move-object/from16 v31, v26

    goto :goto_9

    :cond_12
    iget-object v4, v4, LX/0Dkj;->A0M:LX/021P;

    sget-object v8, LX/0Ayh;->A00:LX/0Owi;

    invoke-virtual {v3, v8}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ayh;

    invoke-static {v3}, LX/0LuX;->A00(LX/0Ayh;)Ljava/lang/String;

    const/16 v23, 0x0

    sget-object v33, LX/06cw;->A00:LX/06cw;

    new-instance v3, LX/0Cut;

    move-object/from16 v28, v7

    move-object/from16 v32, v1

    move-object/from16 v34, v6

    move/from16 v35, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v42

    move-object/from16 v27, v4

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v35}, LX/0Cut;-><init>(Landroid/app/Activity;LX/0HCL;LX/0BvA;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v4, v0, LX/0QoY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Mzx;

    iget-object v1, v0, LX/0QoY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MvU;

    move/from16 v0, v19

    invoke-static {v2, v3, v4, v1, v0}, LX/0LuV;->A00(Landroid/view/View;LX/0Cut;LX/0Mzx;LX/0MvU;I)V

    goto/16 :goto_3

    :cond_13
    sget-object v1, LX/0BvA;->A00:LX/0Owh;

    invoke-virtual {v3, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BvA;

    sget-object v29, LX/0HCL;->A05:LX/0HCL;

    iget-object v6, v0, LX/0QoY;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ZvP;

    iget-object v6, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v6, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v28

    iget-object v9, v4, LX/0Dkj;->A0K:LX/06ey;

    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v6

    iget-object v6, v6, LX/0dPj;->A06:Ljava/lang/String;

    move-object/from16 v20, v6

    iget-object v6, v3, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    if-eqz v6, :cond_14

    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A07(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v26

    :goto_b
    invoke-static {v3}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v40

    iget-object v14, v0, LX/0QoY;->A01:Ljava/lang/Object;

    check-cast v14, LX/0Mzx;

    iget-object v6, v0, LX/0QoY;->A02:Ljava/lang/Object;

    check-cast v6, LX/0MvU;

    iget-object v0, v0, LX/0QoY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06cr;

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, 0x492703b1

    const-string v0, "itas-android"

    invoke-interface {v8, v7, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0, v11, v7}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v7

    new-instance v0, LX/075S;

    invoke-direct {v0, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v7, v18

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    move-object/from16 v32, v26

    move-object/from16 v34, v26

    goto :goto_b

    :cond_15
    iget-object v8, v4, LX/0Dkj;->A0M:LX/021P;

    sget-object v0, LX/0Ayh;->A00:LX/0Owi;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ayh;

    invoke-static {v0}, LX/0LuX;->A00(LX/0Ayh;)Ljava/lang/String;

    const/16 v3, 0x11

    new-instance v17, LX/0Tas;

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v3}, LX/0Tas;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v4, v18

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    invoke-static/range {v42 .. v42}, LX/0Iyq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lm2;

    move-result-object v5

    invoke-virtual {v5}, LX/0Lm2;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v5}, LX/0Lm2;->A00()V

    const/16 v16, 0x0

    new-instance v10, LX/0MtN;

    move-object/from16 v27, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v42

    move-object/from16 v33, v20

    move/from16 v35, v11

    invoke-direct/range {v27 .. v35}, LX/0MtN;-><init>(Landroid/app/Activity;LX/0HCL;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v1, :cond_22

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const v4, 0x10e895f0

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_22

    const v4, -0xf6b2a0e

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_22

    const v4, -0x5614b6f3

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_22

    const v4, 0x9f8f739

    invoke-static {v5, v4, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v41

    :goto_d
    new-instance v33, LX/0LgG;

    move-object/from16 v34, v28

    move-object/from16 v35, v29

    move-object/from16 v36, v42

    move-object/from16 v37, v26

    move-object/from16 v38, v32

    move-object/from16 v39, v20

    invoke-direct/range {v33 .. v41}, LX/0LgG;-><init>(Landroid/app/Activity;LX/0HCL;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v7, -0x21f4c61f

    invoke-interface {v3, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v12}, LX/0MvU;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    if-eqz v8, :cond_16

    sget-object v4, LX/0Gvt;->A08:LX/0Gvt;

    const v0, 0x616c2d35

    invoke-interface {v3, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Gvt;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/0BvA;->A0F()LX/0Aqe;

    move-result-object v5

    :goto_e
    move-object/from16 v0, v42

    invoke-static {v4, v5, v0}, LX/0Iyi;->A00(LX/0Gvt;LX/0Aqe;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v8, LX/021P;->A47:Z

    :cond_16
    if-eqz v1, :cond_20

    invoke-static {v1}, LX/0MnE;->A00(LX/0BvA;)Ljava/lang/String;

    move-result-object v24

    :goto_f
    sget-object v4, LX/0Gvt;->A08:LX/0Gvt;

    const v0, 0x616c2d35

    invoke-interface {v3, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v5, LX/0Gvt;->A03:LX/0Gvt;

    if-ne v9, v5, :cond_1a

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/0BvA;->A0F()LX/0Aqe;

    move-result-object v13

    :goto_10
    move-object/from16 v9, v42

    invoke-static {v13, v9}, LX/0NJA;->A01(LX/0Aqe;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v13

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v9, :cond_1a

    new-instance v21, LX/0LfR;

    move-object/from16 v34, v21

    move-object/from16 v35, v28

    move-object/from16 v36, v29

    move-object/from16 v37, v20

    move-object/from16 v38, v40

    move/from16 v39, v11

    move/from16 v40, v11

    invoke-direct/range {v34 .. v40}, LX/0LfR;-><init>(Landroid/app/Activity;LX/0HCL;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v24, :cond_17

    const v9, 0x5ca73cbc

    invoke-interface {v3, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    :cond_17
    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0MnE;->A01(LX/0BvA;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_19

    :cond_18
    const v9, -0x5ba27379

    invoke-interface {v3, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    :cond_19
    invoke-interface {v3, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0MnE;->A02(LX/0BvA;)Ljava/lang/String;

    move-result-object v29

    :goto_11
    move-object/from16 v22, v42

    move-object/from16 v23, v26

    move-object/from16 v26, v12

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    invoke-virtual/range {v21 .. v30}, LX/0LfR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    move-object/from16 v9, v17

    invoke-virtual {v9, v2}, LX/0Tas;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_1b

    iput-boolean v11, v8, LX/021P;->A47:Z

    :cond_1b
    invoke-interface {v3, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v5, :cond_1d

    invoke-interface {v3, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0BvA;->A0F()LX/0Aqe;

    move-result-object v15

    :cond_1c
    if-ne v2, v5, :cond_28

    move-object/from16 v1, v42

    invoke-static {v15, v1}, LX/0NJA;->A01(LX/0Aqe;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_28

    :cond_1d
    invoke-interface {v3, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvt;->A05:LX/0Gvt;

    if-ne v1, v0, :cond_23

    invoke-static/range {v18 .. v18}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x306fa3c3

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Aqf;

    invoke-direct {v0, v1}, LX/0Aqf;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    move-object/from16 v29, v15

    goto :goto_11

    :cond_1f
    move-object v13, v15

    goto/16 :goto_10

    :cond_20
    move-object/from16 v24, v15

    goto/16 :goto_f

    :cond_21
    move-object v5, v15

    goto/16 :goto_e

    :cond_22
    const/16 v41, 0x0

    goto/16 :goto_d

    :cond_23
    invoke-static/range {v42 .. v42}, LX/0NJA;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v6, -0x306fa3c3

    invoke-interface {v3, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v5, LX/0Aqf;

    invoke-direct {v5, v0}, LX/0Aqf;-><init>(LX/06cn;)V

    invoke-static/range {v18 .. v18}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Aqf;

    invoke-direct {v0, v1}, LX/0Aqf;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    move-object/from16 v34, v5

    move-object/from16 v35, v12

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v4

    invoke-virtual/range {v33 .. v38}, LX/0LgG;->A00(LX/0Aqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_15

    :cond_25
    const v0, -0x5244bb5f

    invoke-static {v3, v0, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x1f

    new-instance v4, LX/0ldg;

    invoke-direct {v4, v0, v6, v14}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x1aa

    :goto_14
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x1122c33b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Aqg;

    invoke-direct {v1, v0}, LX/0Aqg;-><init>(LX/06cn;)V

    move-object/from16 v0, v16

    invoke-static {v10, v1, v2, v12, v0}, LX/0MtN;->A00(LX/0MtN;LX/0Aqg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10, v4}, LX/0MtN;->A01(LX/0MtN;Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_26
    const/16 v0, 0x2e9

    goto :goto_14

    :cond_27
    const/16 v1, 0x1f

    new-instance v0, LX/0ldg;

    invoke-direct {v0, v1, v6, v14}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v12, v4, v0}, LX/0MtN;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_28
    :goto_15
    invoke-interface {v3, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5d190e87

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v42 .. v42}, LX/0NJA;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    sget-object v4, LX/06cw;->A00:LX/06cw;

    move-object v3, v12

    move/from16 v5, v19

    move-object v0, v14

    invoke-virtual/range {v0 .. v6}, LX/0Mzx;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    goto/16 :goto_3

    :cond_29
    check-cast v2, LX/029U;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2a

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2a
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2b

    const v3, -0x4c192dd2

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v8, v0, LX/0QoY;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    sget v5, LX/0Ddf;->A00:I

    const/4 v3, 0x0

    if-gtz v5, :cond_2c

    iget-object v7, v0, LX/0QoY;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-interface {v2}, LX/029U;->CKC()F

    move-result v2

    float-to-int v6, v2

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v5, 0x44

    if-lez v9, :cond_34

    if-lez v6, :cond_34

    add-int/lit8 v2, v9, 0x1

    mul-int/lit8 v2, v2, 0x10

    sub-int/2addr v6, v2

    div-int/2addr v6, v9

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_16
    invoke-static {v7, v5}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v2

    float-to-int v2, v2

    sput v2, LX/0Ddf;->A01:I

    sput v5, LX/0Ddf;->A00:I

    :cond_2c
    int-to-float v13, v5

    invoke-interface {v1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v0, LX/0QoY;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12, v13, v2}, LX/0245;->A1O(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v5

    iget-object v11, v0, LX/0QoY;->A00:Ljava/lang/Object;

    check-cast v11, LX/0O0w;

    iget-object v10, v0, LX/0QoY;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_2d

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_36

    :cond_2d
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Av5;

    invoke-static {v13}, LX/0396;->A08(F)LX/0396;

    move-result-object v5

    iget v2, v5, LX/0396;->A00:F

    invoke-static {v2}, LX/0396;->A03(F)I

    move-result v2

    move-object/from16 v18, v3

    if-lez v2, :cond_2e

    move-object/from16 v18, v5

    :cond_2e
    iget-object v5, v6, LX/0Av5;->A00:LX/0lo3;

    const/4 v14, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12, v5, v2}, LX/0XBr;->A02(Lcom/instagram/common/session/UserSession;LX/0lo3;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v8

    invoke-static {v10, v12, v3, v5}, LX/0VLo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0O2h;LX/0lo3;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v5, v6, LX/0Av5;->A03:Z

    move-object/from16 v17, v3

    if-eqz v5, :cond_2f

    move-object/from16 v17, v7

    :cond_2f
    if-eqz v8, :cond_33

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_18
    iget-boolean v5, v6, LX/0Av5;->A02:Z

    if-eqz v5, :cond_30

    iget-boolean v5, v6, LX/0Av5;->A01:Z

    const/4 v7, 0x1

    if-nez v5, :cond_31

    :cond_30
    const/4 v7, 0x0

    :cond_31
    iget-boolean v5, v6, LX/0Av5;->A04:Z

    if-eqz v5, :cond_32

    sget-object v14, LX/0N5P;->A03:LX/0N5P;

    :cond_32
    const/4 v6, 0x1

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Dz9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0Dz9;->A06:Ljava/lang/String;

    iput-object v11, v5, LX/0Dz9;->A03:LX/0O0w;

    iput-object v2, v5, LX/0Dz9;->A05:Ljava/lang/Integer;

    move-object/from16 v2, v17

    iput-object v2, v5, LX/0Dz9;->A07:Ljava/lang/String;

    iput-object v8, v5, LX/0Dz9;->A04:Ljava/lang/Integer;

    iput-boolean v7, v5, LX/0Dz9;->A09:Z

    iput-boolean v6, v5, LX/0Dz9;->A08:Z

    iput-object v14, v5, LX/0Dz9;->A02:LX/0N5P;

    iput-boolean v4, v5, LX/0Dz9;->A0B:Z

    move-object/from16 v2, v18

    iput-object v2, v5, LX/0Dz9;->A01:LX/0396;

    iput-object v3, v5, LX/0Dz9;->A00:LX/0396;

    iput-boolean v6, v5, LX/0Dz9;->A0A:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_33
    move-object v8, v3

    goto :goto_18

    :cond_34
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_35
    invoke-static {v1, v9}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    :cond_36
    check-cast v2, LX/06af;

    iget-object v0, v0, LX/0QoY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NIJ;

    sget-object v5, LX/0364;->A02:LX/0R6V;

    const/high16 v13, 0x41800000    # 16.0f

    const/16 v18, 0x7fe0

    const/4 v15, 0x0

    const/16 v16, 0x6d80

    move-object v6, v0

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v2

    move-object v11, v3

    move-object v12, v3

    move v14, v13

    move/from16 v17, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move-object v4, v1

    invoke-static/range {v4 .. v22}, LX/0KYc;->A02(LX/14az;LX/0R3s;LX/0nja;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;LX/07mp;FFFIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x42d8034f

    goto/16 :goto_2

    :cond_37
    check-cast v2, LX/029U;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_3d

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_19
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_38

    const v3, 0x5ce22ab1

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_38
    iget-object v12, v0, LX/0QoY;->A01:Ljava/lang/Object;

    check-cast v12, LX/0AqE;

    iget-boolean v3, v12, LX/0AqE;->A02:Z

    if-eqz v3, :cond_3c

    const v3, -0x49f12c72

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    const/high16 v9, 0x41f00000    # 30.0f

    const/high16 v3, 0x41400000    # 12.0f

    add-float/2addr v9, v3

    const/high16 v3, 0x41200000    # 10.0f

    add-float/2addr v9, v3

    iget v5, v12, LX/0AqE;->A00:F

    add-float v11, v5, v9

    const/high16 v10, 0x42500000    # 52.0f

    const/high16 v7, 0x40000000    # 2.0f

    div-float v6, v10, v7

    add-float v4, v11, v6

    invoke-interface {v2}, LX/029U;->CKC()F

    move-result v3

    invoke-static {v4, v3}, LX/0396;->A04(FF)I

    move-result v3

    if-lez v3, :cond_39

    sub-float v11, v5, v9

    :cond_39
    sub-float/2addr v11, v6

    iget v4, v12, LX/0AqE;->A01:F

    const/high16 v9, 0x42f00000    # 120.0f

    div-float v3, v9, v7

    invoke-static {v4, v3}, LX/0396;->A0A(FF)LX/0396;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v6

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    invoke-interface {v2}, LX/029U;->CJi()F

    move-result v2

    sub-float/2addr v2, v9

    invoke-static {v3, v2}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v2

    invoke-static {v7, v6, v2}, LX/0Q62;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, LX/0396;

    iget v12, v2, LX/0396;->A00:F

    invoke-static {v5}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    invoke-static {v4}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    invoke-interface {v1, v3, v2}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const v2, -0x6dbd3503

    invoke-interface {v1, v2, v3}, LX/14az;->GZP(ILjava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v2, 0x0

    move v3, v5

    move v5, v8

    move v6, v7

    invoke-static/range {v1 .. v6}, LX/0EzD;->A00(LX/14az;LX/0R3s;FFII)V

    iget-object v6, v0, LX/0QoY;->A00:Ljava/lang/Object;

    check-cast v6, LX/04M0;

    iget-object v5, v0, LX/0QoY;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0QoY;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0QoY;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v11, v12}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3b

    :cond_3a
    invoke-static {v1, v11, v12, v7}, LX/0233;->A0Y(LX/14az;FFI)LX/0hvM;

    move-result-object v2

    :cond_3b
    invoke-static {v13, v2}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10, v9}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    move-object v11, v6

    move-object v12, v4

    move-object v13, v3

    move-object v14, v5

    move v15, v8

    move/from16 v16, v8

    move-object v9, v1

    invoke-static/range {v9 .. v16}, LX/0EzC;->A00(LX/14az;LX/0R3s;LX/04M0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_1a
    invoke-static {v1, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4bca018

    goto/16 :goto_2

    :cond_3c
    const v0, -0x49e00460

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_1a

    :cond_3d
    move v4, v5

    goto/16 :goto_19

    :cond_3e
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_3f
    invoke-static {v1, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v8

    const v1, -0xdee8125

    invoke-static {v8, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, 0x36b8389e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_40
    iget-object v1, v0, LX/0QoY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TAl;

    invoke-interface {v1}, LX/0TAl;->DSH()LX/0L9S;

    move-result-object v7

    iget-object v4, v0, LX/0QoY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ImY;

    iget-object v5, v0, LX/0QoY;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ImZ;

    iget-object v1, v0, LX/0QoY;->A04:Ljava/lang/Object;

    check-cast v1, LX/0dfH;

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_41

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_42

    :cond_41
    const/4 v2, 0x4

    new-instance v10, LX/0vxl;

    invoke-direct {v10, v1, v2}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0dfH;->A02:Ljava/lang/Object;

    const-string v2, "enter/exit for "

    invoke-static {v2, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x14

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, LX/03I7;->A0S(LX/0ImY;LX/0ImZ;LX/0kM0;LX/0L9S;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v3

    iget-object v5, v0, LX/0QoY;->A03:Ljava/lang/Object;

    check-cast v5, LX/0TcL;

    instance-of v0, v5, LX/0MUq;

    if-eqz v0, :cond_47

    const v0, -0x3df9fa73

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    check-cast v5, LX/0MUq;

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_43

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_44

    :cond_43
    const/4 v0, 0x5

    new-instance v2, LX/0vxl;

    invoke-direct {v2, v1, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0MUq;->A01:LX/044Q;

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/4 v1, 0x7

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, v2, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v4

    :cond_45
    new-instance v0, LX/0TL4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TL4;->A00:LX/0MUq;

    iput-object v2, v0, LX/0TL4;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v1

    :goto_1b
    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x44235c1a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_46
    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    return-object v2

    :cond_47
    const v0, -0x3df08f79

    invoke-static {v8, v0}, LX/0237;->A0I(LX/14az;I)LX/0P43;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_1b

    :cond_48
    check-cast v2, LX/0ESD;

    check-cast v1, LX/031w;

    invoke-static {v5, v2, v1}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v10, v0, LX/0QoY;->A01:Ljava/lang/Object;

    check-cast v10, LX/0DsK;

    iget-object v5, v0, LX/0QoY;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v9, v0, LX/0QoY;->A02:Ljava/lang/Object;

    check-cast v9, LX/0YCd;

    iget-object v8, v0, LX/0QoY;->A03:Ljava/lang/Object;

    check-cast v8, LX/0C3w;

    iget-object v7, v0, LX/0QoY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C3w;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0DsK;->A04:LX/0QXO;

    invoke-virtual {v0, v5, v6}, LX/0QXO;->A00(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, LX/0DsK;->A02:LX/0IhT;

    invoke-virtual {v0, v9, v8, v6}, LX/0IhT;->A00(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v5

    iget-object v0, v10, LX/0DsK;->A00:LX/0IhT;

    invoke-virtual {v0, v9, v7, v6}, LX/0IhT;->A00(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    iget-wide v8, v5, LX/0C2u;->A02:J

    const/16 v13, 0x20

    shr-long v6, v8, v13

    long-to-int v5, v6

    iget-wide v6, v0, LX/0C2u;->A02:J

    shr-long v10, v6, v13

    long-to-int v0, v10

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    const-wide v11, 0xffffffffL

    and-long/2addr v8, v11

    long-to-int v5, v8

    and-long/2addr v6, v11

    long-to-int v0, v6

    add-int/2addr v5, v0

    invoke-static {v10, v5}, LX/0226;->A08(II)J

    move-result-wide v6

    shr-long v9, v6, v13

    long-to-int v8, v9

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v8, v5, v0}, LX/0Q62;->A07(III)I

    move-result v5

    and-long/2addr v6, v11

    long-to-int v0, v6

    invoke-static {v3, v4, v0}, LX/0245;->A09(JI)I

    move-result v3

    invoke-static {v1, v5, v3}, LX/031w;->A02(LX/031w;II)LX/0F5R;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v5, v3}, LX/0451;->A00(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v2

    return-object v2
.end method
