.class public final LX/0iaT;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0iaT;->$t:I

    iput-object p3, p0, LX/0iaT;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0iaT;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0iaT;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0iaT;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0iaT;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0iaT;->A00:I

    iput-object p4, p0, LX/0iaT;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0iaT;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v5, p0

    iget v1, v5, LX/0iaT;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v0, v5, LX/0iaT;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CU6;

    if-eqz v4, :cond_0

    iget v2, v5, LX/0iaT;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0CU6;->A06:Z

    iput v2, v4, LX/0CU6;->A00:I

    iget-object v1, v4, LX/0CU6;->A05:Lkotlin/jvm/functions/Function1;

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    iget-object v0, v5, LX/0iaT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0iaT;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0iaT;->A06:Ljava/lang/Object;

    check-cast v2, LX/0ZEi;

    iget v0, v2, LX/0ZEi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0ZEi;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0ZEi;->A07:Z

    iget-object v0, v2, LX/0ZEi;->A02:LX/0THx;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0THx;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iput-object v3, v2, LX/0ZEi;->A02:LX/0THx;

    :cond_1
    invoke-static {v2}, LX/0ZEi;->A01(LX/0ZEi;)V

    iget-object v1, v5, LX/0iaT;->A07:Ljava/lang/Object;

    check-cast v1, LX/0VoU;

    sget-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0VoU;->A03:LX/0lwN;

    iget-object v0, v0, LX/0lwN;->A0S:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0CU6;->A06:Z

    :cond_2
    iget-object v2, v5, LX/0iaT;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget v0, v5, LX/0iaT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0iaT;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    iget-object v4, v5, LX/0iaT;->A07:Ljava/lang/Object;

    check-cast v4, LX/0KTX;

    iget-object v1, v4, LX/0KTX;->A03:Ljava/util/HashMap;

    iget-object v0, v5, LX/0iaT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NWD;

    iget-object v6, v0, LX/0NWD;->A02:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0NWD;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    iget-object v0, v4, LX/0KTX;->A00:LX/0nYg;

    if-nez v0, :cond_5

    const-string/jumbo v0, "xplatEffectManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0nYg;->A05()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    :goto_1
    sget-object v0, LX/0ZVl;->A05:LX/0ZVl;

    if-ne v3, v0, :cond_7

    if-eqz v1, :cond_7

    :cond_6
    iget-object v0, v5, LX/0iaT;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0iaT;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v5, LX/0iaT;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v1, v5, LX/0iaT;->A00:I

    const/4 v0, 0x2

    :goto_2
    invoke-static {v4, v3, v2, v1, v0}, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1;->A00(LX/0KTX;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IS)V

    iget-object v1, v5, LX/0iaT;->A03:Ljava/lang/Object;

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    iget-object v0, v5, LX/0iaT;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0iaT;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v5, LX/0iaT;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v1, v5, LX/0iaT;->A00:I

    const/4 v0, 0x3

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    iget-object v0, v5, LX/0iaT;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    iget-object v11, v5, LX/0iaT;->A04:Ljava/lang/Object;

    iget-object v4, v5, LX/0iaT;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0iaT;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v14, v5, LX/0iaT;->A01:Ljava/lang/Object;

    check-cast v14, LX/06kh;

    iget v0, v5, LX/0iaT;->A00:I

    move/from16 v20, v0

    iget-object v6, v5, LX/0iaT;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v5, v5, LX/0iaT;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/0879;->A0L(LX/06kh;)LX/0N3b;

    move-result-object v8

    const/16 v19, 0x0

    if-eqz v8, :cond_1d

    iget-object v7, v8, LX/0N3b;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_1e

    const v0, 0x5800816d

    invoke-static {v7, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v16, 0x1

    :goto_3
    invoke-static {v14}, LX/0879;->A0Z(LX/06kh;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v0, v10}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v8, :cond_a

    iget-boolean v0, v8, LX/0N3b;->A0L:Z

    const/4 v13, 0x1

    if-eq v0, v2, :cond_b

    :cond_a
    const/4 v13, 0x0

    :cond_b
    const/16 v0, 0xe

    new-instance v12, LX/0Re1;

    invoke-direct {v12, v4, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    if-nez v15, :cond_c

    if-nez v13, :cond_c

    if-eqz v16, :cond_c

    const v0, 0x12544819

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09Z8;

    invoke-direct {v0, v1}, LX/09Z8;-><init>(LX/06cp;)V

    invoke-static {v0, v2}, LX/0MMC;->A01(LX/09Z8;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v12}, LX/0Re1;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v24

    :cond_c
    if-eqz v8, :cond_f

    iget-object v15, v8, LX/0N3b;->A09:Ljava/lang/String;

    invoke-interface {v14}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDg;

    iget-object v13, v0, LX/0CDg;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/0N3b;->A04(J)Z

    move-result v29

    invoke-static {v14}, LX/0879;->A0Z(LX/06kh;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v0, v8, LX/0N3b;->A07:Ljava/lang/Long;

    const/16 v30, 0x0

    if-nez v0, :cond_e

    :cond_d
    const/16 v30, 0x1

    :cond_e
    iget-object v12, v8, LX/0N3b;->A0B:Ljava/lang/String;

    const/16 v1, 0x18

    new-instance v0, LX/0hil;

    invoke-direct {v0, v4, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v27, v12

    move-object/from16 v28, v0

    move-object/from16 v26, v13

    move-object/from16 v25, v15

    invoke-static/range {v25 .. v30}, LX/0NdT;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/16 v23, 0x0

    :cond_10
    if-eqz v11, :cond_13

    invoke-static {v14}, LX/0879;->A0Z(LX/06kh;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    if-eqz v8, :cond_11

    iget-object v0, v8, LX/0N3b;->A07:Ljava/lang/Long;

    const/4 v13, 0x0

    if-nez v0, :cond_12

    :cond_11
    const/4 v13, 0x1

    :cond_12
    const/16 v0, 0xd

    new-instance v12, LX/0Re1;

    invoke-direct {v12, v4, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v8, v12, v0, v1, v13}, LX/0NdT;->A04(LX/0N3b;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v12, 0x0

    :cond_14
    if-eqz v8, :cond_1c

    iget-object v0, v8, LX/0N3b;->A0F:Ljava/lang/String;

    :goto_4
    if-eqz v24, :cond_15

    if-eqz v7, :cond_15

    iget-object v1, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v19, v1

    :cond_15
    if-eqz v12, :cond_16

    const/16 v27, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/16 v27, 0x0

    :cond_17
    if-eqz v8, :cond_18

    iget-object v1, v8, LX/0N3b;->A0E:Ljava/lang/String;

    const/16 v28, 0x1

    if-nez v1, :cond_19

    :cond_18
    const/16 v28, 0x0

    :cond_19
    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v1

    const/16 v25, 0x1

    if-eq v1, v2, :cond_1b

    :cond_1a
    const/16 v25, 0x0

    :cond_1b
    const/4 v7, 0x0

    new-instance v18, LX/0RIa;

    move-object/from16 v1, v18

    invoke-direct {v1, v3, v7}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x11

    new-instance v17, LX/0Rbv;

    move-object/from16 v1, v17

    invoke-direct {v1, v3, v7}, LX/0Rbv;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1c

    new-instance v16, LX/0Zto;

    move-object/from16 v1, v16

    invoke-direct {v1, v3, v7}, LX/0Zto;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v15, LX/0iAA;

    invoke-direct {v15, v3, v11, v0, v1}, LX/0iAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v13, 0x13

    new-instance v12, LX/0uae;

    invoke-direct {v12, v13, v9, v4, v3}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2f

    new-instance v11, LX/0iby;

    move/from16 v0, v20

    invoke-direct {v11, v3, v0, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v14}, LX/0879;->A0L(LX/06kh;)LX/0N3b;

    move-result-object v8

    invoke-static {v14}, LX/0879;->A0Z(LX/06kh;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x10

    new-instance v7, LX/0Re1;

    invoke-direct {v7, v4, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v8, v7, v0, v1, v10}, LX/0NdT;->A05(LX/0N3b;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v26

    new-instance v0, LX/0a1P;

    invoke-direct {v0, v2, v9, v4, v3}, LX/0a1P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0NPh;->A00:LX/0omJ;

    new-instance v20, LX/0ipl;

    move-object/from16 v29, v20

    move-object/from16 v30, v9

    move-object/from16 v31, v18

    move-object/from16 v32, v4

    move-object/from16 v33, v17

    move-object/from16 v34, v19

    move/from16 v35, v13

    invoke-direct/range {v29 .. v35}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v19, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v12

    invoke-static/range {v17 .. v28}, LX/0NdT;->A02(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    const/16 v1, 0xf

    new-instance v0, LX/0Re1;

    invoke-direct {v0, v4, v1}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0NdT;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0FsJ;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v7}, LX/0NdT;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0o(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1f

    if-eq v1, v2, :cond_20

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1c
    move-object/from16 v0, v19

    goto/16 :goto_4

    :cond_1d
    move-object v7, v1

    :cond_1e
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_1f
    invoke-interface {v6, v7}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_5

    :cond_20
    invoke-static {v9, v4, v7}, LX/0NPh;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06ah;)V

    :cond_21
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
