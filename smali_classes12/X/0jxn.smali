.class public final LX/0jxn;
.super LX/0BX7;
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

    iput p2, p0, LX/0jxn;->$t:I

    iput-object p3, p0, LX/0jxn;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0jxn;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0jxn;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0jxn;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0jxn;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0jxn;->A00:I

    iput-object p4, p0, LX/0jxn;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0jxn;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    iget v1, v4, LX/0jxn;->$t:I

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v0, v4, LX/0jxn;->A04:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v5, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CSf;

    if-eqz v5, :cond_0

    iget v2, v4, LX/0jxn;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0CSf;->A06:Z

    iput v2, v5, LX/0CSf;->A00:I

    iget-object v1, v5, LX/0CSf;->A05:Lkotlin/jvm/functions/Function1;

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    iget-object v0, v4, LX/0jxn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jxn;->A05:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0jxn;->A06:Ljava/lang/Object;

    check-cast v2, LX/0MgC;

    iget v0, v2, LX/0MgC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0MgC;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0MgC;->A07:Z

    iget-object v0, v2, LX/0MgC;->A02:LX/0Hsa;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Hsa;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iput-object v3, v2, LX/0MgC;->A02:LX/0Hsa;

    :cond_1
    invoke-static {v2}, LX/0MgC;->A01(LX/0MgC;)V

    iget-object v1, v4, LX/0jxn;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Evq;->A03:LX/0NOz;

    iget-object v0, v0, LX/0NOz;->A0S:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0CSf;->A06:Z

    :cond_2
    iget-object v2, v4, LX/0jxn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget v0, v4, LX/0jxn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jxn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    iget-object v5, v4, LX/0jxn;->A07:Ljava/lang/Object;

    check-cast v5, LX/0PDH;

    iget-object v1, v5, LX/0PDH;->A03:Ljava/util/HashMap;

    iget-object v0, v4, LX/0jxn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RKt;

    iget-object v6, v0, LX/0RKt;->A02:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0RKt;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    iget-object v0, v5, LX/0PDH;->A00:LX/0mHx;

    if-nez v0, :cond_5

    const-string/jumbo v0, "xplatEffectManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0mHx;->A06()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    :goto_1
    sget-object v0, LX/0TzV;->A05:LX/0TzV;

    if-ne v3, v0, :cond_7

    if-eqz v1, :cond_7

    :cond_6
    iget-object v0, v4, LX/0jxn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0jxn;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v4, LX/0jxn;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v1, v4, LX/0jxn;->A00:I

    const/4 v0, 0x2

    :goto_2
    invoke-static {v5, v3, v2, v1, v0}, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1;->A00(LX/0PDH;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IS)V

    iget-object v1, v4, LX/0jxn;->A03:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    iget-object v0, v4, LX/0jxn;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0jxn;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v4, LX/0jxn;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v1, v4, LX/0jxn;->A00:I

    const/4 v0, 0x3

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    iget-object v0, v4, LX/0jxn;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    iget-object v9, v4, LX/0jxn;->A04:Ljava/lang/Object;

    iget-object v3, v4, LX/0jxn;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0jxn;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v12, v4, LX/0jxn;->A01:Ljava/lang/Object;

    check-cast v12, LX/06kA;

    iget v0, v4, LX/0jxn;->A00:I

    move/from16 v19, v0

    iget-object v6, v4, LX/0jxn;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v5, v4, LX/0jxn;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v0

    iget-object v8, v0, LX/03C7;->A02:LX/0KUu;

    const/16 v18, 0x0

    if-eqz v8, :cond_1d

    iget-object v7, v8, LX/0KUu;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_1e

    const v0, 0x5800816d

    invoke-static {v7, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v16, 0x1

    :goto_3
    invoke-static {v12}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v0

    iget-object v0, v0, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v0, v14}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v8, :cond_a

    iget-boolean v0, v8, LX/0KUu;->A0M:Z

    const/4 v13, 0x1

    if-eq v0, v4, :cond_b

    :cond_a
    const/4 v13, 0x0

    :cond_b
    const/16 v0, 0x2f

    new-instance v11, LX/0Sgu;

    invoke-direct {v11, v3, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x0

    if-nez v15, :cond_c

    if-nez v13, :cond_c

    if-eqz v16, :cond_c

    const v0, 0x12544819

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asx;

    invoke-direct {v0, v1}, LX/0Asx;-><init>(LX/06cn;)V

    invoke-static {v0, v4}, LX/0LwR;->A01(LX/0Asx;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v11}, LX/0Sgu;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v23

    :cond_c
    if-eqz v8, :cond_f

    iget-object v15, v8, LX/0KUu;->A09:Ljava/lang/String;

    invoke-static {v12}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v0

    iget-object v13, v0, LX/03C7;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/0KUu;->A04(J)Z

    move-result v28

    invoke-static {v12}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v0

    iget-object v1, v0, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v0, v8, LX/0KUu;->A07:Ljava/lang/Long;

    const/16 v29, 0x0

    if-nez v0, :cond_e

    :cond_d
    const/16 v29, 0x1

    :cond_e
    iget-object v11, v8, LX/0KUu;->A0B:Ljava/lang/String;

    const/16 v1, 0x2d

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v3, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v25, v13

    move-object/from16 v24, v15

    invoke-static/range {v24 .. v29}, LX/0UIl;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/16 v22, 0x0

    :cond_10
    if-eqz v9, :cond_13

    invoke-static {v12}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v0

    iget-object v1, v0, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    if-eqz v8, :cond_11

    iget-object v0, v8, LX/0KUu;->A07:Ljava/lang/Long;

    const/4 v13, 0x0

    if-nez v0, :cond_12

    :cond_11
    const/4 v13, 0x1

    :cond_12
    const/16 v0, 0x2e

    new-instance v11, LX/0Sgu;

    invoke-direct {v11, v3, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v8, v11, v0, v1, v13}, LX/0UIl;->A04(LX/0KUu;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v11, 0x0

    :cond_14
    if-eqz v8, :cond_1c

    iget-object v0, v8, LX/0KUu;->A0F:Ljava/lang/String;

    :goto_4
    if-eqz v23, :cond_15

    if-eqz v7, :cond_15

    iget-object v1, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v18, v1

    :cond_15
    if-eqz v11, :cond_16

    const/16 v26, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/16 v26, 0x0

    :cond_17
    if-eqz v8, :cond_18

    iget-object v1, v8, LX/0KUu;->A0E:Ljava/lang/String;

    const/16 v27, 0x1

    if-nez v1, :cond_19

    :cond_18
    const/16 v27, 0x0

    :cond_19
    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v1

    const/16 v24, 0x1

    if-eq v1, v4, :cond_1b

    :cond_1a
    const/16 v24, 0x0

    :cond_1b
    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v30

    const/16 v1, 0x18

    invoke-static {v2, v1}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v32

    const/16 v7, 0x10

    new-instance v17, LX/0Mpk;

    move-object/from16 v1, v17

    invoke-direct {v1, v2, v7}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x13

    new-instance v16, LX/0NtU;

    move-object/from16 v1, v16

    invoke-direct {v1, v9, v2, v0, v7}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v7, 0x8

    new-instance v15, LX/0jmM;

    invoke-direct {v15, v7, v10, v2, v3}, LX/0jmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x35

    new-instance v13, LX/0ooV;

    move/from16 v0, v19

    invoke-direct {v13, v2, v0, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v12}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v0

    iget-object v11, v0, LX/03C7;->A02:LX/0KUu;

    invoke-static {v12}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v0

    iget-object v0, v0, LX/03C7;->A03:Ljava/lang/Integer;

    invoke-static {v0, v14}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v0, 0x31

    new-instance v8, LX/0Sgu;

    invoke-direct {v8, v3, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v11, v8, v0, v1, v9}, LX/0UIl;->A05(LX/0KUu;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v25

    new-instance v0, LX/0olR;

    invoke-direct {v0, v7, v10, v3, v2}, LX/0olR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0n1j;->A00:LX/0mLb;

    const/16 v34, 0x15

    new-instance v19, LX/0oqJ;

    move-object/from16 v28, v19

    move-object/from16 v29, v10

    move-object/from16 v31, v3

    move-object/from16 v33, v18

    invoke-direct/range {v28 .. v34}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v18, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v27}, LX/0UIl;->A02(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    const/16 v1, 0x30

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v3, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0UIl;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0LY5;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v7}, LX/0UIl;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0r(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1f

    if-eq v1, v4, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    move-object/from16 v0, v18

    goto/16 :goto_4

    :cond_1d
    move-object v7, v1

    :cond_1e
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_1f
    invoke-interface {v6, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_5

    :cond_20
    invoke-static {v10, v3, v7}, LX/0n1j;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06af;)V

    :cond_21
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    iget-object v0, v4, LX/0jxn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C2u;

    iget-object v0, v4, LX/0jxn;->A07:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v3, v0, :cond_23

    if-eqz v3, :cond_23

    iget-object v0, v4, LX/0jxn;->A04:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    iget-object v2, v4, LX/0jxn;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Lv9;->A02:F

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-ne v1, v0, :cond_23

    iget-object v0, v4, LX/0jxn;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17xn;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0EWQ;->A00(LX/0C2u;LX/17xn;Z)LX/06af;

    move-result-object v3

    iget v2, v4, LX/0jxn;->A00:I

    invoke-static {v3, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0jxn;->A06:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v4, LX/0jxn;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v5, 0x1

    :cond_23
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
