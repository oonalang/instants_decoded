.class public final LX/0353;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;III)V
    .locals 1

    iput p9, p0, LX/0353;->$t:I

    iput-object p6, p0, LX/0353;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0353;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0353;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0353;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    if-eq p9, v0, :cond_0

    iput-object p1, p0, LX/0353;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0353;->A07:Ljava/lang/String;

    :goto_0
    iput p7, p0, LX/0353;->A00:I

    iput p8, p0, LX/0353;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0353;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0353;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p9, p0, LX/0353;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0353;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0353;->A07:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0353;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0353;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0353;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0353;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput p7, p0, LX/0353;->A00:I

    .line 268435471
    .line 268435472
    iput p8, p0, LX/0353;->A01:I

    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v26, p2

    iget v2, v0, LX/0353;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0353;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0353;->A03:Ljava/lang/Object;

    check-cast v9, LX/0RgH;

    iget-object v6, v9, LX/0RgH;->A01:LX/0KWW;

    const/4 v3, 0x0

    sget-object v2, LX/0KWW;->A07:LX/0KWW;

    if-ne v6, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v15, 0x0

    if-eqz v3, :cond_2

    sget-object v7, LX/0RZq;->A00:LX/0RZq;

    iget-object v2, v0, LX/0353;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Ubt;

    iget-object v8, v2, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0Ubt;->A08:LX/0oAB;

    iget v3, v0, LX/0353;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v3, v0, LX/0353;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v14, v0, LX/0353;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0353;->A04:Ljava/lang/Object;

    check-cast v6, LX/0pge;

    iget-object v3, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KXG;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/0KXG;->A01:LX/0L3m;

    if-eqz v3, :cond_1

    iget-object v15, v3, LX/0L3m;->A01:Ljava/lang/String;

    :cond_1
    iget-object v3, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, LX/0353;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    const/4 v13, 0x0

    const-string v16, "shadow_validation"

    const-wide/16 v19, -0x1

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-object/from16 v18, v3

    invoke-virtual/range {v7 .. v25}, LX/0RZq;->A03(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v25

    invoke-static {v8}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    const/16 v31, 0xf

    new-instance v0, LX/0MdV;

    move-object/from16 v24, v5

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v13

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v31}, LX/0MdV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_0
    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_2
    sget-object v7, LX/0RZq;->A00:LX/0RZq;

    iget-object v2, v0, LX/0353;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Ubt;

    iget-object v8, v2, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0Ubt;->A08:LX/0oAB;

    iget v3, v0, LX/0353;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v3, v0, LX/0353;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v14, v0, LX/0353;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0353;->A04:Ljava/lang/Object;

    check-cast v6, LX/0pge;

    iget-object v3, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KXG;

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/0KXG;->A01:LX/0L3m;

    if-eqz v3, :cond_3

    iget-object v15, v3, LX/0L3m;->A01:Ljava/lang/String;

    :cond_3
    iget-object v3, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, LX/0353;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    const/4 v13, 0x0

    const-string v16, "shadow_validation"

    const-wide/16 v19, -0x1

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-object/from16 v18, v3

    invoke-virtual/range {v7 .. v25}, LX/0RZq;->A02(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v25

    invoke-static {v8}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    const/16 v31, 0x10

    new-instance v0, LX/0MdV;

    move-object/from16 v24, v5

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v13

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v31}, LX/0MdV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/14az;

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    iget-object v8, v0, LX/0353;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v7, v0, LX/0353;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0353;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0353;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0353;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0353;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v2, v0, LX/0353;->A00:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0353;->A01:I

    move-object v9, v1

    move-object v10, v3

    move-object v11, v8

    move-object v12, v7

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    move/from16 v17, v0

    invoke-static/range {v9 .. v17}, LX/0LQN;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v1, LX/14az;

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    iget-object v8, v0, LX/0353;->A06:Ljava/lang/Object;

    check-cast v8, LX/06RQ;

    iget-object v7, v0, LX/0353;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0353;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0353;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0353;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0353;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v2, v0, LX/0353;->A00:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0353;->A01:I

    move-object v9, v1

    move-object v10, v3

    move-object v11, v8

    move-object v12, v7

    move-object v13, v4

    move-object v14, v6

    move-object v15, v5

    move/from16 v17, v0

    invoke-static/range {v9 .. v17}, LX/0LYI;->A02(LX/14az;LX/0R3s;LX/06RQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, LX/14az;

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    iget-object v8, v0, LX/0353;->A03:Ljava/lang/Object;

    check-cast v8, LX/088w;

    iget-object v7, v0, LX/0353;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0353;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0353;->A04:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v4, v0, LX/0353;->A06:Ljava/lang/Object;

    check-cast v4, LX/0DHP;

    iget-object v3, v0, LX/0353;->A02:Ljava/lang/Object;

    check-cast v3, LX/0B3T;

    iget v2, v0, LX/0353;->A00:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0353;->A01:I

    move-object v9, v1

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v13, v8

    move-object v14, v7

    move-object v15, v6

    move/from16 v17, v0

    invoke-static/range {v9 .. v17}, LX/0MCY;->A02(LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;LX/088w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, LX/14az;

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    iget-object v8, v0, LX/0353;->A06:Ljava/lang/Object;

    check-cast v8, LX/0FbM;

    iget-object v7, v0, LX/0353;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0353;->A02:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v5, v0, LX/0353;->A05:Ljava/lang/Object;

    check-cast v5, LX/17yy;

    iget-object v4, v0, LX/0353;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0353;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v2, v0, LX/0353;->A00:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0353;->A01:I

    move-object v9, v1

    move-object v10, v3

    move-object v11, v8

    move-object v12, v7

    move-object v13, v4

    move-object v14, v6

    move-object v15, v5

    move/from16 v17, v0

    invoke-static/range {v9 .. v17}, LX/0LXZ;->A03(LX/14az;LX/0R3s;LX/0FbM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;II)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v1, LX/14az;

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    iget-object v8, v0, LX/0353;->A06:Ljava/lang/Object;

    check-cast v8, LX/0QM1;

    iget-object v7, v0, LX/0353;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0353;->A05:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v5, v0, LX/0353;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0353;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v3, v0, LX/0353;->A02:Ljava/lang/Object;

    check-cast v3, LX/0B2H;

    iget v2, v0, LX/0353;->A00:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0353;->A01:I

    move-object v9, v1

    move-object v10, v4

    move-object v11, v8

    move-object v12, v3

    move-object v13, v7

    move-object v14, v5

    move-object v15, v6

    move/from16 v17, v0

    invoke-static/range {v9 .. v17}, LX/0MFN;->A01(LX/14az;LX/0R3s;LX/0QM1;LX/0B2H;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/14az;

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    iget-object v7, v0, LX/0353;->A06:Ljava/lang/Object;

    check-cast v7, LX/0DQZ;

    iget-object v6, v0, LX/0353;->A02:Ljava/lang/Object;

    check-cast v6, LX/0CZh;

    iget-object v5, v0, LX/0353;->A04:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v4, v0, LX/0353;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Jbb;

    iget-object v3, v0, LX/0353;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0353;->A05:Ljava/lang/Object;

    check-cast v8, LX/0BXI;

    iget v2, v0, LX/0353;->A00:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0353;->A01:I

    move-object v9, v1

    move-object v10, v5

    move-object v11, v4

    move-object v12, v6

    move-object v13, v7

    move-object v14, v3

    move/from16 v16, v0

    invoke-static/range {v8 .. v16}, LX/0FmC;->A00(LX/0BXI;LX/14az;LX/0R3s;LX/0Jbb;LX/0CZh;LX/0DQZ;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, LX/14az;

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    iget-object v8, v0, LX/0353;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0353;->A02:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v6, v0, LX/0353;->A06:Ljava/lang/Object;

    check-cast v6, LX/0TbH;

    iget-object v5, v0, LX/0353;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0353;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v3, v0, LX/0353;->A03:Ljava/lang/Object;

    check-cast v3, LX/0396;

    iget v2, v0, LX/0353;->A00:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0353;->A01:I

    move-object v9, v1

    move-object v10, v4

    move-object v11, v3

    move-object v12, v6

    move-object v13, v8

    move-object v14, v5

    move-object v15, v7

    move/from16 v17, v0

    invoke-static/range {v9 .. v17}, LX/0FjD;->A00(LX/14az;LX/0R3s;LX/0396;LX/0TbH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, LX/14az;

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    iget-object v8, v0, LX/0353;->A06:Ljava/lang/Object;

    check-cast v8, LX/0FtF;

    iget-object v7, v0, LX/0353;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0353;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0353;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0353;->A02:Ljava/lang/Object;

    check-cast v4, LX/0MvQ;

    iget-object v3, v0, LX/0353;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v2, v0, LX/0353;->A00:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0353;->A01:I

    move-object v9, v1

    move-object v10, v3

    move-object v11, v4

    move-object v12, v8

    move-object v13, v7

    move-object v14, v6

    move-object v15, v5

    move/from16 v17, v0

    invoke-static/range {v9 .. v17}, LX/0MBc;->A03(LX/14az;LX/0R3s;LX/0MvQ;LX/0FtF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v1, LX/14az;

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    iget-object v8, v0, LX/0353;->A02:Ljava/lang/Object;

    check-cast v8, LX/0FJV;

    iget-object v7, v0, LX/0353;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0353;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0353;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0353;->A03:Ljava/lang/Object;

    check-cast v4, LX/0MvQ;

    iget-object v3, v0, LX/0353;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v2, v0, LX/0353;->A00:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0353;->A01:I

    move-object v9, v1

    move-object v10, v3

    move-object v11, v4

    move-object v12, v8

    move-object v13, v7

    move-object v14, v6

    move-object v15, v5

    move/from16 v17, v0

    invoke-static/range {v9 .. v17}, LX/0MBc;->A04(LX/14az;LX/0R3s;LX/0MvQ;LX/0FJV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v1, LX/14az;

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    iget-object v7, v0, LX/0353;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0353;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0353;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0353;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0353;->A03:Ljava/lang/Object;

    check-cast v8, LX/0zdA;

    iget-object v3, v0, LX/0353;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v2, v0, LX/0353;->A00:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0353;->A01:I

    move-object v9, v1

    move-object v10, v7

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move/from16 v16, v0

    invoke-static/range {v8 .. v16}, LX/0FIy;->A00(LX/0zdA;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v1, LX/14az;

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    iget-object v8, v0, LX/0353;->A06:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v7, v0, LX/0353;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0353;->A05:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v5, v0, LX/0353;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0353;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v3, v0, LX/0353;->A07:Ljava/lang/String;

    iget v2, v0, LX/0353;->A00:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0353;->A01:I

    move-object v9, v1

    move-object v10, v4

    move-object v11, v3

    move-object v12, v7

    move-object v13, v5

    move-object v14, v6

    move-object v15, v8

    move/from16 v17, v0

    invoke-static/range {v9 .. v17}, LX/0LdL;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;II)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v1, LX/14az;

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    iget-object v8, v0, LX/0353;->A06:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v7, v0, LX/0353;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0353;->A05:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v5, v0, LX/0353;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0353;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0353;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v2, v0, LX/0353;->A00:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0353;->A01:I

    move-object v9, v1

    move-object v10, v3

    move-object v11, v4

    move-object v12, v7

    move-object v13, v5

    move-object v14, v6

    move-object v15, v8

    move/from16 v17, v0

    invoke-static/range {v9 .. v17}, LX/0LdL;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;II)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v1, LX/14az;

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    iget-object v8, v0, LX/0353;->A06:Ljava/lang/Object;

    check-cast v8, LX/0jEO;

    iget-object v7, v0, LX/0353;->A03:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget-object v6, v0, LX/0353;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XRQ;

    iget-object v5, v0, LX/0353;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0353;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0353;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/0353;->A00:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0353;->A01:I

    move-object v9, v1

    move-object v10, v7

    move-object v11, v6

    move-object v12, v8

    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    move/from16 v17, v0

    invoke-static/range {v9 .. v17}, LX/0mer;->A02(LX/14az;LX/0R3s;LX/0XRQ;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v1, LX/14az;

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    iget-object v8, v0, LX/0353;->A03:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v7, v0, LX/0353;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0353;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C2u;

    iget-object v5, v0, LX/0353;->A06:Ljava/lang/Object;

    check-cast v5, LX/0C3w;

    iget-object v4, v0, LX/0353;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v3, v0, LX/0353;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v2, v0, LX/0353;->A00:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0353;->A01:I

    move-object v9, v1

    move-object v10, v4

    move-object v11, v6

    move-object v12, v5

    move-object v13, v7

    move-object v14, v3

    move-object v15, v8

    move/from16 v17, v0

    invoke-static/range {v9 .. v17}, LX/0nCY;->A03(LX/14az;LX/0R3s;LX/0C2u;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v1, LX/14az;

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    iget-object v8, v0, LX/0353;->A06:Ljava/lang/Object;

    check-cast v8, LX/0IZ9;

    iget-object v5, v0, LX/0353;->A05:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v6, v0, LX/0353;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ImY;

    iget-object v7, v0, LX/0353;->A04:Ljava/lang/Object;

    check-cast v7, LX/0ImZ;

    iget-object v4, v0, LX/0353;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0353;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v2, v0, LX/0353;->A00:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v13

    iget v0, v0, LX/0353;->A01:I

    move-object v9, v1

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move v14, v0

    invoke-static/range {v6 .. v14}, LX/0349;->A03(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_1

    :pswitch_10
    check-cast v1, LX/14az;

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    iget-object v8, v0, LX/0353;->A05:Ljava/lang/Object;

    check-cast v8, LX/0IgY;

    iget-object v5, v0, LX/0353;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0353;->A06:Ljava/lang/Object;

    check-cast v7, LX/0jBw;

    iget-object v6, v0, LX/0353;->A03:Ljava/lang/Object;

    check-cast v6, LX/0DsJ;

    iget-object v4, v0, LX/0353;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v3, v0, LX/0353;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/0353;->A00:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v13

    iget v0, v0, LX/0353;->A01:I

    move-object v9, v1

    move-object v10, v4

    move-object v11, v5

    move-object v12, v3

    move v14, v0

    invoke-static/range {v6 .. v14}, LX/0LLH;->A01(LX/0DsJ;LX/0jBw;LX/0IgY;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_1

    :pswitch_11
    check-cast v1, LX/14az;

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    iget-object v8, v0, LX/0353;->A05:Ljava/lang/Object;

    check-cast v8, LX/0IgY;

    iget-object v6, v0, LX/0353;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0353;->A06:Ljava/lang/Object;

    check-cast v7, LX/0jBw;

    iget-object v5, v0, LX/0353;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v4, v0, LX/0353;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0353;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v2, v0, LX/0353;->A00:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v14

    iget v0, v0, LX/0353;->A01:I

    move-object v9, v1

    move-object v10, v5

    move-object v11, v6

    move-object v12, v4

    move-object v13, v3

    move v15, v0

    invoke-static/range {v7 .. v15}, LX/0LLH;->A02(LX/0jBw;LX/0IgY;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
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
