.class public final LX/0kfA;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kfA;->$t:I

    iput-object p3, p0, LX/0kfA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kfA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    iget v0, v4, LX/0kfA;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/0RTb;

    check-cast v6, LX/0H9Z;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kfA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bc7;

    iget-object v0, v4, LX/0kfA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0S3J;->A04:LX/0S3J;

    goto/16 :goto_17

    :pswitch_0
    invoke-static {v8}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v6, Lcom/instagram/model/reelassets/ReelAsset;

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0kfA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DBM;

    invoke-virtual {v0}, LX/0DBM;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0kfA;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v3, v0, LX/05sv;->A00:Z

    goto :goto_0

    :pswitch_1
    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_4

    iget-object v5, v4, LX/0kfA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UI2;

    iget-object v0, v5, LX/0UI2;->A07:LX/0THP;

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, v0, LX/0THP;->A01:I

    iget v0, v0, LX/0THP;->A00:I

    if-ge v2, v0, :cond_2

    if-gt v1, v2, :cond_2

    iget-object v6, v4, LX/0kfA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pnk;

    iget-object v4, v5, LX/0UI2;->A03:LX/0Tox;

    iget-object v1, v5, LX/0UI2;->A08:LX/0bKo;

    iget v8, v5, LX/0UI2;->A00:I

    invoke-static {v4, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x3c0f9

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, LX/0bKo;->A03:LX/0ZdS;

    iget-object v2, v1, LX/0bKo;->A00:Lcom/instagram/feed/media/Media;

    iget-object v1, v1, LX/0bKo;->A01:LX/0mln;

    iget-object v0, v4, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v7, 0x0

    invoke-virtual {v6, v2, v1, v0, v3}, LX/0pnk;->A06(Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;Z)V

    const v0, -0x6c6ed9ed

    invoke-static {v2, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    iget v9, v1, LX/0mln;->A0E:I

    invoke-static/range {v4 .. v9}, LX/0pnk;->A02(LX/06cp;LX/0ZdS;LX/0pnk;Ljava/lang/String;II)V

    goto/16 :goto_18

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v5, LX/0UI2;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0IGB;

    iget-object v0, v0, LX/0IGB;->A00:LX/0THP;

    iget v1, v0, LX/0THP;->A01:I

    iget v0, v0, LX/0THP;->A00:I

    if-ge v6, v0, :cond_3

    if-gt v1, v6, :cond_3

    :goto_1
    check-cast v3, LX/0IGB;

    if-nez v3, :cond_5

    :cond_4
    iget-object v5, v4, LX/0kfA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UI2;

    iget-object v0, v5, LX/0UI2;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IGB;

    if-eqz v3, :cond_3f

    :cond_5
    iget-object v15, v4, LX/0kfA;->A00:Ljava/lang/Object;

    check-cast v15, LX/0pnk;

    iget-object v2, v5, LX/0UI2;->A08:LX/0bKo;

    iget-object v1, v2, LX/0bKo;->A00:Lcom/instagram/feed/media/Media;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3d9e5204

    invoke-static {v1, v0, v9}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v8

    iget-object v14, v2, LX/0bKo;->A03:LX/0ZdS;

    iget-object v0, v2, LX/0bKo;->A01:LX/0mln;

    iget v7, v0, LX/0mln;->A0E:I

    iget v6, v5, LX/0UI2;->A00:I

    iget-object v10, v3, LX/0IGB;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/0mln;->A2G:Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, 0x3c0f9

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7731f5f5

    invoke-static {v8, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    invoke-static {v10}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v15, v0, v11}, LX/0pnk;->A03(LX/06cp;LX/0pnk;Ljava/lang/Long;Ljava/lang/String;)V

    move-object v0, v11

    iget-object v2, v15, LX/0pnk;->A00:Lcom/instagram/common/session/UserSession;

    const v1, -0x6b41b3a2

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0UUL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-nez v11, :cond_6

    invoke-static {v5}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0}, LX/0UUo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, v15, LX/0pnk;->A0Q:LX/07xp;

    if-eqz v4, :cond_a

    invoke-static {v8}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const/16 v0, 0x20a

    invoke-static {v8, v0}, LX/001K;->A0k(LX/06cp;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_7

    iget-object v1, v15, LX/0pnk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8116d3000879feL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move-object v2, v13

    :cond_8
    const/16 v0, 0x208

    invoke-static {v5, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-nez v11, :cond_9

    invoke-static {v5}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    :cond_9
    invoke-static {v0, v11}, LX/0eIL;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    invoke-interface {v4, v10, v3, v2, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const v0, 0x6d1b8ee9

    invoke-static {v8, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    const/16 v16, 0x0

    move/from16 v18, v7

    move/from16 v17, v6

    invoke-static/range {v13 .. v18}, LX/0pnk;->A02(LX/06cp;LX/0ZdS;LX/0pnk;Ljava/lang/String;II)V

    goto/16 :goto_18

    :cond_b
    const/4 v3, 0x0

    goto :goto_2

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_1

    :pswitch_2
    check-cast v8, LX/0CNi;

    invoke-static {v6, v8}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v4, LX/0kfA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wbf;

    instance-of v0, v2, LX/0JEX;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    check-cast v2, LX/0JEX;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/0JEX;->A00:LX/0WxO;

    :cond_e
    instance-of v0, v1, LX/0CNi;

    if-eqz v0, :cond_d

    check-cast v1, LX/0CNi;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0CNi;->A01:LX/0CNr;

    if-eqz v0, :cond_d

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    iget-object v2, v4, LX/0kfA;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v8, LX/0CNi;->A01:LX/0CNr;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :pswitch_3
    check-cast v8, Ljava/util/List;

    check-cast v6, Ljava/util/Map;

    invoke-static {v8, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v4, LX/0kfA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F9H;

    iget-object v3, v4, LX/0kfA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FMg;

    iget-object v0, v3, LX/0FMg;->A07:LX/0747;

    if-ne v2, v0, :cond_3f

    iget-object v0, v3, LX/0FMg;->A0P:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/0FMg;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0FMg;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v3}, LX/0FMg;->A0C(LX/0FMg;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v2, v5}, LX/0F9H;->A0N(I)V

    iget-boolean v0, v3, LX/0FMg;->A0F:Z

    if-eqz v0, :cond_3f

    iget v0, v3, LX/0FMg;->A02:I

    if-gtz v0, :cond_3f

    invoke-virtual {v3}, LX/0FMg;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05tg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8216970000239fL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v0, v5, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    iput v0, v3, LX/0FMg;->A02:I

    iget-object v1, v3, LX/0FMg;->A0C:Ljava/util/List;

    if-eqz v1, :cond_3f

    if-lez v0, :cond_3f

    iget-object v0, v3, LX/0Cyf;->A02:LX/0N2d;

    iget-object v0, v0, LX/0N2d;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0MEE;->A00(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    iget v0, v3, LX/0FMg;->A02:I

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0FMg;->A0F(LX/0FMg;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_4
    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v7, v8, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v8, v4, LX/0kfA;->A01:Ljava/lang/Object;

    check-cast v8, LX/0owL;

    iget-object v9, v8, LX/0owL;->A0X:LX/0TM6;

    iget-object v3, v9, LX/0TM6;->A06:Ljava/util/List;

    iget-object v2, v4, LX/0kfA;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v6}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v7, v5, v3, v2, v10}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T5P;

    iget-object v0, v0, LX/0T5P;->A00:LX/0DZo;

    iget-object v0, v0, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :cond_13
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T5P;

    iget-object v0, v1, LX/0T5P;->A00:LX/0DZo;

    iget-object v11, v0, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T5P;

    iget-object v0, v0, LX/0T5P;->A00:LX/0DZo;

    iget-object v0, v0, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_14
    const/4 v1, -0x1

    :cond_15
    add-int/lit8 v2, v1, 0x1

    goto :goto_5

    :cond_16
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_17
    invoke-static {v9, v3}, LX/0TM6;->A06(LX/0TM6;Ljava/util/List;)LX/0TM6;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    sget-object v5, LX/031w;->A01:LX/0BKj;

    iget-object v4, v8, LX/0owL;->A03:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110080

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v6}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v7}, LX/0BKj;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/031w;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_18

    :pswitch_5
    check-cast v8, LX/0TVo;

    check-cast v6, LX/0TVo;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kfA;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0kfA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A04:LX/0ZL0;

    if-eq v2, v0, :cond_18

    iget-object v0, v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    const/4 v4, 0x0

    iget-object v0, v8, LX/0TVo;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01gU;

    iget-object v0, v0, LX/01gU;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    iget-object v0, v6, LX/0TVo;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01gU;

    iget-object v0, v0, LX/01gU;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    return-object v6

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    invoke-static {v8, v6}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, -0x464d893c

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x638999a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1d
    iget-object v1, v4, LX/0kfA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v4, LX/0kfA;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x53275ba0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1e
    const v0, 0x50ec5acd

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HrW;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0law;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    check-cast v1, LX/0SD9;

    iget v0, v1, LX/0SD9;->A01:I

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    iget v0, v1, LX/0SD9;->A00:I

    invoke-static {v2, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v9

    iget-boolean v0, v1, LX/0SD9;->A02:Z

    const/4 v10, 0x0

    const/16 v16, 0x1

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    new-instance v7, LX/0EMT;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v17, v3

    move/from16 v18, v0

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v7 .. v20}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    invoke-static {v2, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x6809e17

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_20
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x6eef2c69

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_21
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v1

    :pswitch_7
    check-cast v8, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x566a8cb2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_22
    iget-object v2, v4, LX/0kfA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lpw;

    instance-of v0, v2, LX/04Fv;

    if-eqz v0, :cond_23

    const v0, 0x3f44d922

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    check-cast v2, LX/04Fv;

    iget-object v2, v2, LX/04Fv;->A00:LX/06ah;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v8, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v0, v2, v1, v1}, LX/0AJB;->A0I(LX/0Xwn;LX/0F1p;LX/06ah;II)V

    :goto_a
    invoke-static {v8, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x743c682d

    goto/16 :goto_16

    :cond_23
    instance-of v0, v2, LX/04GI;

    if-eqz v0, :cond_24

    const v0, 0x3f44ea30

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    check-cast v2, LX/04GI;

    iget-object v10, v2, LX/04GI;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v4, LX/0kfA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03VQ;

    iget-object v11, v0, LX/03VQ;->A0C:Ljava/lang/String;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v8, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v0, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/14ze;

    const/16 v13, 0x8

    const/4 v12, 0x0

    move v14, v13

    invoke-static/range {v8 .. v14}, LX/0A3O;->A01(LX/0Xwn;LX/0F1p;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_a

    :cond_24
    const v0, 0x3f44cd93

    invoke-static {v8, v0, v1}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v8, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x7e678b5b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_25
    iget-object v10, v4, LX/0kfA;->A01:Ljava/lang/Object;

    check-cast v10, LX/05XW;

    instance-of v0, v10, LX/0FNw;

    const/4 v9, 0x0

    if-eqz v0, :cond_26

    const v0, 0x6a4d1c36

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, v4, LX/0kfA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v8, v9, v1, v0, v2}, LX/0ADO;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;II)V

    :goto_b
    invoke-static {v8}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x647b3a98

    goto/16 :goto_16

    :cond_26
    instance-of v0, v10, LX/0FNs;

    if-eqz v0, :cond_27

    const v0, 0x6a4d24f4

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, v4, LX/0kfA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v8, v9, v1, v0, v2}, LX/0ADO;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_b

    :cond_27
    instance-of v0, v10, LX/0FO0;

    if-eqz v0, :cond_28

    const v0, 0x6a4d2d9e

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    check-cast v10, LX/0FO0;

    iget-object v11, v4, LX/0kfA;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, LX/0ADO;->A02(LX/0Xwn;LX/0F1p;LX/0FO0;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_b

    :cond_28
    const v0, 0x6a4d150f

    invoke-static {v8, v0}, LX/0123;->A1F(LX/0Xwn;I)V

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v8, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x3ceaca16

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_29
    iget-object v0, v4, LX/0kfA;->A01:Ljava/lang/Object;

    check-cast v0, LX/03JP;

    iget-object v1, v0, LX/03JP;->A00:LX/0Lmy;

    instance-of v0, v1, LX/0AXV;

    if-eqz v0, :cond_2a

    const v0, 0x348a86ff

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    :goto_c
    invoke-static {v8, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x27ccad91

    goto/16 :goto_16

    :cond_2a
    instance-of v0, v1, LX/0J2K;

    if-eqz v0, :cond_2c

    const v0, 0x348b5c1f

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    check-cast v1, LX/0J2K;

    iget-object v0, v1, LX/0J2K;->A01:LX/0XeS;

    invoke-static {v8, v0}, LX/09vS;->A00(LX/0Xwn;LX/0XeS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x348cf39a

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v1, LX/0J2K;->A00:LX/0XeS;

    invoke-static {v8, v0}, LX/09vS;->A00(LX/0Xwn;LX/0XeS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0kfA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v2, v1, v0, v3}, LX/09vS;->A03(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_d
    invoke-static {v8, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_c

    :cond_2b
    const v0, 0x348fdea1

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_d

    :cond_2c
    const v0, 0x22ba1d62

    invoke-static {v8, v0, v3}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {v8, v6}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v6

    const v0, 0x1d1db147

    invoke-static {v6, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x7d92bed1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2d
    iget-object v0, v4, LX/0kfA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_36

    sget-object v0, LX/0AUX;->A00:LX/0AUX;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, LX/0AUY;->A00:LX/0AUY;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2e
    move v3, v1

    goto :goto_e

    :cond_2f
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x36a4ce50    # -897819.0f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_30
    invoke-static {v6}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1

    :pswitch_b
    invoke-static {v8, v6}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, 0x6013774a

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x29e54bc7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_31
    iget-object v0, v4, LX/0kfA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0kfA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CNF;

    iget-object v0, v0, LX/0CNF;->A04:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    const/16 v19, 0x0

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v19, 0x1

    if-ltz v19, :cond_36

    check-cast v6, LX/0IGR;

    iget-object v0, v6, LX/0IGR;->A00:LX/0Hty;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_c
    const v0, 0x7f0823a5

    goto :goto_10

    :pswitch_d
    const v0, 0x7f08278a

    goto :goto_10

    :pswitch_e
    const v0, 0x7f08225b

    goto :goto_10

    :pswitch_f
    const/4 v8, 0x0

    goto :goto_11

    :pswitch_10
    const v0, 0x7f082699

    goto :goto_10

    :pswitch_11
    const v0, 0x7f08266d

    goto :goto_10

    :pswitch_12
    const v0, 0x7f082725

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_11
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x1f6ab227

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_32
    packed-switch v5, :pswitch_data_2

    const v0, -0x694b9daa

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1303ce

    :goto_12
    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    move-object v7, v2

    check-cast v7, LX/0376;

    invoke-static {v7, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x465bd72e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_33
    if-nez v8, :cond_35

    const v0, 0x5c2004c8

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v13, 0x0

    :goto_13
    iget-boolean v7, v6, LX/0IGR;->A02:Z

    iget-boolean v6, v6, LX/0IGR;->A01:Z

    const/4 v0, 0x4

    if-eq v5, v0, :cond_34

    const/4 v0, 0x5

    if-eq v5, v0, :cond_34

    const/16 v0, 0x9

    if-eq v5, v0, :cond_34

    const/16 v22, 0x0

    :goto_14
    const/4 v14, 0x0

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    new-instance v11, LX/0EMT;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v11 .. v24}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v19, v9

    goto/16 :goto_f

    :cond_34
    const/16 v22, 0x1

    goto :goto_14

    :cond_35
    const v0, 0x5c2004c9

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v13

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_13

    :pswitch_13
    const v0, -0x694baadb

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f130ad7

    goto :goto_12

    :pswitch_14
    const v0, -0x694bbab8

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f130ae0

    goto :goto_12

    :pswitch_15
    const v0, -0x694bc6af

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132f9b

    goto :goto_12

    :pswitch_16
    const v0, -0x694bd579

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f136970

    goto/16 :goto_12

    :pswitch_17
    const v0, -0x694be5d4

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f131d0e

    goto/16 :goto_12

    :pswitch_18
    const v0, -0x694bf47a

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f131d3d

    goto/16 :goto_12

    :pswitch_19
    const v0, -0x694c05c6

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1315db    # 1.9551E38f

    goto/16 :goto_12

    :pswitch_1a
    const v0, -0x694c17fb

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1315dc

    goto/16 :goto_12

    :pswitch_1b
    const v0, -0x694c2ae0

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1315dd

    goto/16 :goto_12

    :pswitch_1c
    const v0, -0x694c36d5

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f136ab8

    goto/16 :goto_12

    :cond_36
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v4, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x6b991ad6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_38
    invoke-static {v2, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1

    :pswitch_1d
    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v6, LX/05OH;

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0kfA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NZH;

    iget-object v0, v0, LX/0NZH;->A0E:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PFq;

    if-eqz v2, :cond_3f

    sget-object v0, LX/06IW;->$redex_init_class:LX/06IW;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v3, :cond_39

    if-eqz v1, :cond_3f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_39

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_39
    iget-object v4, v4, LX/0kfA;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0PFq;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0PFq;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SCp;

    iget-object v0, v0, LX/0SCp;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3a
    sget-object v0, LX/05OH;->A05:LX/05OH;

    if-eq v6, v0, :cond_3b

    const/4 v5, 0x0

    :cond_3b
    new-instance v1, LX/0IvC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IvC;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0IvC;->A01:Ljava/util/List;

    iput-boolean v5, v1, LX/0IvC;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :pswitch_1e
    check-cast v8, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x3d5fefc3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3c
    iget-object v2, v4, LX/0kfA;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xp;

    iget-object v1, v4, LX/0kfA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0177;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v1, v0}, LX/0177;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v0, v8, v2, v3}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x6e968459

    :goto_16
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_18

    :cond_3d
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_18

    :cond_3e
    sget-object v1, LX/0S3J;->A02:LX/0S3J;

    :goto_17
    sget-object v0, LX/03xc;->A0E:LX/03xc;

    invoke-virtual {v2, v1, v0, v8, v6}, LX/0Bc7;->A01(LX/0S3J;LX/03xc;LX/0RTb;LX/0H9Z;)V

    :cond_3f
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_b
        :pswitch_1e
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_12
        :pswitch_d
        :pswitch_c
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
