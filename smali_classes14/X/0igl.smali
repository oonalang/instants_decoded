.class public final LX/0igl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0lph;LX/13Zp;LX/0lpc;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0igl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0igl;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0igl;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/0igl;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0igl;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0igl;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-boolean p8, p0, LX/0igl;->A07:Z

    .line 268435470
    .line 268435471
    iput-object p7, p0, LX/0igl;->A06:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/0igl;->A03:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    const/4 v0, 0x0

    .line 268435476
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p8, p0, LX/0igl;->$t:I

    iput-object p2, p0, LX/0igl;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0igl;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0igl;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0igl;->A07:Z

    iput-object p5, p0, LX/0igl;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0igl;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0igl;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0igl;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v2, v0, LX/0igl;->$t:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_15

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    iget-object v1, v0, LX/0igl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0P9z;

    iget-object v3, v0, LX/0igl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget-boolean v8, v0, LX/0igl;->A07:Z

    iget-object v6, v0, LX/0igl;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v0, LX/0igl;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0igl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v5, v0, LX/0igl;->A05:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static/range {v1 .. v8}, LX/0P9z;->A01(LX/0P9z;LX/06fb;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v1, v0, LX/0igl;->A07:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0igl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    iget-object v1, v0, LX/0igl;->A01:Ljava/lang/Object;

    check-cast v1, LX/082c;

    iget-object v9, v1, LX/082c;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/082c;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0igl;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/082c;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/082c;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/082c;->A02:Ljava/lang/Integer;

    iget-object v14, v0, LX/0igl;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0igl;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v8

    iget-object v5, v0, LX/0igl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Dk0;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-virtual/range {v2 .. v18}, LX/0pEl;->Dyn(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0Dk0;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0igl;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/0igl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v0, LX/0igl;->A07:Z

    if-eqz v8, :cond_7

    sget-object v1, LX/0Rp7;->A4P:LX/0Rp7;

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0igl;->A02:Ljava/lang/Object;

    check-cast v2, LX/03SO;

    if-eqz v2, :cond_3

    iget-object v11, v2, LX/03SO;->A00:Ljava/lang/Integer;

    if-nez v11, :cond_4

    :cond_3
    iget-object v1, v0, LX/0igl;->A00:Ljava/lang/Object;

    check-cast v1, LX/03SO;

    if-eqz v1, :cond_6

    iget-object v11, v1, LX/03SO;->A00:Ljava/lang/Integer;

    :cond_4
    :goto_2
    iget-object v1, v0, LX/0igl;->A00:Ljava/lang/Object;

    check-cast v1, LX/03SO;

    if-nez v1, :cond_5

    move-object v1, v2

    if-nez v2, :cond_5

    iget-object v2, v0, LX/0igl;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0igl;->A06:Ljava/lang/String;

    const/16 v34, 0x0

    const-string v31, ""

    const/16 v44, 0x0

    new-instance v16, LX/03SO;

    move-object/from16 v29, v16

    move-object/from16 v30, v11

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move/from16 v45, v44

    move/from16 v46, v44

    invoke-direct/range {v29 .. v46}, LX/03SO;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_3
    iget-object v1, v0, LX/0igl;->A04:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v3, v0, LX/0igl;->A03:Ljava/lang/Object;

    const/16 v6, 0xe

    new-instance v2, LX/0GAT;

    move-object/from16 v4, v16

    move-object/from16 v5, v34

    move v7, v8

    invoke-direct/range {v2 .. v7}, LX/0GAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_5
    const/16 v34, 0x0

    iget-object v13, v1, LX/03SO;->A01:Ljava/lang/String;

    iget-object v12, v1, LX/03SO;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/03SO;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/03SO;->A04:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v1, LX/03SO;->A05:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v1, LX/03SO;->A0B:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-boolean v15, v1, LX/03SO;->A0G:Z

    iget-boolean v14, v1, LX/03SO;->A0F:Z

    iget-boolean v9, v1, LX/03SO;->A0E:Z

    iget-object v7, v1, LX/03SO;->A0A:Ljava/lang/String;

    iget-object v6, v1, LX/03SO;->A09:Ljava/lang/String;

    iget-object v5, v1, LX/03SO;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/03SO;->A0C:Ljava/lang/String;

    iget-object v3, v1, LX/03SO;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/03SO;->A0D:Ljava/lang/String;

    iget-object v1, v1, LX/03SO;->A02:Ljava/lang/String;

    invoke-static {v13, v11, v12, v10}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/03SO;

    move/from16 v31, v15

    move/from16 v32, v14

    move/from16 v33, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v33}, LX/03SO;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_3

    :cond_6
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    sget-object v1, LX/0Rp7;->A2V:LX/0Rp7;

    goto/16 :goto_1

    :cond_8
    iget-object v10, v0, LX/0igl;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0igl;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v9, v15, :cond_13

    iget-object v1, v0, LX/0igl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mDL;

    iget-object v11, v0, LX/0igl;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Q21;

    iget-object v8, v1, LX/0mDL;->A01:LX/04cV;

    iget-object v2, v11, LX/06iq;->innerData:LX/06ip;

    const v1, -0x5be667f0

    invoke-static {v2, v1}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v1, v11, LX/06iq;->innerData:LX/06ip;

    const v7, 0x1aba57e4

    invoke-interface {v1, v7}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_e

    const v1, 0x4711b6ae

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v1

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11}, LX/0Q21;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v11}, LX/0Q21;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static/range {v16 .. v16}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v2

    iget-object v3, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x687cca6b

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_9

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v3, 0x790f8a7

    invoke-interface {v1, v3}, LX/06cp;->BgV(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v14, v2, LX/06iq;->innerData:LX/06ip;

    sget-object v4, LX/02iL;->A03:LX/02iL;

    const v1, 0x6b534da0

    invoke-interface {v14, v4, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/02iL;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x1

    if-ne v4, v1, :cond_d

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    iget-object v4, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x6b529e67

    invoke-interface {v4, v1}, LX/06cp;->BgY(I)I

    move-result v23

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v3}, LX/06cp;->BgV(I)Z

    move-result v24

    iget-object v2, v2, LX/06iq;->innerData:LX/06ip;

    const v1, -0x157ebad

    invoke-interface {v2, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/0ES8;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v14}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v1

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v2}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x651874e

    invoke-interface {v2, v1}, LX/06cp;->BgY(I)I

    move-result v2

    new-instance v1, LX/0H1a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0H1a;->A01:Ljava/lang/String;

    iput v2, v1, LX/0H1a;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    new-instance v1, LX/0IOu;

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/0IOu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_d
    move-object/from16 v18, v15

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_f
    sget-object v5, LX/0284;->A00:LX/0284;

    goto :goto_9

    :cond_10
    move-object v5, v6

    :cond_11
    :goto_9
    invoke-virtual {v8, v13, v12, v10, v5}, LX/04cV;->A05(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11, v7}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_13

    const v2, 0x5b423821

    invoke-interface {v3, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v3, v2}, LX/001B;->A0Y(LX/06cp;I)Ljava/lang/Double;

    move-result-object v2

    :goto_a
    invoke-virtual {v8, v10}, LX/04cV;->A02(Ljava/lang/String;)LX/05pR;

    move-result-object v1

    iput-object v2, v1, LX/05pR;->A00:Ljava/lang/Double;

    const v2, 0xed1847c

    invoke-interface {v3, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v3, v2}, LX/001B;->A0Y(LX/06cp;I)Ljava/lang/Double;

    move-result-object v6

    :cond_12
    invoke-virtual {v8, v10}, LX/04cV;->A02(Ljava/lang/String;)LX/05pR;

    move-result-object v1

    iput-object v6, v1, LX/05pR;->A01:Ljava/lang/Double;

    :cond_13
    iget-object v4, v0, LX/0igl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0mDL;

    iget-object v3, v0, LX/0igl;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0igl;->A05:Ljava/lang/String;

    iget-boolean v1, v0, LX/0igl;->A07:Z

    iget-object v0, v0, LX/0igl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v5, v9

    move-object v6, v2

    move-object v7, v10

    move-object v8, v3

    move-object v9, v0

    move v10, v1

    invoke-static/range {v4 .. v10}, LX/0mDL;->A02(LX/0mDL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_14
    move-object v2, v6

    goto :goto_a

    :cond_15
    sget-object v1, LX/0ZGz;->A00:LX/0ZGz;

    iget-object v3, v0, LX/0igl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0igl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0igl;->A05:Ljava/lang/String;

    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-virtual/range {v1 .. v6}, LX/0ZGz;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v0, LX/0igl;->A04:Ljava/lang/Object;

    check-cast v6, LX/13Zp;

    move-object v1, v6

    check-cast v1, LX/0TYJ;

    iget-object v7, v1, LX/0TYJ;->A03:LX/0SPR;

    if-eqz v7, :cond_16

    iget-object v5, v0, LX/0igl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lph;

    iget-boolean v1, v0, LX/0igl;->A07:Z

    invoke-static {v6, v1}, LX/0mKM;->A04(LX/13Zp;Z)Z

    move-result v10

    iget-object v9, v0, LX/0igl;->A06:Ljava/lang/String;

    move-object v8, v3

    invoke-static/range {v5 .. v10}, LX/0mKM;->A02(LX/0lph;LX/13Zp;LX/0SPR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_16
    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    iget-object v0, v0, LX/0igl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0lpc;

    invoke-interface {v0, v5}, LX/0lpc;->EfG(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
