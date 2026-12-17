.class public final LX/0ftn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/moonshot/login/usecase/MoonshotLoginUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ftn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ftn;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0ftn;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0ftn;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0ftn;->A06:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0ftn;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p8, p0, LX/0ftn;->$t:I

    iput-object p3, p0, LX/0ftn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ftn;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0ftn;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ftn;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0ftn;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0ftn;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0ftn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ftn;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0ftn;->A06:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0ftn;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0ftn;->A05:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object p5, p0, LX/0ftn;->A04:Ljava/lang/String;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v2, p0, LX/0ftn;->$t:I

    move-object v8, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    iget-object v3, p0, LX/0ftn;->A02:Ljava/lang/Object;

    if-eq v2, v1, :cond_2

    iget-object v7, p0, LX/0ftn;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ftn;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0ftn;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0ftn;->A05:Ljava/lang/String;

    const/4 v9, 0x5

    new-instance v1, LX/0ftn;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LX/0ftn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v1, LX/0ftn;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0ftn;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ftn;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0ftn;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ftn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ftn;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0ftn;->A05:Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0ftn;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ftn;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ftn;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0ftn;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0ftn;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0ftn;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0ftn;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0ftn;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0ftn;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0ftn;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0ftn;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_0
    new-instance v1, LX/0ftn;

    invoke-direct/range {v1 .. v9}, LX/0ftn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_3
    iget-object v3, p0, LX/0ftn;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ftn;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0ftn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ftn;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0ftn;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    new-instance v1, LX/0ftn;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LX/0ftn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_4
    iget-object v2, p0, LX/0ftn;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v4, p0, LX/0ftn;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0ftn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/moonshot/login/usecase/MoonshotLoginUseCase;

    iget-object v5, p0, LX/0ftn;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0ftn;->A05:Ljava/lang/String;

    new-instance v1, LX/0ftn;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LX/0ftn;-><init>(Landroid/app/Activity;Lcom/instagram/moonshot/login/usecase/MoonshotLoginUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ftn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ftn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v2, v0, LX/0ftn;->$t:I

    if-eqz v2, :cond_1f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_17

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    iget-object v5, v0, LX/0ftn;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0ftn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0ftn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IDG;

    iget-object v3, v1, LX/0IDG;->A0E:LX/10AB;

    iget-object v1, v0, LX/0ftn;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0ftn;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0ftn;->A00:I

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {v5}, LX/0254;->A1V(LX/07mo;)V

    iget-object v10, v0, LX/0ftn;->A02:Ljava/lang/Object;

    check-cast v10, LX/0IDG;

    iget-object v9, v0, LX/0ftn;->A03:Ljava/lang/Object;

    check-cast v9, LX/0OFt;

    iget-object v12, v0, LX/0ftn;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0ftn;->A05:Ljava/lang/String;

    const/16 v13, 0x19

    new-instance v7, LX/0oqK;

    invoke-direct/range {v7 .. v13}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10, v7}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0ftn;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ftn;->A02:Ljava/lang/Object;

    check-cast v1, LX/01H3;

    iget-object v9, v1, LX/01H3;->A0K:LX/06lu;

    iget-object v8, v0, LX/0ftn;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0ftn;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/music/common/model/AudioType;

    iget-object v6, v0, LX/0ftn;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0ftn;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/01H3;->A09:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    if-nez v1, :cond_b

    const-string v0, "audioPageAssetModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0ftn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v0, LX/0ftn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, v0, LX/0ftn;->A06:Ljava/lang/String;

    iput v4, v0, LX/0ftn;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :goto_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v0, LX/0ftn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v2, v0, LX/0ftn;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0ftn;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_b
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, v0, LX/0ftn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v0, LX/0ftn;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0ftn;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_b

    :catch_1
    move-exception v0

    throw v0

    :cond_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0ftn;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_8

    if-eq v4, v3, :cond_9

    :try_start_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_8
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, LX/0ftn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IEH;

    iget-object v7, v1, LX/0IEH;->A07:Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    iget-object v6, v1, LX/0IEH;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0ftn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KXQ;

    iget-object v8, v1, LX/0KXQ;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0ftn;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0ftn;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0ftn;->A04:Ljava/lang/String;

    iput v3, v0, LX/0ftn;->A00:I

    move-object v12, v0

    invoke-static/range {v6 .. v12}, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A00(Landroid/content/Context;Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_a

    return-object v2

    :cond_9
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0NRU;

    instance-of v1, v8, LX/0KZC;

    if-eqz v1, :cond_c

    iget-object v6, v0, LX/0ftn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0IEH;

    iget-object v4, v0, LX/0ftn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0L0J;

    sget-object v3, LX/0ND2;->A04:LX/0ND2;

    const/4 v1, 0x0

    invoke-static {v3, v1, v4, v6}, LX/0IEH;->A01(LX/0ND2;LX/0ND3;LX/0L0J;LX/0IEH;)V

    iget-object v6, v6, LX/0IEH;->A08:LX/06lu;

    check-cast v8, LX/0KZC;

    iget-object v1, v8, LX/0KZC;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0KY5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0KY5;->A00:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v3, LX/0GsC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0GsC;->A00:LX/0NRK;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput v5, v0, LX/0ftn;->A00:I

    invoke-interface {v6, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_b
    iget-object v4, v1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0ftn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v10, v8, v7, v6}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0aYU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0aYU;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0aYU;->A00:Lcom/instagram/music/common/model/AudioType;

    iput-object v6, v3, LX/0aYU;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/0aYU;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0aYU;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0aYU;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v10, v0, LX/0ftn;->A00:I

    invoke-interface {v9, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_1e

    return-object v2

    :cond_c
    :try_start_6
    instance-of v1, v8, LX/0KZ9;

    if-eqz v1, :cond_15

    check-cast v8, LX/0KZ9;

    instance-of v3, v8, LX/0KZ8;

    if-eqz v3, :cond_d

    sget-object v2, LX/0ND2;->A03:LX/0ND2;

    sget-object v1, LX/0ND3;->A03:LX/0ND3;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_3
    iget-object v4, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ND2;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ND3;

    iget-object v1, v0, LX/0ftn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IEH;

    iget-object v5, v0, LX/0ftn;->A03:Ljava/lang/Object;

    check-cast v5, LX/0L0J;

    invoke-static {v4, v2, v5, v1}, LX/0IEH;->A01(LX/0ND2;LX/0ND3;LX/0L0J;LX/0IEH;)V

    iget-object v4, v1, LX/0IEH;->A0A:LX/07qf;

    goto :goto_4

    :cond_d
    instance-of v1, v8, LX/0KZ6;

    if-eqz v1, :cond_e

    sget-object v2, LX/0ND2;->A03:LX/0ND2;

    sget-object v1, LX/0ND3;->A03:LX/0ND3;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_3

    :cond_e
    instance-of v1, v8, LX/0KZ7;

    if-eqz v1, :cond_f

    sget-object v2, LX/0ND2;->A05:LX/0ND2;

    sget-object v1, LX/0ND3;->A04:LX/0ND3;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_3

    :cond_f
    instance-of v1, v8, LX/0KZ5;

    if-eqz v1, :cond_16

    sget-object v2, LX/0ND2;->A05:LX/0ND2;

    sget-object v1, LX/0ND3;->A04:LX/0ND3;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_10

    const v1, 0x7f135c9b

    goto :goto_5

    :cond_10
    instance-of v1, v8, LX/0KZ6;

    if-eqz v1, :cond_11

    const v1, 0x7f135cae

    goto :goto_5

    :cond_11
    instance-of v1, v8, LX/0KZ7;

    if-eqz v1, :cond_12

    sget-object v3, LX/0ZuN;->A00:LX/0ZuN;

    goto :goto_6

    :cond_12
    instance-of v1, v8, LX/0KZ5;

    if-eqz v1, :cond_14

    check-cast v8, LX/0KZ5;

    iget-object v2, v8, LX/0KZ5;->A00:Ljava/lang/String;

    const v1, 0x7f135cb0

    if-eqz v2, :cond_13

    new-instance v3, LX/0GsE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0GsE;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_13
    new-instance v3, LX/0GsH;

    invoke-direct {v3, v1}, LX/0GsH;-><init>(I)V

    goto :goto_7

    :goto_5
    new-instance v3, LX/0GsH;

    invoke-direct {v3, v1}, LX/0GsH;-><init>(I)V

    :goto_6
    check-cast v3, LX/0liy;

    :goto_7
    invoke-static {v3, v5}, LX/0L0J;->A00(LX/0liy;LX/0L0J;)LX/0L0J;

    move-result-object v1

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_8

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_8

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :goto_8
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    iget-object v2, v0, LX/0ftn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IEH;

    iget-object v3, v0, LX/0ftn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0L0J;

    sget-object v1, LX/0ND2;->A05:LX/0ND2;

    sget-object v0, LX/0ND3;->A04:LX/0ND3;

    invoke-static {v1, v0, v3, v2}, LX/0IEH;->A01(LX/0ND2;LX/0ND3;LX/0L0J;LX/0IEH;)V

    iget-object v2, v2, LX/0IEH;->A0A:LX/07qf;

    const v1, 0x7f135cb6

    new-instance v0, LX/0GsH;

    invoke-direct {v0, v1}, LX/0GsH;-><init>(I)V

    invoke-static {v0, v3}, LX/0L0J;->A00(LX/0liy;LX/0L0J;)LX/0L0J;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_17
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0ftn;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1b

    iget-object v5, v0, LX/0ftn;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    instance-of v1, v8, LX/06ld;

    if-eqz v1, :cond_19

    iget-object v3, v0, LX/0ftn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v0, LX/0ftn;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0ftn;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0j(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0ftn;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1e

    iget-object v2, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0R:LX/06lu;

    new-instance v1, LX/0GpI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GpI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_19
    if-eqz v5, :cond_1a

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    iget-object v0, v0, LX/0ftn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0R:LX/06lu;

    sget-object v1, LX/0ZAy;->A00:LX/0ZAy;

    goto :goto_9

    :cond_1b
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ftn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v3, v0, LX/0ftn;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0ftn;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v4, v1, v3}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0j(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1c

    if-eq v3, v6, :cond_1d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v3, v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A03:LX/0IlK;

    iget-object v1, v0, LX/0ftn;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0ftn;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0ftn;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0IlK;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_a

    :cond_1d
    iget-object v3, v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A03:LX/0IlK;

    iget-object v1, v0, LX/0ftn;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0ftn;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0ftn;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0IlK;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    :goto_a
    if-ne v8, v2, :cond_18

    return-object v2

    :catch_3
    move-exception v3

    const-string v2, "Restyle History image fetch failed"

    const/16 v1, 0x2ec

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/0ftn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IDG;

    iget-object v2, v0, LX/0ftn;->A03:Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, v3, v2}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    :cond_1e
    :goto_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0ftn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_20

    iget-object v15, v0, LX/0ftn;->A02:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_20
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v6, v0, LX/0ftn;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    const/4 v9, 0x0

    invoke-static {v6, v9, v9}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v18

    sget-object v5, LX/06cA;->A0C:LX/06ca;

    const/4 v3, 0x5

    new-instance v1, LX/09lc;

    invoke-direct {v1, v3}, LX/09lc;-><init>(I)V

    invoke-virtual {v5, v1}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    move-result-object v1

    sget-object v23, LX/05Ik;->A0U:LX/05Ik;

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v15, LX/03s7;

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v17, v3

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v29}, LX/03s7;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06lf;LX/0BAK;LX/06Ck;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;)V

    sget-object v6, LX/0iey;->A02:LX/0iey;

    iget-object v12, v0, LX/0ftn;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0ftn;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/moonshot/login/usecase/MoonshotLoginUseCase;

    iget-object v5, v5, Lcom/instagram/moonshot/login/usecase/MoonshotLoginUseCase;->A00:Landroid/app/Application;

    invoke-static {v5}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v5}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v0, LX/0ftn;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0ftn;->A05:Ljava/lang/String;

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v6, "guid"

    sget-object v14, LX/04Ig;->A00:LX/0UEo;

    sget-object v13, LX/04IN;->A00:LX/04IN;

    sget-object v5, LX/0b6l;->A00:LX/0b6l;

    invoke-virtual {v14, v13, v13, v5, v1}, LX/0UEo;->A09(LX/0Auo;LX/0Auo;LX/06cg;LX/08fd;)LX/06nn;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A1Z(LX/06mc;)V

    const-string v1, "accounts/continue_as_instagram_login/"

    iput-object v1, v5, LX/06mc;->A0H:Ljava/lang/String;

    iput-object v3, v5, LX/06mc;->A03:LX/0Cz9;

    iput-boolean v4, v5, LX/06mc;->A0O:Z

    const/16 v1, 0x2ac

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v12}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x9

    const/16 v1, 0x38

    invoke-static {v9, v3, v1}, LX/07su;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_21

    const/16 v1, 0x511

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    if-eqz v7, :cond_22

    const-string v1, "barcelona_device_id"

    invoke-virtual {v5, v1, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-static {v5, v4}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v3

    iput-object v15, v0, LX/0ftn;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0ftn;->A00:I

    const v1, 0x7a08b86c

    invoke-virtual {v3, v1, v0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_23

    return-object v2

    :goto_c
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, LX/06le;

    instance-of v1, v8, LX/06ld;

    if-eqz v1, :cond_24

    const/16 v1, 0x1a

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, v8, v15}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_24
    instance-of v1, v8, LX/00CK;

    if-eqz v1, :cond_28

    check-cast v8, LX/00CK;

    iget-object v3, v8, LX/00CK;->A00:Ljava/lang/Object;

    move-object v2, v3

    check-cast v2, LX/0aKc;

    instance-of v1, v2, LX/05SG;

    if-eqz v1, :cond_25

    const/16 v0, 0x50e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/05SG;

    iget-object v0, v3, LX/05SG;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    goto :goto_e

    :cond_25
    instance-of v1, v2, LX/03t4;

    if-eqz v1, :cond_29

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError.Response<com.instagram.login.api.LoginResponse>"

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/03t4;

    iget-object v1, v3, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Vx;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_26
    iget-object v1, v0, LX/0ftn;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f134360

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_27
    new-instance v0, LX/0NLs;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    goto :goto_e

    :cond_28
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_d

    :cond_29
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v2

    return-object v2
.end method
