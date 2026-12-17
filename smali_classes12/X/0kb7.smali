.class public final LX/0kb7;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kb7;->$t:I

    iput-object p4, p0, LX/0kb7;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kb7;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kb7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/00WW;)V
    .locals 7

    const/4 v6, 0x0

    sget-object v0, LX/0AIU;->A00:LX/0AIU;

    invoke-virtual {p1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    iget-object v3, p1, LX/00WW;->A5I:Ljava/lang/String;

    invoke-static {p1}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/00WW;->A0G()Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, LX/0AIU;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/00WW;->A5I:Ljava/lang/String;

    invoke-static {p1}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/00WW;->A0G()Ljava/lang/String;

    move-result-object v5

    const-string v2, "failure"

    invoke-static/range {v1 .. v6}, LX/09wz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    iget v1, v3, LX/0kb7;->$t:I

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_17

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v7, v3, LX/0kb7;->A02:Ljava/lang/Object;

    check-cast v7, LX/0UCb;

    const/4 v10, 0x0

    iput-boolean v10, v7, LX/0UCb;->A0N:Z

    iget-object v0, v7, LX/0UCb;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    iget-object v6, v3, LX/0kb7;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-ne v0, v6, :cond_1d

    const v0, -0x32cc3f89    # -1.8848344E8f

    const-string/jumbo v2, "itas-android"

    invoke-static {v6, v2, v0, v10}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v4, 0x36ebcb

    invoke-static {v8, v4, v10}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x111

    invoke-static {v1, v0}, LX/0337;->A1Z(LX/06cn;I)Z

    move-result v5

    invoke-static {v8, v4, v10}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0xf0

    invoke-static {v1, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-static {v0, v7, v5}, LX/0UCb;->A04(LX/0MY0;LX/0UCb;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v8, v3, LX/0kb7;->A00:Ljava/lang/Object;

    check-cast v8, LX/0FPI;

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/0FPI;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    :goto_0
    if-eqz v8, :cond_a

    iget-object v0, v8, LX/0FPI;->A03:Ljava/util/List;

    if-eqz v0, :cond_a

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v22

    :goto_1
    if-eqz v8, :cond_9

    const-string/jumbo v1, "igds_promo"

    :goto_2
    const v0, 0x697bcd68

    invoke-static {v6, v2, v0, v10}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4, v10}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0xf1

    invoke-static {v2, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    invoke-static {v3, v4, v10}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x219

    invoke-static {v2, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v0

    const v16, 0x7f1312a7

    if-eqz v0, :cond_4

    const v16, 0x7f1312a8

    :cond_4
    :goto_3
    iget-object v0, v7, LX/0UCb;->A05:LX/0RMM;

    move-object/from16 v24, v0

    iget-object v2, v7, LX/0UCb;->A07:LX/0OWv;

    iget-object v0, v7, LX/0UCb;->A06:LX/0FrF;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0OWv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81165a00057995L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    iget-boolean v2, v0, LX/0FrF;->A0A:Z

    move/from16 v23, v2

    iget-boolean v2, v0, LX/0FrF;->A0D:Z

    move/from16 v21, v2

    iget-object v2, v0, LX/0FrF;->A08:Ljava/lang/String;

    move-object/from16 v20, v2

    iget v2, v0, LX/0FrF;->A01:I

    move/from16 v19, v2

    iget-boolean v2, v0, LX/0FrF;->A0C:Z

    move/from16 v18, v2

    iget v2, v0, LX/0FrF;->A04:I

    move/from16 v17, v2

    iget v15, v0, LX/0FrF;->A02:I

    iget-boolean v13, v0, LX/0FrF;->A0E:Z

    iget v12, v0, LX/0FrF;->A00:F

    iget-object v11, v0, LX/0FrF;->A07:Ljava/lang/Integer;

    iget v9, v0, LX/0FrF;->A03:I

    iget-wide v3, v0, LX/0FrF;->A05:J

    invoke-static/range {v20 .. v20}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0FrF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0FrF;->A0A:Z

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0FrF;->A0D:Z

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0FrF;->A08:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v2, LX/0FrF;->A01:I

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0FrF;->A0C:Z

    move/from16 v0, v17

    iput v0, v2, LX/0FrF;->A04:I

    iput v15, v2, LX/0FrF;->A02:I

    iput-boolean v13, v2, LX/0FrF;->A0E:Z

    iput v12, v2, LX/0FrF;->A00:F

    iput-object v11, v2, LX/0FrF;->A07:Ljava/lang/Integer;

    iput v9, v2, LX/0FrF;->A03:I

    iput-wide v3, v2, LX/0FrF;->A05:J

    iput-object v8, v2, LX/0FrF;->A06:LX/0FPI;

    iput-boolean v14, v2, LX/0FrF;->A09:Z

    iput-boolean v14, v2, LX/0FrF;->A0B:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    new-instance v12, LX/0jsn;

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move/from16 v23, v3

    invoke-direct/range {v17 .. v23}, LX/0jsn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v13, LX/0jqn;

    move-object/from16 v18, v13

    move/from16 v23, v10

    invoke-direct/range {v18 .. v23}, LX/0jqn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0x21

    new-instance v4, LX/0oeB;

    invoke-direct {v4, v7, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x2

    new-instance v15, LX/0jsn;

    move-object/from16 v17, v15

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v23}, LX/0jsn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0RMM;->A06:LX/0ThK;

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v8, v0

    move-object v9, v6

    move-object v10, v2

    move-object v14, v4

    invoke-interface/range {v8 .. v15}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v4, v7, LX/0UCb;->A09:LX/0RjG;

    if-eqz v4, :cond_6

    const-string v2, "dialog"

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v5, v0, v1}, LX/0RjG;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    iput-boolean v3, v7, LX/0UCb;->A0H:Z

    iput-boolean v3, v7, LX/0UCb;->A0G:Z

    iget-boolean v0, v7, LX/0UCb;->A0P:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v7, LX/0UCb;->A0I:Z

    if-nez v0, :cond_1d

    invoke-static {v7}, LX/0UCb;->A01(LX/0UCb;)V

    goto/16 :goto_9

    :cond_7
    const v16, 0x7f1312ac

    goto/16 :goto_3

    :cond_8
    const v16, 0x7f1312a9

    goto/16 :goto_3

    :cond_9
    iget-object v0, v7, LX/0UCb;->A06:LX/0FrF;

    iget-object v1, v0, LX/0FrF;->A08:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    invoke-interface {v6}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->D9d()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-interface {v6}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->D9W()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_c
    const/4 v4, 0x0

    iget-object v8, v3, LX/0kb7;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v7, v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A00:LX/03oq;

    iget-object v0, v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/06H3;

    iget-object v9, v0, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0kb7;->A01:Ljava/lang/Object;

    check-cast v6, LX/00WW;

    iget-object v3, v3, LX/0kb7;->A00:Ljava/lang/Object;

    check-cast v3, LX/086a;

    invoke-virtual {v3}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/086a;->A04:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/05O3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05O3;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05O3;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/05O3;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/05O3;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v9, v1, v6}, LX/03oq;->Eo7(Lcom/instagram/common/session/UserSession;LX/05O3;LX/00WW;)V

    iget-object v10, v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03:Ljava/lang/String;

    iget-object v5, v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/03op;

    sget-object v8, LX/0Gcw;->A00:LX/0Gcw;

    iget-object v1, v6, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_d

    const v0, 0x361a5250

    invoke-static {v1, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    const/4 v2, 0x1

    :cond_d
    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0Bm7;->A00(LX/00WW;LX/03op;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v9, v6}, LX/0kb7;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    const-string v1, ""

    if-eqz v2, :cond_e

    const/16 v0, 0x162

    invoke-static {v4, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_f

    :cond_e
    move-object v11, v1

    :cond_f
    iget-object v0, v6, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-virtual {v3}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_10

    move-object v13, v1

    :cond_10
    invoke-virtual {v3}, LX/06me;->Bl0()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_11

    move-object v14, v1

    :cond_11
    invoke-virtual {v3}, LX/06me;->Bkp()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_12

    move-object v15, v1

    :cond_12
    const-string/jumbo v12, "share_sheet"

    move/from16 v16, v0

    invoke-static/range {v8 .. v16}, LX/0ALB;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_13
    const/4 v4, 0x0

    iget-object v1, v3, LX/0kb7;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v9, v1, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/0kb7;->A00:Ljava/lang/Object;

    check-cast v6, LX/00WW;

    iget-object v0, v1, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02:LX/06H3;

    iget-object v8, v0, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01:LX/03op;

    sget-object v7, LX/0Gcw;->A00:LX/0Gcw;

    iget-object v12, v3, LX/0kb7;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Throwable;

    iget-object v1, v6, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_16

    const v0, 0x361a5250

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const/4 v2, 0x1

    :goto_4
    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0Bm7;->A00(LX/00WW;LX/03op;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v8, v6}, LX/0kb7;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    const-string v1, ""

    if-eqz v2, :cond_14

    const/16 v0, 0x162

    invoke-static {v4, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_15

    :cond_14
    move-object v10, v1

    :cond_15
    iget-object v0, v6, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v13, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    const-string/jumbo v11, "share_sheet"

    invoke-static/range {v7 .. v13}, LX/0ALB;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_9

    :cond_16
    const/4 v2, 0x0

    goto :goto_4

    :cond_17
    iget-object v7, v3, LX/0kb7;->A02:Ljava/lang/Object;

    check-cast v7, LX/0RNn;

    iget-object v6, v3, LX/0kb7;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    const v0, 0x20919594

    const-string/jumbo v2, "itas-android"

    invoke-interface {v6, v0, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0RNn;->A00(LX/06cn;LX/0RNn;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v14, v3, LX/0kb7;->A00:Ljava/lang/Object;

    check-cast v14, LX/0FPI;

    if-eqz v14, :cond_22

    iget-object v0, v14, LX/0FPI;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    :cond_18
    const-string v5, ""

    :cond_19
    :goto_5
    if-eqz v14, :cond_21

    iget-object v0, v14, LX/0FPI;->A03:Ljava/util/List;

    if-eqz v0, :cond_21

    :cond_1a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v22

    :goto_6
    if-eqz v14, :cond_20

    const-string/jumbo v1, "igds_promo"

    :goto_7
    const v0, 0x697bcd68

    invoke-interface {v6, v0, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x36ebcb

    invoke-static {v4, v3}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0xf1

    invoke-static {v2, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1e

    invoke-static {v4, v3}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x219

    invoke-static {v2, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v0

    const v16, 0x7f1312a7

    if-eqz v0, :cond_1b

    const v16, 0x7f1312a8

    :cond_1b
    :goto_8
    iget-object v0, v7, LX/0RNn;->A03:LX/0RMM;

    move-object/from16 v24, v0

    iget-object v2, v7, LX/0RNn;->A04:LX/0FrF;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0FrF;->A0A:Z

    move/from16 v21, v0

    iget-boolean v0, v2, LX/0FrF;->A0D:Z

    move/from16 v20, v0

    iget-object v0, v2, LX/0FrF;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v2, LX/0FrF;->A01:I

    move/from16 v18, v0

    iget-boolean v0, v2, LX/0FrF;->A0C:Z

    move/from16 v17, v0

    iget v15, v2, LX/0FrF;->A04:I

    iget v13, v2, LX/0FrF;->A02:I

    iget-boolean v12, v2, LX/0FrF;->A0E:Z

    iget v11, v2, LX/0FrF;->A00:F

    iget-object v10, v2, LX/0FrF;->A07:Ljava/lang/Integer;

    iget v9, v2, LX/0FrF;->A03:I

    iget-wide v3, v2, LX/0FrF;->A05:J

    const/4 v8, 0x1

    invoke-static/range {v19 .. v19}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0FrF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0FrF;->A0A:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0FrF;->A0D:Z

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0FrF;->A08:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v2, LX/0FrF;->A01:I

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0FrF;->A0C:Z

    iput v15, v2, LX/0FrF;->A04:I

    iput v13, v2, LX/0FrF;->A02:I

    iput-boolean v12, v2, LX/0FrF;->A0E:Z

    iput v11, v2, LX/0FrF;->A00:F

    iput-object v10, v2, LX/0FrF;->A07:Ljava/lang/Integer;

    iput v9, v2, LX/0FrF;->A03:I

    iput-wide v3, v2, LX/0FrF;->A05:J

    iput-object v14, v2, LX/0FrF;->A06:LX/0FPI;

    iput-boolean v8, v2, LX/0FrF;->A09:Z

    iput-boolean v8, v2, LX/0FrF;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v23, 0x3

    new-instance v12, LX/0jsn;

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v23}, LX/0jsn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v13, LX/0jqn;

    move-object/from16 v18, v13

    move/from16 v23, v8

    invoke-direct/range {v18 .. v23}, LX/0jqn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0x6c1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v14

    const/16 v23, 0x2

    new-instance v15, LX/0jqn;

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v23}, LX/0jqn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0RMM;->A06:LX/0ThK;

    if-eqz v0, :cond_1c

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v8, v0

    move-object v9, v6

    move-object v10, v2

    invoke-interface/range {v8 .. v15}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v3, v7, LX/0RNn;->A06:LX/0RjG;

    const-string v2, "dialog"

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v5, v0, v1}, LX/0RjG;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1d
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    const v16, 0x7f1312ac

    goto/16 :goto_8

    :cond_1f
    const v16, 0x7f1312a9

    goto/16 :goto_8

    :cond_20
    iget-object v0, v7, LX/0RNn;->A04:LX/0FrF;

    iget-object v1, v0, LX/0FrF;->A08:Ljava/lang/String;

    goto/16 :goto_7

    :cond_21
    invoke-interface {v6}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->D9d()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1a

    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_22
    invoke-interface {v6}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->D9W()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :cond_23
    iget-object v2, v3, LX/0kb7;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0kb7;->A01:Ljava/lang/Object;

    check-cast v1, LX/06mo;

    iget-object v0, v3, LX/0kb7;->A00:Ljava/lang/Object;

    check-cast v0, LX/03oq;

    invoke-static {v1, v2, v0}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A01(LX/06mo;Lcom/instagram/common/session/UserSession;LX/03oq;)LX/0Cor;

    move-result-object v0

    return-object v0
.end method
