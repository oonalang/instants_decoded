.class public final LX/0uvN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p8, p0, LX/0uvN;->$t:I

    iput-object p1, p0, LX/0uvN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0uvN;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0uvN;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0uvN;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0uvN;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0uvN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0uvN;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v2, p0, LX/0uvN;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0uvN;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0uvN;->A04:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0uvN;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0uvN;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0uvN;->A05:Ljava/lang/String;

    const/4 v9, 0x5

    :goto_0
    new-instance v1, LX/0uvN;

    invoke-direct/range {v1 .. v9}, LX/0uvN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0uvN;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0uvN;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0uvN;->A05:Ljava/lang/String;

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0uvN;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0uvN;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0uvN;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0uvN;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0uvN;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0uvN;->A06:Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0uvN;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0uvN;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0uvN;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0uvN;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0uvN;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0uvN;->A04:Ljava/lang/String;

    const/4 v9, 0x2

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0uvN;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0uvN;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0uvN;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0uvN;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0uvN;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0uvN;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0uvN;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0uvN;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0uvN;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0uvN;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0uvN;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0uvN;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0uvN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0uvN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v12, p0

    move-object/from16 v4, p1

    iget v1, v12, LX/0uvN;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget v0, v12, LX/0uvN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0uvN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sws;

    iget-object v1, v0, LX/0Sws;->A03:LX/0ZDv;

    iget-object v6, v12, LX/0uvN;->A03:Ljava/lang/String;

    iget-object v5, v12, LX/0uvN;->A04:Ljava/lang/String;

    iget-object v4, v12, LX/0uvN;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v3, v12, LX/0uvN;->A06:Ljava/lang/String;

    iget-object v0, v12, LX/0uvN;->A05:Ljava/lang/String;

    iput v2, v12, LX/0uvN;->A00:I

    iget-object v2, v1, LX/0ZDv;->A00:LX/07qg;

    new-instance v1, LX/0GX9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0GX9;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0GX9;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0GX9;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0GX9;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0GX9;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/0uvN;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v6, :cond_5

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v7, v12, LX/0uvN;->A02:Ljava/lang/Object;

    check-cast v7, LX/089j;

    iget-object v8, v12, LX/0uvN;->A04:Ljava/lang/String;

    iget-object v9, v12, LX/0uvN;->A03:Ljava/lang/String;

    iget-object v10, v12, LX/0uvN;->A06:Ljava/lang/String;

    iget-object v6, v12, LX/0uvN;->A01:Ljava/lang/Object;

    check-cast v6, LX/06FX;

    iget-object v11, v12, LX/0uvN;->A05:Ljava/lang/String;

    iput v5, v12, LX/0uvN;->A00:I

    invoke-static/range {v6 .. v12}, LX/089j;->A02(LX/06FX;LX/089j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0uvN;->A02:Ljava/lang/Object;

    check-cast v0, LX/089j;

    iget-object v3, v0, LX/089j;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, v12, LX/0uvN;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07TX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07TX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v12, LX/0uvN;->A00:I

    invoke-virtual {v3, v2, v12}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0uvN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    check-cast v4, LX/06ld;

    iget-object v2, v4, LX/06ld;->A00:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v6}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/0uvN;->A05:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v1, v12, LX/0uvN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dmt;

    iget-object v0, v1, LX/0dmt;->A02:LX/0hca;

    iget-object v0, v0, LX/0hca;->A00:LX/0BAI;

    const-wide v4, 0x81014b00040481L    # 3.02699949491302E-306

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0dmt;->A05:Ljava/util/List;

    invoke-static {v0, v6}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0dmt;->A05:Ljava/util/List;

    :goto_1
    move-object v3, v2

    if-eqz v2, :cond_8

    iget-object v2, v12, LX/0uvN;->A05:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v1, v1, LX/0dmt;->A0C:Ljava/util/Map;

    iget-object v0, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v12, LX/0uvN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dmt;

    iget-object v1, v0, LX/0dmt;->A03:LX/0jDA;

    if-eqz v1, :cond_0

    iget-object v0, v12, LX/0uvN;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    check-cast v3, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v12, LX/0uvN;->A04:Ljava/lang/String;

    iget-object v6, v12, LX/0uvN;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0jDA;->A00:LX/0Zz5;

    if-nez v3, :cond_c

    iget-object v0, v1, LX/0Zz5;->A0H:LX/0jDx;

    iget-object v0, v0, LX/0jDx;->A00:LX/0jea;

    iget-object v2, v0, LX/0jea;->A0Q:LX/0nC8;

    const/16 v0, 0x12

    invoke-static {v2, v0, v4, v5}, LX/0xaa;->A00(LX/0nC8;IJ)V

    iget-object v0, v1, LX/0Zz5;->A0D:LX/0do3;

    invoke-virtual {v0}, LX/0do3;->A01()V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v12, LX/0uvN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dmt;

    iget-object v0, v1, LX/0dmt;->A06:Ljava/util/List;

    invoke-static {v0, v6}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0dmt;->A06:Ljava/util/List;

    goto :goto_1

    :cond_a
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0uvN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dmt;

    iget-object v7, v0, LX/0dmt;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v9, v12, LX/0uvN;->A03:Ljava/lang/String;

    sget-object v8, LX/0CsL;->A0C:LX/0CsL;

    iget-object v10, v12, LX/0uvN;->A05:Ljava/lang/String;

    iget-object v11, v12, LX/0uvN;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput v2, v12, LX/0uvN;->A00:I

    const-wide/32 v13, 0x5265c00

    invoke-static/range {v7 .. v14}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_c
    iget-object v0, v1, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl5;

    iget-object v0, v0, LX/0Xl5;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Zz5;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0axe;->A03:LX/0axe;

    if-eq v5, v0, :cond_d

    sget-object v4, LX/0axe;->A04:LX/0axe;

    const/4 v0, 0x0

    if-ne v5, v4, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    const/16 v25, 0x0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0Zz5;->A0P:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v6, v0, :cond_14

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_14

    :cond_10
    const/4 v5, 0x1

    :goto_2
    iget-object v0, v1, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Xl5;

    iget-object v4, v1, LX/0Zz5;->A0B:LX/0dmt;

    iget-object v0, v4, LX/0dmt;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Zz5;->A00(LX/0Zz5;Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    iget-object v0, v4, LX/0dmt;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Zz5;->A00(LX/0Zz5;Ljava/util/List;)Ljava/util/List;

    move-result-object v22

    const v24, 0x3fffffde    # 1.999996f

    const/4 v8, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v24}, LX/0Xl5;->A04(LX/0Xl5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;FI)LX/0Xl5;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Zz5;->A06(LX/0Zz5;LX/0Xl5;)V

    if-eqz v5, :cond_0

    invoke-static {v3, v8}, LX/09Zb;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)LX/0FAR;

    move-result-object v7

    iget-object v4, v7, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A07:LX/08Om;

    if-eq v4, v0, :cond_12

    iget-object v0, v1, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl5;

    iget-boolean v5, v0, LX/0Xl5;->A0J:Z

    iget-object v4, v7, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A06:LX/08Om;

    if-eq v4, v0, :cond_11

    sget-object v0, LX/08Om;->A08:LX/08Om;

    if-eq v4, v0, :cond_11

    if-eqz v5, :cond_13

    sget-object v0, LX/08Om;->A0G:LX/08Om;

    if-eq v4, v0, :cond_11

    sget-object v0, LX/08Om;->A05:LX/08Om;

    if-eq v4, v0, :cond_11

    sget-object v0, LX/08Om;->A0E:LX/08Om;

    if-ne v4, v0, :cond_13

    :cond_11
    const/4 v4, 0x1

    :goto_3
    iget-object v0, v1, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Xl5;

    iget-boolean v0, v12, LX/0Xl5;->A0J:Z

    if-eq v0, v4, :cond_12

    const v24, 0x3fffdfff    # 1.9990233f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v26, v4

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    invoke-static/range {v8 .. v32}, LX/0Xl5;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Xl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0Xl5;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Zz5;->A06(LX/0Zz5;LX/0Xl5;)V

    :cond_12
    invoke-virtual {v3}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v3}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v3, v1, v8}, LX/0Zz5;->A04(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Zz5;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const/4 v4, 0x0

    goto :goto_3

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_15
    invoke-static {v3, v1, v6, v2}, LX/0Zz5;->A03(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Zz5;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0uvN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    move-object v1, v4

    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_1

    iget-object v2, v12, LX/0uvN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    move-object v0, v1

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/03C1;

    invoke-static {v0, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A06(LX/03C1;Lcom/instagram/projects/data/ProjectsRepository;)V

    iget-object v0, v2, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/07dD;

    iget-object v2, v12, LX/0uvN;->A04:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/07dD;->A00(Ljava/lang/String;)V

    iget-object v0, v0, LX/07dD;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/01J3;->A0R(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-object v1

    :cond_18
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0uvN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v6, v0, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v8, v12, LX/0uvN;->A04:Ljava/lang/String;

    iget-object v9, v12, LX/0uvN;->A06:Ljava/lang/String;

    iget-object v10, v12, LX/0uvN;->A03:Ljava/lang/String;

    iget-object v11, v12, LX/0uvN;->A05:Ljava/lang/String;

    iget-object v7, v12, LX/0uvN;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iput v2, v12, LX/0uvN;->A00:I

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/projects/data/ProjectsDataSource;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_17

    return-object v1

    :cond_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0uvN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v4, LX/0qNA;

    iget-object v2, v4, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_1a
    instance-of v0, v2, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1b
    new-instance v1, LX/0qNA;

    invoke-direct {v1, v2}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0uvN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v13, v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v15, v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A02:Ljava/lang/String;

    sget-object v14, LX/09i3;->A04:LX/09i3;

    iget-object v8, v12, LX/0uvN;->A05:Ljava/lang/String;

    iget-object v7, v12, LX/0uvN;->A03:Ljava/lang/String;

    iget-object v6, v12, LX/0uvN;->A04:Ljava/lang/String;

    iget-object v2, v12, LX/0uvN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DBr;

    iget-object v4, v12, LX/0uvN;->A06:Ljava/lang/String;

    new-instance v3, LX/00fR;

    invoke-direct {v3}, LX/00fR;-><init>()V

    const-string v0, "expected_revision"

    invoke-static {v0, v8, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v0, "connector"

    invoke-static {v0, v7, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v0, "method"

    invoke-static {v0, v6, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    if-eqz v2, :cond_1d

    iget-object v0, v2, LX/0DBr;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    :goto_4
    const-string v0, "mode"

    invoke-virtual {v3, v0, v2}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    const-string v0, "display_name"

    invoke-static {v0, v4, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v3}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v18

    iput v5, v12, LX/0uvN;->A00:I

    sget-object v16, LX/06cw;->A00:LX/06cw;

    const/16 v19, 0x0

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v19}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonElement;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    return-object v1

    :cond_1d
    sget-object v2, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    goto :goto_4

    :cond_1e
    iget v1, v12, LX/0uvN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1f

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v4, LX/0qNA;

    iget-object v0, v4, LX/0qNA;->A00:Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v12, LX/0uvN;->A00:I

    const-string v0, "generate-tZkwj4A"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_5
    new-instance v1, LX/0qNA;

    invoke-direct {v1, v0}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
