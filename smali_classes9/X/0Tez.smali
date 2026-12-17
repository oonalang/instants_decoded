.class public final LX/0Tez;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0Zyk;

.field public final synthetic A05:LX/0Evq;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Evq;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput p8, p0, LX/0Tez;->A00:I

    iput-object p6, p0, LX/0Tez;->A06:Ljava/util/List;

    iput-object p5, p0, LX/0Tez;->A05:LX/0Evq;

    iput-boolean p9, p0, LX/0Tez;->A09:Z

    iput-boolean p10, p0, LX/0Tez;->A08:Z

    iput-object p2, p0, LX/0Tez;->A02:LX/0R7H;

    iput-object p1, p0, LX/0Tez;->A01:LX/0NaR;

    iput-object p4, p0, LX/0Tez;->A04:LX/0Zyk;

    iput-object p3, p0, LX/0Tez;->A03:LX/0R7H;

    iput-object p7, p0, LX/0Tez;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p3

    invoke-static/range {p1 .. p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v19

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget v0, v1, LX/0Tez;->A00:I

    move/from16 v29, v0

    move v2, v0

    move/from16 v0, v19

    if-ne v0, v2, :cond_6

    iget-object v2, v1, LX/0Tez;->A06:Ljava/util/List;

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo1;

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Lo1;->A04:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iget-object v3, v1, LX/0Tez;->A05:LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v5, v3, LX/0Evq;->A03:LX/0NOz;

    iget-object v0, v5, LX/0NOz;->A0R:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0LBC;

    move-object/from16 v0, v17

    iget-object v3, v0, LX/0LBC;->A00:LX/0Hyr;

    iget v0, v3, LX/0Hyr;->A01:I

    move/from16 v22, v0

    iget-object v0, v3, LX/0Hyr;->A03:Ljava/util/List;

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mk2;

    if-eqz v4, :cond_2b

    iget-object v0, v4, LX/0Mk2;->A07:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_0
    iget-object v0, v5, LX/0NOz;->A0F:LX/036q;

    move-object/from16 v21, v0

    iget-object v8, v5, LX/0NOz;->A0J:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v0, v0, LX/036q;->A00:Ljava/util/Map;

    move-object/from16 v20, v0

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LSh;

    if-nez v9, :cond_13

    sget-object v0, LX/036q;->A01:LX/0Hzb;

    :goto_1
    new-instance v9, LX/0LKa;

    invoke-direct {v9, v0, v3, v3, v3}, LX/0LKa;-><init>(LX/0Hzb;ZZZ)V

    :goto_2
    iget-boolean v0, v9, LX/0LKa;->A01:Z

    if-nez v0, :cond_d

    new-instance v5, LX/0Hnb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0Hnb;->A00:LX/0LBC;

    iput-boolean v3, v5, LX/0Hnb;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-boolean v0, v5, LX/0Hnb;->A01:Z

    if-eqz v0, :cond_6

    iget-object v6, v5, LX/0Hnb;->A00:LX/0LBC;

    iget-object v4, v6, LX/0LBC;->A01:Ljava/util/List;

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo1;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0Lo1;->A04:Ljava/util/List;

    if-nez v7, :cond_3

    :cond_2
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    iget-boolean v0, v1, LX/0Tez;->A09:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0Tez;->A08:Z

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0LBC;->A00:LX/0Hyr;

    iget v4, v0, LX/0Hyr;->A01:I

    move/from16 v0, v29

    if-ne v4, v0, :cond_4

    sget-object v0, LX/0MQj;->A01:LX/07qf;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v2, v1, LX/0Tez;->A04:LX/0Zyk;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v6, LX/0LBC;->A00:LX/0Hyr;

    iget v3, v0, LX/0Hyr;->A01:I

    move/from16 v0, v29

    if-eq v3, v0, :cond_6

    iget-object v0, v1, LX/0Tez;->A03:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CSf;

    if-eqz v0, :cond_5

    iput v3, v0, LX/0CSf;->A00:I

    iget-object v2, v0, LX/0CSf;->A05:Lkotlin/jvm/functions/Function1;

    int-to-float v0, v3

    invoke-static {v2, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_5
    iget-object v1, v1, LX/0Tez;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0JuB;->A00(I)LX/0Hsa;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move-object/from16 v0, v18

    goto :goto_7

    :cond_c
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, v1, LX/0Tez;->A02:LX/0R7H;

    invoke-static {v3}, LX/0210;->A0D(LX/0R7H;)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    invoke-static {v3, v5}, LX/01K6;->A1V(LX/0R7H;I)V

    iget-object v0, v1, LX/0Tez;->A01:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A06(LX/0NaR;)V

    iget-object v4, v1, LX/0Tez;->A04:LX/0Zyk;

    new-instance v3, LX/0HsQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0HsQ;->A01:I

    move/from16 v0, v19

    iput v0, v3, LX/0HsQ;->A00:I

    iput-object v2, v3, LX/0HsQ;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_d
    iget-object v0, v5, LX/0NOz;->A0O:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0NOz;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v10, LX/0Gl7;->A03:LX/0Gl7;

    move-object/from16 v0, v21

    invoke-virtual {v0, v10, v8}, LX/036q;->A0k(LX/0Gl7;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSh;

    if-eqz v0, :cond_e

    iget-object v7, v0, LX/0LSh;->A0A:Ljava/util/List;

    if-eqz v7, :cond_e

    if-ltz v6, :cond_e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_e

    invoke-interface {v7, v6, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v4, :cond_10

    iget-object v7, v4, LX/0Mk2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_10

    const v0, -0x484aa346

    const-string v8, "itas-android"

    invoke-static {v6, v8, v0, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v20

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x13b67f80

    invoke-interface {v7, v0, v8}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v8, v6, v0}, LX/01TN;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v6, v5, LX/0NOz;->A09:LX/0UIi;

    iget v0, v4, LX/0Mk2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v0, v4, LX/0Mk2;->A06:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v0, v5, LX/0NOz;->A0I:Ljava/lang/String;

    :cond_f
    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v0

    invoke-static/range {v20 .. v28}, LX/0NOz;->A00(LX/06cn;LX/06cn;LX/0NOz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Rg9;

    move-result-object v0

    new-instance v4, LX/0UNA;

    invoke-direct {v4, v0}, LX/0UNA;-><init>(LX/0Rg9;)V

    move-object/from16 v0, v18

    invoke-virtual {v6, v4, v0}, LX/0UIi;->A08(LX/0UNA;Ljava/lang/Integer;)V

    :cond_10
    iget-boolean v0, v9, LX/0LKa;->A02:Z

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0NOz;->A0H:LX/0Hot;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Hot;->A01:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v7

    const/4 v0, -0x1

    invoke-interface {v7, v0}, LX/0poJ;->AYO(I)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_11

    invoke-interface {v7}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v6

    invoke-interface {v7, v0}, LX/0poJ;->G1C(Z)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    new-instance v0, LX/0Rkh;

    invoke-direct {v0, v6, v7}, LX/0Rkh;-><init>(LX/0R12;LX/0poJ;)V

    const-wide/16 v6, 0x1f4

    invoke-virtual {v4, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_11
    iget-boolean v0, v9, LX/0LKa;->A03:Z

    if-eqz v0, :cond_12

    sget-object v7, LX/06dv;->A01:LX/06dv;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x33

    new-instance v4, LX/0whk;

    invoke-direct {v4, v0}, LX/0whk;-><init>(I)V

    const-string v0, "suggested_users_reels"

    invoke-virtual {v7, v6, v0, v4}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    iget-object v4, v9, LX/0LKa;->A00:LX/0Hzb;

    iget-object v6, v5, LX/0NOz;->A0R:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBC;

    iget-object v0, v0, LX/0LBC;->A01:Ljava/util/List;

    invoke-static {v5, v4, v0}, LX/0NOz;->A02(LX/0NOz;LX/0Hzb;Ljava/util/List;)LX/0LBC;

    move-result-object v4

    invoke-interface {v6, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v5, LX/0Hnb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Hnb;->A00:LX/0LBC;

    iput-boolean v0, v5, LX/0Hnb;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_13
    iget-object v11, v9, LX/0LSh;->A04:Ljava/util/List;

    if-eqz v11, :cond_1e

    iget v0, v9, LX/0LSh;->A01:I

    invoke-static {v11, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HzL;

    if-eqz v13, :cond_1d

    iget-object v14, v13, LX/0HzL;->A03:Ljava/util/List;

    invoke-static {v14, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzA;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0HzA;->A04:Ljava/lang/String;

    :goto_8
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v14, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v0, v9, LX/0LSh;->A01:I

    invoke-static {v11, v0}, LX/036q;->A01(Ljava/util/List;I)LX/0HzA;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_9
    iget-object v0, v13, LX/0HzL;->A03:Ljava/util/List;

    move-object v15, v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v0, 0x4

    if-ge v12, v0, :cond_16

    iget-object v0, v13, LX/0HzL;->A04:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0V()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    goto :goto_8

    :cond_16
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_1c

    iget-object v0, v13, LX/0HzL;->A04:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v14, 0x1

    invoke-interface {v11, v13}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_a
    invoke-static {v9}, LX/036q;->A04(LX/0LSh;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iput v3, v9, LX/0LSh;->A01:I

    iput v3, v9, LX/0LSh;->A00:I

    iget-object v0, v9, LX/0LSh;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_b
    invoke-static {v9}, LX/036q;->A03(LX/0LSh;)LX/0Hzb;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    new-instance v9, LX/0LKa;

    invoke-direct {v9, v10, v0, v3, v12}, LX/0LKa;-><init>(LX/0Hzb;ZZZ)V

    goto/16 :goto_2

    :cond_17
    iget v13, v9, LX/0LSh;->A01:I

    invoke-static {v11}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-le v13, v0, :cond_18

    move v13, v0

    :cond_18
    iput v13, v9, LX/0LSh;->A01:I

    if-eqz v14, :cond_1b

    sget-object v0, LX/0Gjf;->A05:LX/0Gjf;

    :goto_c
    invoke-static {v9, v0, v13}, LX/036q;->A05(LX/0LSh;LX/0Gjf;I)V

    if-eqz v10, :cond_1a

    iget v0, v9, LX/0LSh;->A01:I

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzL;

    iget-object v0, v0, LX/0HzL;->A03:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v13

    :cond_19
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_19

    invoke-interface {v13}, Ljava/util/ListIterator;->nextIndex()I

    move-result v13

    if-ltz v13, :cond_1a

    iget-object v10, v10, LX/0HzA;->A04:Ljava/lang/String;

    sget-object v0, LX/0Gjf;->A02:LX/0Gjf;

    invoke-static {v9, v0, v10, v13}, LX/036q;->A06(LX/0LSh;LX/0Gjf;Ljava/lang/String;I)V

    :cond_1a
    iget v0, v9, LX/0LSh;->A01:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v10, v0, 0x4

    iget-object v0, v9, LX/0LSh;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v9, LX/0LSh;->A00:I

    goto :goto_b

    :cond_1b
    sget-object v0, LX/0Gjf;->A04:LX/0Gjf;

    goto :goto_c

    :cond_1c
    const/4 v14, 0x0

    goto :goto_a

    :cond_1d
    invoke-static {v9}, LX/036q;->A03(LX/0LSh;)LX/0Hzb;

    move-result-object v0

    new-instance v9, LX/0LKa;

    invoke-direct {v9, v0, v3, v3, v3}, LX/0LKa;-><init>(LX/0Hzb;ZZZ)V

    goto/16 :goto_2

    :cond_1e
    iget-object v0, v9, LX/0LSh;->A05:Ljava/util/List;

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGp;

    if-eqz v0, :cond_2a

    iget-object v14, v0, LX/0CGp;->A02:Ljava/lang/String;

    if-eqz v14, :cond_2a

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v11, v9, LX/0LSh;->A08:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_1f

    invoke-interface {v11, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v11, LX/0Gjf;->A04:LX/0Gjf;

    invoke-static {v9, v11, v13, v6}, LX/036q;->A06(LX/0LSh;LX/0Gjf;Ljava/lang/String;I)V

    invoke-static {v9}, LX/036q;->A03(LX/0LSh;)LX/0Hzb;

    move-result-object v0

    new-instance v9, LX/0LKa;

    invoke-direct {v9, v0, v10, v3, v10}, LX/0LKa;-><init>(LX/0Hzb;ZZZ)V

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/16 v16, 0x4

    move/from16 v0, v16

    if-le v12, v0, :cond_28

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    iget v15, v9, LX/0LSh;->A00:I

    if-ltz v15, :cond_28

    if-ge v15, v0, :cond_28

    invoke-static {v11, v15}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_24

    :goto_d
    iget-object v0, v9, LX/0LSh;->A0F:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0S()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_23

    if-gez v15, :cond_24

    invoke-interface {v11, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_21

    invoke-interface {v11, v0, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0LSh;->A0F:LX/06ge;

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_20
    :goto_e
    move-object v13, v12

    if-nez v12, :cond_25

    :cond_21
    sget-object v0, LX/0Gjf;->A04:LX/0Gjf;

    :goto_f
    invoke-static {v9, v0, v13, v6}, LX/036q;->A06(LX/0LSh;LX/0Gjf;Ljava/lang/String;I)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v13, :cond_29

    if-nez v11, :cond_29

    move v13, v6

    :goto_10
    move/from16 v0, v16

    if-ge v13, v0, :cond_29

    iget-object v0, v9, LX/0LSh;->A05:Ljava/util/List;

    add-int/lit8 v14, v13, 0x1

    invoke-static {v0, v14}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGp;

    if-eqz v0, :cond_22

    iget-object v12, v0, LX/0CGp;->A02:Ljava/lang/String;

    :goto_11
    sget-object v0, LX/0Gjf;->A04:LX/0Gjf;

    invoke-static {v9, v0, v12, v13}, LX/036q;->A06(LX/0LSh;LX/0Gjf;Ljava/lang/String;I)V

    if-eqz v12, :cond_29

    move v13, v14

    goto :goto_10

    :cond_22
    const/4 v12, 0x0

    goto :goto_11

    :cond_23
    invoke-interface {v11, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    invoke-interface {v11, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v14

    if-ne v14, v15, :cond_26

    invoke-interface {v11, v15}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v9, LX/0LSh;->A0F:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0V()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_21

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    sget-object v0, LX/0Gjf;->A02:LX/0Gjf;

    goto :goto_f

    :cond_26
    if-ltz v14, :cond_21

    if-ge v15, v14, :cond_27

    add-int/lit8 v14, v14, -0x1

    :cond_27
    invoke-static {v11, v10}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ltz v14, :cond_21

    if-ge v14, v0, :cond_21

    invoke-interface {v11, v15}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v11, v14, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0LSh;->A0F:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0V()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    const/4 v15, -0x1

    goto/16 :goto_d

    :cond_29
    move-object/from16 v0, v21

    invoke-virtual {v0, v8}, LX/036q;->A0j(Ljava/lang/String;)LX/0Hzb;

    move-result-object v0

    new-instance v9, LX/0LKa;

    invoke-direct {v9, v0, v11, v11, v10}, LX/0LKa;-><init>(LX/0Hzb;ZZZ)V

    goto/16 :goto_2

    :cond_2a
    invoke-static {v9}, LX/036q;->A03(LX/0LSh;)LX/0Hzb;

    move-result-object v0

    goto/16 :goto_1

    :cond_2b
    move-object/from16 v4, v18

    goto/16 :goto_0
.end method
