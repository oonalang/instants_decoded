.class public final LX/0fnO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0CsL;LX/0dmt;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0fnO;->$t:I

    iput-boolean p4, p0, LX/0fnO;->A04:Z

    iput-object p2, p0, LX/0fnO;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0fnO;->A02:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0fnO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0fnO;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0fnO;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/0fnO;->A04:Z

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0fnO;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0fnO;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-boolean v9, p0, LX/0fnO;->A04:Z

    iget-object v6, p0, LX/0fnO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0fnO;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0fnO;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    :goto_0
    new-instance v3, LX/0fnO;

    invoke-direct/range {v3 .. v9}, LX/0fnO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0fnO;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0fnO;->A04:Z

    iget-object v4, p0, LX/0fnO;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0fnO;->A02:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0fnO;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0fnO;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0fnO;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0fnO;->A04:Z

    const/4 v8, 0x3

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0fnO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0fnO;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0fnO;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0fnO;->A04:Z

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0fnO;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0fnO;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0fnO;->A04:Z

    iget-object v5, p0, LX/0fnO;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v2, p0, LX/0fnO;->A04:Z

    iget-object v1, p0, LX/0fnO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0dmt;

    iget-object v0, p0, LX/0fnO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CsL;

    new-instance v3, LX/0fnO;

    invoke-direct {v3, v0, v1, p2, v2}, LX/0fnO;-><init>(LX/0CsL;LX/0dmt;LX/07nn;Z)V

    iput-object p1, v3, LX/0fnO;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fnO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fnO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v2, p0, LX/0fnO;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v1, 0x4

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fnO;->A00:I

    if-eq v2, v1, :cond_a

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0fnO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Pub;

    iget-object v5, v0, LX/0Pub;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Pub;->A01:LX/06ey;

    iget-object v1, p0, LX/0fnO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v10, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    sget-object v7, LX/0NGq;->A04:LX/0NGq;

    iget-object v0, p0, LX/0fnO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ua3;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ua3;->BIi()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0Ua3;->BIn()Ljava/lang/Integer;

    move-result-object v12

    :goto_0
    iget-object v4, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-static {v9, v5, v11, v2}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v11, v2, v5, v4, v0}, LX/0Tzv;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_media_note_report_click_client"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v5, v4}, LX/0NFg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "note_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v11}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "inventory_source"

    invoke-interface {v2, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-interface {v2, v7, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810849003a2fcdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/08qj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08qj;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/08qj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_2
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    move-object v8, v12

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0fnO;->A04:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, p0, LX/0fnO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Pub;

    iget-object v0, v1, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v9, p0, LX/0fnO;->A00:I

    invoke-static {v0, v1, p0}, LX/0Pub;->A01(LX/0Rn9;LX/0Pub;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fnO;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fnO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    iget-object v2, p0, LX/0fnO;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0fnO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wmv;

    iget-boolean v0, p0, LX/0fnO;->A04:Z

    iput v4, p0, LX/0fnO;->A00:I

    invoke-static {v1, v3, v2, p0, v0}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00(LX/0Wmv;Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v4, p0, LX/0fnO;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0fnO;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v2, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fnO;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0fnO;->A00:I

    invoke-interface {v4, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0fnO;->A04:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0fnO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0dmt;

    iget-object v1, v0, LX/0dmt;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v0, p0, LX/0fnO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CsL;

    iput-object v4, p0, LX/0fnO;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0fnO;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0A(LX/0CsL;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_9
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fnO;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0fnO;->A01:Ljava/lang/Object;

    const/16 v1, 0x4a

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v2, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    iget-object v3, p0, LX/0fnO;->A03:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0fnO;->A04:Z

    iget-object v1, p0, LX/0fnO;->A02:Ljava/lang/Object;

    new-instance v0, LX/0AAa;

    invoke-direct {v0, v1, v3, v5, v2}, LX/0AAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v5, p0, LX/0fnO;->A00:I

    invoke-virtual {v4, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_a
    const/4 v7, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0fnO;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-boolean v4, p0, LX/0fnO;->A04:Z

    iget-object v3, p0, LX/0fnO;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0fnO;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0AAa;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0AAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v7, p0, LX/0fnO;->A00:I

    invoke-interface {v5, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v6, :cond_2

    return-object v6

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fnO;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fnO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v5, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0X:LX/18ez;

    iget-object v4, p0, LX/0fnO;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0fnO;->A02:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0fnO;->A04:Z

    const/4 v1, 0x3

    new-instance v0, LX/0AAa;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0AAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v7, p0, LX/0fnO;->A00:I

    invoke-interface {v5, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6
.end method
