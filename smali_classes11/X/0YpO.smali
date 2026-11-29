.class public final LX/0YpO;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0PQu;Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0PMu;LX/0KLr;LX/0KEX;LX/0Ltp;LX/0faJ;LX/07tp;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0YpO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p10, p0, LX/0YpO;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p6, p0, LX/0YpO;->A0A:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0YpO;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p7, p0, LX/0YpO;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0YpO;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0YpO;->A07:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/0YpO;->A09:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p8, p0, LX/0YpO;->A03:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p4, p0, LX/0YpO;->A08:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    const/4 v0, 0x2

    .line 268435478
    invoke-direct {p0, v0, p9}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(LX/0dmJ;LX/06Im;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/09gt;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0YpO;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0YpO;->A0A:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p5, p0, LX/0YpO;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0YpO;->A07:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0YpO;->A09:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0YpO;->A08:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Ija;Lcom/instagram/common/session/UserSession;LX/0Rl6;LX/00dB;LX/0faJ;I)V
    .locals 1

    iput p7, p0, LX/0YpO;->$t:I

    iput-object p5, p0, LX/0YpO;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0YpO;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0YpO;->A0A:Ljava/lang/Object;

    iput-object p1, p0, LX/0YpO;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0YpO;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 12

    iget v2, p0, LX/0YpO;->$t:I

    move-object v10, p2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    iget-object v3, p0, LX/0YpO;->A0A:Ljava/lang/Object;

    check-cast v3, LX/06Im;

    iget-object v0, p0, LX/0YpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/09gt;

    iget-object v2, p0, LX/0YpO;->A07:Ljava/lang/Object;

    check-cast v2, LX/0dmJ;

    iget-object v5, p0, LX/0YpO;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, p0, LX/0YpO;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    new-instance v1, LX/0YpO;

    move-object v6, v0

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LX/0YpO;-><init>(LX/0dmJ;LX/06Im;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/09gt;LX/0faJ;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0YpO;->A08:Ljava/lang/Object;

    check-cast v0, LX/00dB;

    iget-object v5, p0, LX/0YpO;->A09:Ljava/lang/Object;

    check-cast v5, LX/0Rl6;

    iget-object v4, p0, LX/0YpO;->A0A:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0YpO;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LX/0YpO;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Ija;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0YpO;->A08:Ljava/lang/Object;

    check-cast v0, LX/00dB;

    iget-object v5, p0, LX/0YpO;->A09:Ljava/lang/Object;

    check-cast v5, LX/0Rl6;

    iget-object v4, p0, LX/0YpO;->A0A:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0YpO;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LX/0YpO;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Ija;

    const/4 v8, 0x2

    :goto_0
    new-instance v1, LX/0YpO;

    move-object v6, v0

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, LX/0YpO;-><init>(Landroid/content/Context;LX/0Ija;Lcom/instagram/common/session/UserSession;LX/0Rl6;LX/00dB;LX/0faJ;I)V

    return-object v1

    :cond_2
    iget-object v11, p0, LX/0YpO;->A05:Ljava/lang/Object;

    check-cast v11, LX/07tp;

    iget-object v7, p0, LX/0YpO;->A0A:Ljava/lang/Object;

    check-cast v7, LX/0KLr;

    iget-object v2, p0, LX/0YpO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0PQu;

    iget-object v8, p0, LX/0YpO;->A01:Ljava/lang/Object;

    check-cast v8, LX/0KEX;

    iget-object v6, p0, LX/0YpO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0PMu;

    iget-object v3, p0, LX/0YpO;->A07:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LX/0YpO;->A09:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, LX/0YpO;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Ltp;

    iget-object v5, p0, LX/0YpO;->A08:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    new-instance v1, LX/0YpO;

    invoke-direct/range {v1 .. v11}, LX/0YpO;-><init>(LX/0PQu;Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0PMu;LX/0KLr;LX/0KEX;LX/0Ltp;LX/0faJ;LX/07tp;)V

    iput-object p1, v1, LX/0YpO;->A06:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YpO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YpO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v15, p0

    move-object/from16 v4, p1

    iget v1, v15, LX/0YpO;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v15, LX/0YpO;->A00:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    iget-object v10, v15, LX/0YpO;->A04:Ljava/lang/Object;

    check-cast v10, LX/0dmJ;

    iget-object v14, v15, LX/0YpO;->A03:Ljava/lang/Object;

    check-cast v14, LX/09gt;

    iget-object v11, v15, LX/0YpO;->A02:Ljava/lang/Object;

    if-eq v2, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v12, v15, LX/0YpO;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/feed/media/Media;

    iget-object v13, v15, LX/0YpO;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/model/reels/ReelItem;

    iget-object v10, v15, LX/0YpO;->A04:Ljava/lang/Object;

    check-cast v10, LX/0dmJ;

    iget-object v14, v15, LX/0YpO;->A03:Ljava/lang/Object;

    check-cast v14, LX/09gt;

    iget-object v11, v15, LX/0YpO;->A02:Ljava/lang/Object;

    check-cast v11, LX/06Im;

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v11, v15, LX/0YpO;->A0A:Ljava/lang/Object;

    check-cast v11, LX/06Im;

    sget-object v2, LX/06Im;->A03:LX/06Im;

    iget-object v14, v15, LX/0YpO;->A01:Ljava/lang/Object;

    check-cast v14, LX/09gt;

    iget-object v1, v14, LX/09gt;->A0E:LX/09AG;

    if-ne v11, v2, :cond_3

    invoke-virtual {v1, v6}, LX/09AG;->A03(Z)LX/0cmP;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_12

    iget-object v10, v15, LX/0YpO;->A07:Ljava/lang/Object;

    check-cast v10, LX/0dmJ;

    iget-object v13, v15, LX/0YpO;->A09:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/model/reels/ReelItem;

    iget-object v12, v15, LX/0YpO;->A08:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/feed/media/Media;

    goto :goto_1

    :cond_3
    iget-object v1, v1, LX/09AG;->A0B:LX/0cmP;

    goto :goto_0

    :goto_1
    :try_start_1
    iput-object v11, v15, LX/0YpO;->A02:Ljava/lang/Object;

    iput-object v14, v15, LX/0YpO;->A03:Ljava/lang/Object;

    iput-object v10, v15, LX/0YpO;->A04:Ljava/lang/Object;

    iput-object v13, v15, LX/0YpO;->A05:Ljava/lang/Object;

    iput-object v12, v15, LX/0YpO;->A06:Ljava/lang/Object;

    iput v6, v15, LX/0YpO;->A00:I

    invoke-virtual {v1, v15}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0

    :goto_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/String;

    sget-object v1, LX/06Im;->A03:LX/06Im;

    const/4 v2, 0x0

    if-ne v11, v1, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v14, v2, v0}, LX/09gt;->A04(LX/0dmJ;LX/09gt;Ljava/lang/Exception;Ljava/lang/Integer;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v14, LX/09gt;->A0I:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    invoke-virtual {v1}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A09()Z

    move-result v1

    if-eqz v1, :cond_7

    iput-object v11, v15, LX/0YpO;->A02:Ljava/lang/Object;

    iput-object v14, v15, LX/0YpO;->A03:Ljava/lang/Object;

    iput-object v10, v15, LX/0YpO;->A04:Ljava/lang/Object;

    iput-object v2, v15, LX/0YpO;->A05:Ljava/lang/Object;

    iput-object v2, v15, LX/0YpO;->A06:Ljava/lang/Object;

    iput v3, v15, LX/0YpO;->A00:I

    invoke-static/range {v10 .. v15}, LX/09gt;->A00(LX/0dmJ;LX/06Im;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/09gt;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_7
    invoke-static {v10, v11, v12, v13, v14}, LX/09gt;->A01(LX/0dmJ;LX/06Im;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/09gt;)V

    goto :goto_3

    :goto_4
    return-object v0

    :cond_8
    iget-object v1, v14, LX/09gt;->A0E:LX/09AG;

    iget-boolean v1, v1, LX/09AG;->A0I:Z

    if-eqz v1, :cond_9

    new-instance v0, LX/0Bfr;

    invoke-direct {v0, v14}, LX/0Bfr;-><init>(LX/09gt;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v14, LX/09gt;->A0K:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v1, v14, LX/09gt;->A06:LX/08jn;

    invoke-virtual {v1}, LX/08jn;->A07()Z

    move-result v1

    if-eqz v1, :cond_b

    iput-object v11, v15, LX/0YpO;->A02:Ljava/lang/Object;

    iput-object v14, v15, LX/0YpO;->A03:Ljava/lang/Object;

    iput-object v10, v15, LX/0YpO;->A04:Ljava/lang/Object;

    iput-object v2, v15, LX/0YpO;->A05:Ljava/lang/Object;

    iput-object v2, v15, LX/0YpO;->A06:Ljava/lang/Object;

    iput v5, v15, LX/0YpO;->A00:I

    invoke-static/range {v10 .. v15}, LX/09gt;->A00(LX/0dmJ;LX/06Im;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/09gt;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :goto_5
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    sget-object v0, LX/06Im;->A02:LX/06Im;

    invoke-static {v10, v0, v12, v13, v14}, LX/09gt;->A01(LX/0dmJ;LX/06Im;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/09gt;)V

    goto/16 :goto_7

    :cond_c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v14, v2, v0}, LX/09gt;->A04(LX/0dmJ;LX/09gt;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, v15, LX/0YpO;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_f

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v15, LX/0YpO;->A08:Ljava/lang/Object;

    check-cast v9, LX/00dB;

    iget-object v8, v15, LX/0YpO;->A09:Ljava/lang/Object;

    check-cast v8, LX/0Rl6;

    iget-object v6, v15, LX/0YpO;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v15, LX/0YpO;->A07:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v15, LX/0YpO;->A06:Ljava/lang/Object;

    iput-object v9, v15, LX/0YpO;->A01:Ljava/lang/Object;

    iput-object v8, v15, LX/0YpO;->A02:Ljava/lang/Object;

    iput-object v6, v15, LX/0YpO;->A03:Ljava/lang/Object;

    iput-object v5, v15, LX/0YpO;->A04:Ljava/lang/Object;

    iput-object v0, v15, LX/0YpO;->A05:Ljava/lang/Object;

    iput v2, v15, LX/0YpO;->A00:I

    invoke-static {v15}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v0

    sget-object v4, LX/0ayz;->A00:LX/0ayz;

    const/4 v7, 0x0

    const/4 v13, 0x0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-virtual/range {v4 .. v13}, LX/0ayz;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Rl6;LX/00dB;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0M1c;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-interface {v9}, LX/00dB;->DEq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "effect_id"

    invoke-virtual {v5, v3, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v16, LX/07F3;

    const-string v17, "IGAREffectSaveMutation"

    new-instance v10, LX/0OkH;

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v18, v7

    move/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v3, LX/0Rz0;

    invoke-direct {v3, v0, v2}, LX/0Rz0;-><init>(LX/00TT;I)V

    new-instance v4, LX/0bc9;

    move-object v5, v3

    move-object v7, v9

    move v9, v13

    invoke-direct/range {v4 .. v9}, LX/0bc9;-><init>(LX/04ue;Lcom/instagram/common/session/UserSession;LX/00dB;LX/0M1c;I)V

    sget-object v3, LX/0BK4;->A01:LX/0JjY;

    invoke-virtual {v3, v6}, LX/0JjY;->A00(LX/06cA;)LX/0BK4;

    move-result-object v6

    new-instance v5, LX/0RAs;

    invoke-direct {v5, v4, v2}, LX/0RAs;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0QzI;

    invoke-direct {v3, v4, v2}, LX/0QzI;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, v15, LX/0YpO;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_f

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v15, LX/0YpO;->A08:Ljava/lang/Object;

    check-cast v8, LX/00dB;

    iget-object v7, v15, LX/0YpO;->A09:Ljava/lang/Object;

    check-cast v7, LX/0Rl6;

    iget-object v5, v15, LX/0YpO;->A0A:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v15, LX/0YpO;->A07:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v15, LX/0YpO;->A06:Ljava/lang/Object;

    iput-object v8, v15, LX/0YpO;->A01:Ljava/lang/Object;

    iput-object v7, v15, LX/0YpO;->A02:Ljava/lang/Object;

    iput-object v5, v15, LX/0YpO;->A03:Ljava/lang/Object;

    iput-object v4, v15, LX/0YpO;->A04:Ljava/lang/Object;

    iput-object v0, v15, LX/0YpO;->A05:Ljava/lang/Object;

    iput v2, v15, LX/0YpO;->A00:I

    invoke-static {v15}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v0

    sget-object v3, LX/0ayz;->A00:LX/0ayz;

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-virtual/range {v3 .. v12}, LX/0ayz;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Rl6;LX/00dB;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0M1c;

    move-result-object v16

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v11

    invoke-interface {v8}, LX/00dB;->DEq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "effect_id"

    invoke-virtual {v11, v3, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v12, LX/07F5;

    const-string v13, "IGAREffectUnsaveMutation"

    new-instance v10, LX/0OkH;

    move-object v14, v6

    move v15, v2

    invoke-direct/range {v10 .. v15}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v7, 0x2

    new-instance v3, LX/0Rz0;

    invoke-direct {v3, v0, v7}, LX/0Rz0;-><init>(LX/00TT;I)V

    new-instance v4, LX/0bc9;

    move-object v12, v4

    move-object v13, v3

    move-object v14, v5

    move-object v15, v8

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0bc9;-><init>(LX/04ue;Lcom/instagram/common/session/UserSession;LX/00dB;LX/0M1c;I)V

    sget-object v2, LX/0BK4;->A01:LX/0JjY;

    invoke-virtual {v2, v5}, LX/0JjY;->A00(LX/06cA;)LX/0BK4;

    move-result-object v6

    new-instance v5, LX/0RAs;

    invoke-direct {v5, v4, v7}, LX/0RAs;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0QzI;

    invoke-direct {v3, v4, v7}, LX/0QzI;-><init>(Ljava/lang/Object;I)V

    :goto_6
    sget-object v2, LX/04us;->A01:LX/04us;

    invoke-virtual {v6, v3, v5, v10, v2}, LX/0BK4;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-virtual {v0}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    return-object v1

    :cond_f
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_10
    iget-object v14, v15, LX/0YpO;->A06:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v15, LX/0YpO;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0YpO;->A05:Ljava/lang/Object;

    check-cast v2, LX/07tp;

    iget-object v11, v15, LX/0YpO;->A0A:Ljava/lang/Object;

    iget-object v6, v15, LX/0YpO;->A04:Ljava/lang/Object;

    iget-object v12, v15, LX/0YpO;->A01:Ljava/lang/Object;

    iget-object v10, v15, LX/0YpO;->A02:Ljava/lang/Object;

    iget-object v7, v15, LX/0YpO;->A07:Ljava/lang/Object;

    iget-object v8, v15, LX/0YpO;->A09:Ljava/lang/Object;

    iget-object v13, v15, LX/0YpO;->A03:Ljava/lang/Object;

    iget-object v9, v15, LX/0YpO;->A08:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v4, LX/0Xhz;

    invoke-direct/range {v4 .. v14}, LX/0Xhz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v15, LX/0YpO;->A06:Ljava/lang/Object;

    iput v3, v15, LX/0YpO;->A00:I

    invoke-interface {v2, v4, v15}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :catch_0
    move-exception v1

    sget-object v0, LX/06Im;->A03:LX/06Im;

    if-ne v11, v0, :cond_14

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_14

    :cond_12
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_13
    return-object v0

    :cond_14
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v14, v1, v0}, LX/09gt;->A04(LX/0dmJ;LX/09gt;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto :goto_7
.end method
