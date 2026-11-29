.class public final LX/0efL;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0Chs;LX/0cVp;LX/0faJ;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0efL;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p4, p0, LX/0efL;->A04:Z

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0efL;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0efL;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    iput p5, p0, LX/0efL;->$t:I

    iput-object p1, p0, LX/0efL;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0efL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0efL;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0efL;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0efL;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-boolean v9, p0, LX/0efL;->A04:Z

    iget-object v4, p0, LX/0efL;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0efL;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0efL;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v3, LX/0efL;

    invoke-direct/range {v3 .. v9}, LX/0efL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0efL;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0efL;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0efL;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0efL;->A04:Z

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, LX/0efL;->A04:Z

    iget-object v1, p0, LX/0efL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cVp;

    iget-object v0, p0, LX/0efL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Chs;

    new-instance v3, LX/0efL;

    invoke-direct {v3, v0, v1, p2, v2}, LX/0efL;-><init>(LX/0Chs;LX/0cVp;LX/0faJ;Z)V

    iput-object p1, v3, LX/0efL;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0efL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0efL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0efL;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0efL;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0efL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cjM;

    iget-object v5, v0, LX/0cjM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0cjM;->A01:LX/06fb;

    iget-object v1, p0, LX/0efL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v9, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    sget-object v7, LX/0R8Z;->A04:LX/0R8Z;

    iget-object v0, p0, LX/0efL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ftN;

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ftN;->Bc0()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0ftN;->Bc5()Ljava/lang/Integer;

    move-result-object v12

    :goto_0
    iget-object v4, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-static {v10, v5, v11, v2}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v11, v2, v5, v4, v0}, LX/0NRa;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "instagram_media_note_report_click_client"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v5, v4}, LX/0axt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "note_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "container_module"

    invoke-interface {v2, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-interface {v2, v7, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    const-string v0, "tracking_token"

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810852003a302aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/04vL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/04vL;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/04vL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_2
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v8, v12

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0efL;->A04:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    iget-object v1, p0, LX/0efL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cjM;

    iget-object v0, v1, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v10, p0, LX/0efL;->A00:I

    invoke-static {v0, v1, p0}, LX/0cjM;->A01(LX/0jdG;LX/0cjM;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0efL;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0efL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, p0, LX/0efL;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0efL;->A01:Ljava/lang/Object;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0efL;->A04:Z

    iput v0, p0, LX/0efL;->A00:I

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/4 v5, 0x2

    new-instance v4, LX/0jcm;

    invoke-direct/range {v4 .. v9}, LX/0jcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, p0, v4}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_7
    iget-object v5, p0, LX/0efL;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0efL;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0efL;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0efL;->A00:I

    invoke-interface {v5, v1, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_2

    return-object v3

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0efL;->A04:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0efL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cVp;

    iget-object v1, v0, LX/0cVp;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v0, p0, LX/0efL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Chs;

    iput-object v5, p0, LX/0efL;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0efL;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0A(LX/0Chs;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
.end method
