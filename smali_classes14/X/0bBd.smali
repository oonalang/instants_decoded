.class public final LX/0bBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bBd;->$t:I

    iput-object p1, p0, LX/0bBd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/0bBd;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x42fc744d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0G6y;

    const v0, 0x4d98c3b7    # 3.203704E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0G6y;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v6, v4, LX/0bBd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cds;

    const/4 v11, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v5}, Ljava/util/BitSet;-><init>(I)V

    iget-object v0, v6, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v4

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0YHM;->A00:Ljava/util/Set;

    invoke-static {v1, v7, v8, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, -0x41dbf336

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_0
    const v0, -0x217abff6

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x5772ec65

    invoke-static {v0}, LX/06bl;->A03(I)I

    iget-object v0, v4, LX/0bBd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cUl;

    iget-object v0, v0, LX/0cUl;->A0F:LX/0WeW;

    invoke-virtual {v0}, LX/0WeW;->A03()LX/0a8u;

    const-string v0, "getInvitedUsers"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1
    const v0, 0x7275df2b    # 4.8699917E30f

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0xd4aa684

    invoke-static {v0}, LX/06bl;->A03(I)I

    iget-object v1, v4, LX/0bBd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cds;

    sget-object v0, LX/0dKR;->A02:LX/0dKR;

    invoke-static {v0, v1}, LX/0cds;->A06(LX/0dKR;LX/0cds;)V

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    const v0, 0x3b11db57

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x93348da

    invoke-static {v0}, LX/06bl;->A03(I)I

    iget-object v1, v4, LX/0bBd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cds;

    sget-object v0, LX/0dKR;->A02:LX/0dKR;

    invoke-static {v0, v1}, LX/0cds;->A06(LX/0dKR;LX/0cds;)V

    const-string v0, "newFundraiserInfo"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    const v0, 0x4913f754    # 606069.25f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v1, LX/0GeP;

    const v0, -0xcdfb76

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v4, LX/0bBd;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-boolean v2, v1, LX/0GeP;->A01:Z

    iget-boolean v0, v1, LX/0GeP;->A00:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0cDp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0cDp;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0lql;

    invoke-static {v1, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L(LX/0lql;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    const v0, 0x4c7674c6    # 6.4607E7f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x26c6cd30

    goto/16 :goto_6

    :cond_2
    new-instance v1, LX/0cDz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0cDz;->A00:Z

    goto :goto_1

    :pswitch_4
    const v0, 0x410b61b7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x5895b7f5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, v4, LX/0bBd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIL;

    invoke-static {v0}, LX/0bIL;->A00(LX/0bIL;)V

    const v0, -0x68c8027e

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x7261dfdf

    goto/16 :goto_4

    :pswitch_5
    const v0, -0x5ea358fd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x31cb6399

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, v4, LX/0bBd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uj7;

    iget-object v0, v0, LX/0Uj7;->A00:LX/0mEj;

    invoke-interface {v0}, LX/0mEj;->EpV()V

    const v0, -0x54c9cb2b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x5138f756

    goto/16 :goto_4

    :pswitch_6
    const v0, -0x71166c1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v1, LX/0LM6;

    const v0, 0x4c7a4036    # 6.560175E7f

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-object v5, v4, LX/0bBd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Q9N;

    iget-object v4, v5, LX/0Q9N;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/0Q9N;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0LM6;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0LM6;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, v5, LX/0Q9N;->A02:LX/0QuD;

    if-eqz v6, :cond_3

    iget-wide v4, v1, LX/0LM6;->A00:J

    iget-wide v0, v1, LX/0LM6;->A01:J

    new-instance v2, LX/0cSk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/0cSk;->A00:J

    iput-wide v0, v2, LX/0cSk;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0cSN;

    invoke-direct {v0, v2}, LX/0cSN;-><init>(LX/0cSk;)V

    new-instance v1, LX/0cRn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cRn;->A01:LX/0lri;

    iput-object v0, v1, LX/0cRn;->A00:LX/0mEk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0QuD;->A01(LX/0mEk;)V

    :cond_3
    const v0, -0x22fef7f0

    :goto_2
    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x4b53d013    # 1.3881363E7f

    goto/16 :goto_6

    :cond_4
    const v0, 0x76d43222

    goto :goto_2

    :pswitch_7
    const v0, 0x5c060d85

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v1, LX/0LN7;

    const v0, 0x4e91a744    # 1.2218291E9f

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v10

    iget-object v4, v4, LX/0bBd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Q9N;

    iget-object v2, v4, LX/0Q9N;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0LN7;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x442b27ca

    :goto_3
    invoke-static {v0, v10}, LX/06bl;->A0A(II)V

    const v0, 0x4c4419d

    goto/16 :goto_6

    :cond_5
    iget-object v2, v1, LX/0LN7;->A05:Ljava/lang/String;

    sget-object v0, LX/0O5F;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0O5F;

    if-nez v11, :cond_6

    sget-object v11, LX/0O5F;->A06:LX/0O5F;

    :cond_6
    iget-object v9, v4, LX/0Q9N;->A02:LX/0QuD;

    if-eqz v9, :cond_7

    iget-wide v6, v1, LX/0LN7;->A00:J

    iget-wide v4, v1, LX/0LN7;->A01:J

    iget-object v8, v1, LX/0LN7;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0LN7;->A02:LX/0D6f;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0cSm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/0cSm;->A00:J

    iput-wide v4, v2, LX/0cSm;->A01:J

    iput-object v8, v2, LX/0cSm;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0cSm;->A03:LX/0D6f;

    iput-object v11, v2, LX/0cSm;->A02:LX/0O5F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0cRo;

    invoke-direct {v0, v2}, LX/0cRo;-><init>(LX/0cSm;)V

    new-instance v1, LX/0cRn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cRn;->A01:LX/0lri;

    iput-object v0, v1, LX/0cRn;->A00:LX/0mEk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0QuD;->A01(LX/0mEk;)V

    :cond_7
    const v0, 0x1091ae16

    goto :goto_3

    :pswitch_8
    const v0, -0x6bca1561

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0LM3;

    const v0, 0x1b806a61

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0bBd;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iget v3, v1, LX/0LM3;->A00:I

    iget-object v0, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EU8;

    iget v5, v0, LX/0EU8;->A00:I

    iget v0, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A00:I

    sub-int v0, v3, v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v5, v0

    iput v3, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A00:I

    iget-boolean v4, v1, LX/0LM3;->A01:Z

    iget-object v3, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A04:Ljava/lang/String;

    iget-object v1, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A05:LX/07qf;

    new-instance v0, LX/0EU8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0EU8;->A02:Z

    iput v5, v0, LX/0EU8;->A00:I

    iput-object v3, v0, LX/0EU8;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const v0, -0x3f497883

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x4892f9aa

    goto :goto_4

    :cond_8
    invoke-static {v10}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v29

    const-wide/16 v33, 0x0

    const v32, 0x2aea1260

    const-string v26, "com.bloks.www.screen_query.BloksIGClickToWatchAdsBottomSheetScreenQuery"

    new-instance v1, LX/0VbB;

    move-object/from16 v23, v1

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v30, v7

    move-object/from16 v31, v11

    move/from16 v35, v22

    invoke-direct/range {v23 .. v35}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v6, LX/0cds;->A00:Landroid/content/Context;

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, LX/0Vce;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v17

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-direct/range {v10 .. v24}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v10}, [LX/0mby;

    move-result-object v0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v4, v0}, LX/0VbB;->A01(Landroid/content/Context;LX/0VbB;LX/0QqW;[Ljava/lang/Object;)V

    const v0, 0x8176407

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x7ebf3e39

    :goto_4
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_9
    const v0, -0x709bff87

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x1efebf46

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x4134a60f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x1a9d372e

    goto/16 :goto_6

    :pswitch_a
    const v0, 0x5af99af0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast v1, LX/0G6j;

    const v0, -0x75207b5c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0G6j;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, v4, LX/0bBd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cds;

    invoke-static {v0}, LX/0cds;->A0F(LX/0cds;)V

    const v0, 0x2a2b507

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x6799dae2

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, -0x54a2c4d6

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_b
    const v0, -0x3af0b02e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v1, LX/0G6p;

    const v0, 0x1b06563e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0G6p;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_c

    iget-object v6, v4, LX/0bBd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cds;

    const/4 v11, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v5}, Ljava/util/BitSet;-><init>(I)V

    iget-object v0, v6, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v4

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_b

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0YHL;->A00:Ljava/util/Set;

    invoke-static {v1, v7, v8, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_5

    :cond_a
    invoke-static {v10}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v29

    const-wide/16 v33, 0x0

    const v32, 0x2aea1260

    const-string v26, "com.bloks.www.screen_query.BloksIGAdCouponUpsellBottomSheetScreenQuery"

    new-instance v1, LX/0VbB;

    move-object/from16 v23, v1

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v30, v7

    move-object/from16 v31, v11

    move/from16 v35, v22

    invoke-direct/range {v23 .. v35}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v6, LX/0cds;->A00:Landroid/content/Context;

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, LX/0Vce;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v17

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-direct/range {v10 .. v24}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v10}, [LX/0mby;

    move-result-object v0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v4, v0}, LX/0VbB;->A01(Landroid/content/Context;LX/0VbB;LX/0QqW;[Ljava/lang/Object;)V

    const v0, -0x4e7e6d33

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x62088e0

    :goto_6
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_b
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, -0x77ba77f9

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
