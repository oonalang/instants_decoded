.class public final LX/0YkM;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0PYF;LX/0HaR;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0YkM;->$t:I

    iput-object p2, p0, LX/0YkM;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0YkM;->A02:I

    iput-object p3, p0, LX/0YkM;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0YkM;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0YkM;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0YkM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0YkM;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0YkM;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0YkM;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0YkM;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0YkM;->A06:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput p7, p0, LX/0YkM;->A02:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v2, p0, LX/0YkM;->$t:I

    move-object v7, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    iget-object v4, p0, LX/0YkM;->A01:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    iget-object v5, p0, LX/0YkM;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0YkM;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0YkM;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0YkM;->A06:Ljava/lang/String;

    iget v8, p0, LX/0YkM;->A02:I

    const/4 v9, 0x4

    :goto_0
    new-instance v1, LX/0YkM;

    invoke-direct/range {v1 .. v9}, LX/0YkM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    return-object v1

    :cond_0
    iget-object v6, p0, LX/0YkM;->A06:Ljava/lang/String;

    iget v8, p0, LX/0YkM;->A02:I

    iget-object v5, p0, LX/0YkM;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0YkM;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0YkM;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0YkM;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0YkM;->A02:I

    iget-object v2, p0, LX/0YkM;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0YkM;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0YkM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0YkM;->A06:Ljava/lang/String;

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0YkM;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0YkM;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0YkM;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0YkM;->A05:Ljava/lang/Object;

    iget v8, p0, LX/0YkM;->A02:I

    iget-object v4, p0, LX/0YkM;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0YkM;->A05:Ljava/lang/Object;

    check-cast v4, LX/0PYF;

    iget v8, p0, LX/0YkM;->A02:I

    iget-object v5, p0, LX/0YkM;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HaR;

    iget-object v3, p0, LX/0YkM;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v6, p0, LX/0YkM;->A06:Ljava/lang/String;

    new-instance v1, LX/0YkM;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0YkM;-><init>(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0PYF;LX/0HaR;Ljava/lang/String;LX/0faJ;I)V

    iput-object p1, v1, LX/0YkM;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YkM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YkM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v4, v0, LX/0YkM;->$t:I

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    if-eq v4, v1, :cond_7

    const/4 v1, 0x2

    if-eq v4, v1, :cond_9

    const/4 v3, 0x3

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0YkM;->A00:I

    const/4 v10, 0x1

    if-eq v4, v3, :cond_8

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/04tr;->A02()LX/07tp;

    move-result-object v2

    iget-object v6, v0, LX/0YkM;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0YkM;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0YkM;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0YkM;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0YkM;->A06:Ljava/lang/String;

    iget v9, v0, LX/0YkM;->A02:I

    new-instance v3, LX/0QrQ;

    invoke-direct/range {v3 .. v10}, LX/0QrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput v10, v0, LX/0YkM;->A00:I

    invoke-interface {v2, v3, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    iget-object v6, v0, LX/0YkM;->A01:Ljava/lang/Object;

    check-cast v6, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0YkM;->A00:I

    const/4 v3, 0x1

    const-string v4, "BeatMarkersAudio"

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v2, "playback failed -- refreshing the audio asset and retrying once"

    invoke-static {v4, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0YkM;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v2, v0, LX/0YkM;->A06:Ljava/lang/String;

    :try_start_0
    iput-object v6, v0, LX/0YkM;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0YkM;->A00:I

    invoke-virtual {v5, v2, v0}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0C(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_5

    :goto_1
    invoke-static {v5, v5}, LX/0119;->A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_4
    invoke-static {v2}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v6}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    invoke-static {v1}, LX/05yq;->A05(LX/0fhm;)V

    const-string v1, "refresh threw: "

    invoke-static {v1, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v1

    :cond_5
    check-cast v1, LX/06OA;

    iget-object v2, v1, LX/06OA;->A00:Ljava/lang/Object;

    invoke-interface {v6}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    invoke-static {v1}, LX/05yq;->A05(LX/0fhm;)V

    instance-of v1, v2, LX/0ZHl;

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "refresh failed: "

    invoke-static {v1, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0YkM;->A05:Ljava/lang/Object;

    check-cast v2, LX/0PYF;

    invoke-virtual {v2}, LX/0PYF;->A03()I

    move-result v1

    iget v0, v0, LX/0YkM;->A02:I

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0PYF;->A09:Z

    iget-object v0, v2, LX/0PYF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v2, v1}, LX/0PYF;->A02(LX/0PYF;I)V

    goto/16 :goto_0

    :cond_6
    iget-object v3, v0, LX/0YkM;->A05:Ljava/lang/Object;

    check-cast v3, LX/0PYF;

    invoke-virtual {v3}, LX/0PYF;->A03()I

    move-result v2

    iget v1, v0, LX/0YkM;->A02:I

    if-ne v2, v1, :cond_0

    iget-object v0, v0, LX/0YkM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HaR;

    invoke-virtual {v0}, LX/0HaR;->AZy()V

    iget-object v0, v3, LX/0PYF;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "retrying play at "

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " after refresh"

    invoke-static {v0, v4, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v2}, LX/0PYF;->A01(LX/0PYF;I)V

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0YkM;->A00:I

    const/4 v15, 0x1

    if-nez v2, :cond_13

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0YkM;->A04:Ljava/lang/Object;

    check-cast v7, LX/0nYg;

    iget-object v9, v0, LX/0YkM;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0YkM;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v11, v0, LX/0YkM;->A05:Ljava/lang/Object;

    check-cast v11, LX/1Aam;

    iget v14, v0, LX/0YkM;->A02:I

    iget-object v5, v0, LX/0YkM;->A01:Ljava/lang/Object;

    iput v15, v0, LX/0YkM;->A00:I

    invoke-static {v0}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v4

    invoke-static {v4}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v6

    const/16 v0, 0x8

    new-instance v3, LX/0vpn;

    invoke-direct {v3, v6, v0}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v11, LX/1Aam;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x11

    new-instance v0, LX/0wAI;

    invoke-direct {v0, v2, v6, v11}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x7f

    new-instance v12, LX/0ivm;

    invoke-direct {v12, v0, v3, v5}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x49

    new-instance v13, LX/0izn;

    invoke-direct {v13, v0}, LX/0izn;-><init>(I)V

    move-object v10, v9

    invoke-virtual/range {v7 .. v15}, LX/0nYg;->A08(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v4}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_8
    if-nez v2, :cond_13

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0YkM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0PMK;

    iget-object v5, v0, LX/0YkM;->A06:Ljava/lang/String;

    iget v4, v0, LX/0YkM;->A02:I

    iget-object v6, v0, LX/0YkM;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Bre;

    iget-object v3, v0, LX/0YkM;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0YkM;->A03:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iput v10, v0, LX/0YkM;->A00:I

    move-object v8, v5

    move-object v9, v0

    move-object v10, v3

    move-object v11, v2

    move v12, v4

    invoke-static/range {v6 .. v12}, LX/0PMK;->A01(LX/0Bre;LX/0PMK;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v1, :cond_b

    return-object v1

    :cond_9
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0YkM;->A00:I

    const/4 v15, 0x1

    if-eqz v2, :cond_e

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/06lk;

    instance-of v1, v5, LX/06lj;

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    check-cast v5, LX/06lj;

    iget-object v1, v5, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IOr;

    iget-object v4, v1, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0YkM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mDo;

    if-nez v4, :cond_10

    iget v0, v0, LX/0YkM;->A02:I

    invoke-virtual {v2, v0, v7}, LX/0mDo;->A04(ILjava/lang/String;)V

    sget-object v0, LX/0XI5;->A00:LX/0XI5;

    :goto_4
    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    :cond_b
    return-object v0

    :cond_c
    instance-of v1, v5, LX/00CL;

    if-eqz v1, :cond_12

    iget-object v2, v0, LX/0YkM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mDo;

    iget v1, v0, LX/0YkM;->A02:I

    check-cast v5, LX/00CL;

    iget-object v0, v5, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QUW;

    if-eqz v0, :cond_d

    iget-object v7, v0, LX/0QUW;->A02:Ljava/lang/String;

    :cond_d
    invoke-virtual {v2, v1, v7}, LX/0mDo;->A04(ILjava/lang/String;)V

    sget-object v0, LX/0XHV;->A00:LX/0XHV;

    goto :goto_4

    :cond_e
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0YkM;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mDo;

    iget v4, v0, LX/0YkM;->A02:I

    iget-object v3, v0, LX/0YkM;->A03:Ljava/lang/Object;

    check-cast v3, LX/06iq;

    invoke-static {v3}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    const-string v2, ""

    :cond_f
    invoke-virtual {v5, v4, v2}, LX/0mDo;->A05(ILjava/lang/String;)V

    iget-object v3, v3, LX/06iq;->innerData:LX/06ip;

    const v2, 0x461da5d8

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    iput v15, v0, LX/0YkM;->A00:I

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    return-object v1

    :cond_10
    iget v1, v0, LX/0YkM;->A02:I

    invoke-virtual {v2, v1}, LX/0mDo;->A03(I)V

    iget-object v2, v0, LX/0YkM;->A05:Ljava/lang/Object;

    check-cast v2, LX/08d7;

    instance-of v1, v2, LX/07Tp;

    if-eqz v1, :cond_11

    check-cast v2, LX/07Tp;

    iget-object v1, v2, LX/07Tp;->A00:Landroid/graphics/RectF;

    const/4 v10, 0x0

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v3

    const/4 v2, 0x2

    if-le v3, v2, :cond_11

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4, v1, v15}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    mul-int/lit8 v1, v11, 0x3

    new-array v9, v1, [I

    add-int/lit8 v13, v3, -0x3

    move-object v8, v4

    move v12, v10

    move v14, v11

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v9, v10, v9, v11, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v1, v11, 0x2

    invoke-static {v9, v10, v9, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v17, v3, -0x2

    move-object v12, v4

    move-object v13, v9

    move v15, v11

    move/from16 v16, v10

    move/from16 v18, v11

    move/from16 v19, v2

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_11
    iget-object v3, v0, LX/0YkM;->A03:Ljava/lang/Object;

    check-cast v3, LX/06iq;

    invoke-static {v3}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v1, -0x54eec96d

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v1, -0x1f5cd2ef

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v1, -0x3a66a69c

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    const v1, 0x461da5d8

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, LX/0YkM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RzD;

    iget-object v13, v0, LX/0YkM;->A06:Ljava/lang/String;

    sget-object v16, LX/0284;->A00:LX/0284;

    const/16 v17, 0x0

    new-instance v3, LX/04L3;

    move-object v8, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v3 .. v17}, LX/04L3;-><init>(Landroid/graphics/Bitmap;LX/0RzD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v1

    return-object v1

    :cond_12
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_5
    return-object v1
.end method
