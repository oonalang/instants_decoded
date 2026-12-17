.class public final LX/06yy;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0J5G;LX/07nn;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LX/06yy;->$t:I

    iput-object p1, p0, LX/06yy;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/06yy;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/06yy;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/06yy;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/06yy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/06yy;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/06yy;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/06yy;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/06yy;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v7, p0, LX/06yy;->A00:I

    iget-object v4, p0, LX/06yy;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/06yy;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, p0, LX/06yy;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yy;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/06yy;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yy;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/06yy;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06yy;->A03:Ljava/lang/Object;

    iget v7, p0, LX/06yy;->A00:I

    const/4 v8, 0x3

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/06yy;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yy;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/06yy;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yy;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/06yy;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yy;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/06yy;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yy;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_0
    new-instance v3, LX/06yy;

    invoke-direct {v3, v2, v1, p2, v0}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/06yy;->A00:I

    return-object v3

    :pswitch_8
    iget-object v5, p0, LX/06yy;->A02:Ljava/lang/Object;

    iget v7, p0, LX/06yy;->A00:I

    iget-object v4, p0, LX/06yy;->A03:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v5, p0, LX/06yy;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06yy;->A03:Ljava/lang/Object;

    iget v7, p0, LX/06yy;->A00:I

    const/16 v8, 0x9

    goto :goto_1

    :pswitch_a
    iget-object v5, p0, LX/06yy;->A02:Ljava/lang/Object;

    iget v7, p0, LX/06yy;->A00:I

    iget-object v4, p0, LX/06yy;->A03:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_1

    :pswitch_b
    iget-object v5, p0, LX/06yy;->A02:Ljava/lang/Object;

    iget v7, p0, LX/06yy;->A00:I

    iget-object v4, p0, LX/06yy;->A03:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_1

    :pswitch_c
    iget-object v4, p0, LX/06yy;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/06yy;->A02:Ljava/lang/Object;

    iget v7, p0, LX/06yy;->A00:I

    const/16 v8, 0xc

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/06yy;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/06yy;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/06yy;

    invoke-direct {v3, v1, v2, p2, v0}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_e
    iget-object v5, p0, LX/06yy;->A02:Ljava/lang/Object;

    iget v7, p0, LX/06yy;->A00:I

    iget-object v4, p0, LX/06yy;->A03:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_1

    :pswitch_f
    iget-object v4, p0, LX/06yy;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/06yy;->A02:Ljava/lang/Object;

    iget v7, p0, LX/06yy;->A00:I

    const/16 v8, 0xf

    goto :goto_1

    :pswitch_10
    iget-object v5, p0, LX/06yy;->A02:Ljava/lang/Object;

    iget v7, p0, LX/06yy;->A00:I

    iget-object v4, p0, LX/06yy;->A03:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_1

    :pswitch_11
    iget-object v4, p0, LX/06yy;->A03:Ljava/lang/Object;

    iget v7, p0, LX/06yy;->A00:I

    iget-object v5, p0, LX/06yy;->A02:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_1

    :pswitch_12
    iget-object v0, p0, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    new-instance v3, LX/06yy;

    invoke-direct {v3, v0, p2}, LX/06yy;-><init>(LX/0J5G;LX/07nn;)V

    return-object v3

    :pswitch_13
    iget-object v5, p0, LX/06yy;->A02:Ljava/lang/Object;

    iget v7, p0, LX/06yy;->A00:I

    iget-object v4, p0, LX/06yy;->A03:Ljava/lang/Object;

    const/16 v8, 0x13

    :goto_1
    new-instance v3, LX/06yy;

    invoke-direct/range {v3 .. v8}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/06yy;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/06yy;

    goto :goto_1

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    new-instance v1, LX/06yy;

    invoke-direct {v1, v0, p2}, LX/06yy;-><init>(LX/0J5G;LX/07nn;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06yy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v15, p0

    move-object/from16 v6, p1

    iget v0, v15, LX/06yy;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget v3, v15, LX/06yy;->A00:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/06yy;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_35

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v1, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iget-object v0, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v3, v15, LX/06yy;->A00:I

    iput v2, v15, LX/06yy;->A01:I

    invoke-virtual {v1, v0, v15, v3}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0K(Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/06yy;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_35

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v1, v0, LX/05fl;->A00:I

    iget v0, v15, LX/06yy;->A00:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iput v3, v15, LX/06yy;->A01:I

    invoke-static {v2, v15, v0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0R1R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget v3, v15, LX/06yy;->A00:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/06yy;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_35

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v0, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v0, LX/05ih;

    iput v3, v15, LX/06yy;->A00:I

    iput v2, v15, LX/06yy;->A01:I

    invoke-virtual {v1, v0, v15, v3}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A0Q(LX/05ih;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget v7, v15, LX/06yy;->A00:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/06yy;->A01:I

    const/4 v1, 0x1

    if-nez v0, :cond_35

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v5, v15, LX/06yy;->A03:Ljava/lang/Object;

    iput v7, v15, LX/06yy;->A00:I

    iput v1, v15, LX/06yy;->A01:I

    const-string v14, "hasManuallySavedDraftsForCreationType"

    invoke-static {v14, v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0AFA;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const-string v13, "ClipsDraftDao"

    move-object/from16 v16, v0

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_2

    return-object v4

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v2, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v2, LX/05ih;

    iput v5, v15, LX/06yy;->A00:I

    iput v4, v15, LX/06yy;->A01:I

    const-string v1, "getIgUnsavedDraft"

    invoke-static {v1, v5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    sget-object v1, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A02:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v15, v5}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0A(LX/05ih;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    :cond_2
    return-object v0

    :pswitch_4
    iget v5, v15, LX/06yy;->A00:I

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/06yy;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/04OO;

    if-eqz v6, :cond_0

    iget-object v0, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02(LX/04OO;)V

    return-object v6

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v15, LX/06yy;->A01:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_5

    if-ne v2, v4, :cond_2f

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R89;

    sget-wide v1, LX/0LSo;->A00:J

    const/high16 v1, 0x429c0000    # 78.0f

    invoke-interface {v3, v1}, LX/0R89;->FzU(F)I

    move-result v1

    iget-object v3, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget v2, v15, LX/06yy;->A00:I

    sub-int/2addr v4, v1

    neg-int v1, v4

    div-int/2addr v1, v5

    iput v5, v15, LX/06yy;->A01:I

    invoke-virtual {v3, v15, v2, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :cond_5
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v1, v15, LX/06yy;->A00:I

    if-ltz v1, :cond_31

    iget-object v3, v15, LX/06yy;->A02:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/0oeD;

    invoke-direct {v1, v3, v2}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    new-instance v1, LX/0GA6;

    invoke-direct {v1, v5, v3}, LX/0GA6;-><init>(ILX/07nn;)V

    iput v4, v15, LX/06yy;->A01:I

    invoke-static {v15, v1, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4

    return-object v0

    :pswitch_6
    iget v5, v15, LX/06yy;->A00:I

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/06yy;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v4, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06:LX/04hF;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04hF;->A00(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v4, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iget-object v3, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput v5, v15, LX/06yy;->A00:I

    iput v2, v15, LX/06yy;->A01:I

    sget-object v12, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v13, LX/05Ee;->A04:LX/05Ee;

    const/4 v2, 0x0

    new-instance v1, LX/0ffN;

    invoke-direct {v1, v4, v3, v2, v5}, LX/0ffN;-><init>(Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;Ljava/util/List;LX/07nn;I)V

    const-string v14, "deleteExpiredSoftDeletedDraftsByIds"

    move-object/from16 v16, v1

    move/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A08(LX/05Ee;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_8
    invoke-static {v3, v4}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;)V

    goto/16 :goto_a

    :pswitch_7
    iget v5, v15, LX/06yy;->A00:I

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/06yy;->A01:I

    const/4 v4, 0x1

    if-nez v1, :cond_2f

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v1, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v1, LX/04OO;

    iget-object v2, v1, LX/04OO;->A0t:Ljava/lang/String;

    iput v5, v15, LX/06yy;->A00:I

    iput v4, v15, LX/06yy;->A01:I

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v15, v5, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0I(Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/06yy;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/06le;

    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_b

    iget-object v1, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v1, LX/06ml;

    check-cast v6, LX/06ld;

    iget-object v0, v6, LX/06ld;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_a
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v2, LX/06mj;

    iget v1, v15, LX/06yy;->A00:I

    iput v3, v15, LX/06yy;->A01:I

    invoke-virtual {v2, v1, v15}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_9

    return-object v0

    :cond_b
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_c

    iget-object v1, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v1, LX/06ml;

    check-cast v6, LX/00CK;

    iget-object v0, v6, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {v1, v0}, LX/06ml;->A05(LX/0aKc;)V

    goto/16 :goto_a

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/06yy;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_f

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v4, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, v15, LX/06yy;->A00:I

    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v1, :cond_e

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v1, v0}, LX/0S6z;->A08(II)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x5bc2b460

    invoke-static {v4, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_3

    :cond_e
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    goto :goto_2

    :cond_f
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, 0x4bd6b6f0    # 2.8143072E7f

    invoke-static {v3, v1}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v1, -0x2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v4, v15, LX/06yy;->A01:I

    invoke-static {v3, v15}, Lcom/instagram/common/util/ViewExtensionsKt;->A02(Landroid/view/View;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/06yy;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_11

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v15, LX/06yy;->A03:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v15, LX/06yy;->A02:Ljava/lang/Object;

    const/16 v2, 0x159

    new-instance v1, LX/038V;

    invoke-direct {v1, v3, v2}, LX/038V;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget v2, v15, LX/06yy;->A00:I

    new-instance v1, LX/06yp;

    invoke-direct {v1, v4, v2, v5}, LX/06yp;-><init>(LX/07nn;II)V

    iput v5, v15, LX/06yy;->A01:I

    invoke-static {v15, v1, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    return-object v0

    :pswitch_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/06yy;->A01:I

    const/4 v8, 0x1

    if-eqz v1, :cond_14

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_16

    iget-object v1, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v0, v1, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/03Sj;->A06:LX/03Sj;

    invoke-static {v6, v0, v1}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A04(Landroid/graphics/Bitmap;LX/03Sj;Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;)Z

    move-result v8

    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v3, v1, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v0, ".png"

    invoke-static {v3, v0, v1}, LX/0DkU;->A01(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_16

    sget-object v1, LX/0Dyz;->A02:LX/0Dyz;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v3, v0, v6, v2}, LX/0Dyz;->A0N(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    invoke-static {v3, v2}, LX/0DxN;->A0A(Landroid/content/Context;Ljava/io/File;)V

    goto :goto_4

    :cond_14
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_16

    iget-object v6, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget v3, v15, LX/06yy;->A00:I

    iput v8, v15, LX/06yy;->A01:I

    invoke-static {v15}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v5

    const/16 v2, 0xea

    new-instance v1, LX/0Tcg;

    invoke-direct {v1, v5, v2}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/05De;

    invoke-direct {v4, v6, v1, v3}, LX/05De;-><init>(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v6, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v4, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    move-result-object v1

    if-nez v1, :cond_15

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_12

    return-object v0

    :cond_16
    const/4 v8, 0x0

    goto :goto_4

    :pswitch_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v15, LX/06yy;->A01:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v5, :cond_21

    if-ne v2, v3, :cond_2f

    iget v7, v15, LX/06yy;->A00:I

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v2, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v2, LX/03Gi;

    iget-object v1, v2, LX/03Gj;->A0A:LX/07mi;

    invoke-static {v1}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v1

    if-eqz v1, :cond_31

    iget v1, v1, LX/0F1d;->A01:I

    if-nez v1, :cond_31

    iget-object v3, v2, LX/03Gi;->A03:LX/06lu;

    const v1, 0x7f133147

    new-instance v2, LX/03Gl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/03Gl;->A00:I

    iput-boolean v5, v2, LX/03Gl;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v15, LX/06yy;->A00:I

    iput v4, v15, LX/06yy;->A01:I

    invoke-interface {v3, v2, v15}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :cond_18
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YD6;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1e

    if-eq v2, v5, :cond_1d

    if-eq v2, v3, :cond_1c

    if-eq v2, v4, :cond_1b

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x5

    if-ne v2, v1, :cond_20

    const v7, 0x7f133dbf

    :cond_19
    :goto_5
    iget-object v1, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Gi;

    iget-object v6, v1, LX/03Gi;->A03:LX/06lu;

    new-instance v2, LX/03Gl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/03Gl;->A00:I

    iput-boolean v5, v2, LX/03Gl;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v15, LX/06yy;->A00:I

    iput v5, v15, LX/06yy;->A01:I

    invoke-interface {v6, v2, v15}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    return-object v0

    :cond_1a
    const v7, 0x7f133de7

    goto :goto_5

    :cond_1b
    const v7, 0x7f133dc0

    goto :goto_5

    :cond_1c
    const v7, 0x7f133e76

    goto :goto_5

    :cond_1d
    const v7, 0x7f133e2d

    goto :goto_5

    :cond_1e
    iget-object v2, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v2, LX/03Gi;

    iget-boolean v1, v2, LX/03Gi;->A06:Z

    if-eqz v1, :cond_1f

    const v7, 0x7f134c97

    goto :goto_5

    :cond_1f
    iget-object v1, v2, LX/03Gi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const v7, 0x7f134c99

    if-nez v1, :cond_19

    :cond_20
    const v7, 0x7f134c98

    goto :goto_5

    :cond_21
    iget v7, v15, LX/06yy;->A00:I

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    iget-object v2, v15, LX/06yy;->A03:Ljava/lang/Object;

    sget-object v1, LX/0YD6;->A08:LX/0YD6;

    if-ne v2, v1, :cond_31

    iput v7, v15, LX/06yy;->A00:I

    iput v3, v15, LX/06yy;->A01:I

    const-wide/16 v1, 0x3a98

    invoke-static {v15, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    return-object v0

    :pswitch_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/06yy;->A01:I

    const/4 v5, 0x1

    if-nez v1, :cond_2f

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Q9g;

    iget-object v6, v4, LX/0Q9g;->A00:LX/04b7;

    iget v2, v15, LX/06yy;->A00:I

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    new-instance v3, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;

    invoke-direct {v3, v4, v8, v1, v2}, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;-><init>(LX/0Q9g;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    iput v5, v15, LX/06yy;->A01:I

    iget-object v2, v6, LX/04b7;->A00:LX/03Zp;

    sget-object v1, LX/02Yx;->A00:LX/02Yx;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v1, 0x3

    new-instance v9, LX/06wx;

    invoke-direct {v9, v3, v8, v1}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v10, 0xa

    new-instance v5, LX/0052;

    invoke-direct/range {v5 .. v10}, LX/0052;-><init>(LX/04b7;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    :goto_6
    invoke-static {v15, v5}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :cond_23
    sget-object v1, LX/02Ym;->A00:LX/02Ym;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x3

    new-instance v10, LX/06wx;

    invoke-direct {v10, v3, v8, v1}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v14, 0x13

    new-instance v5, LX/0059;

    move-object v9, v5

    move-object v11, v7

    move-object v12, v6

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_6

    :cond_24
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/06yy;->A01:I

    const/4 v4, 0x1

    if-nez v1, :cond_2f

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v2, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v15, LX/06yy;->A00:I

    invoke-static {v2, v1}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v2

    iput v4, v15, LX/06yy;->A01:I

    sget-object v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/10Zq;

    invoke-virtual {v3, v2, v15}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/06yy;->A01:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_2f

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v2, v15, LX/06yy;->A00:I

    if-ltz v2, :cond_25

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_25

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v1

    sub-int v1, v4, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v1, 0xa

    if-le v2, v1, :cond_26

    iput v5, v15, LX/06yy;->A01:I

    const/4 v1, 0x0

    invoke-virtual {v3, v15, v4, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :cond_25
    const/4 v1, 0x0

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_7

    :cond_26
    iput v7, v15, LX/06yy;->A01:I

    const/4 v1, 0x0

    invoke-virtual {v3, v15, v4, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_10
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/06yy;->A01:I

    const/4 v4, 0x1

    if-nez v1, :cond_2f

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v10, LX/05fl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v10, LX/05fl;->A00:I

    new-instance v9, LX/05su;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/05su;->A00:Z

    new-instance v8, LX/05su;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v6, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v1, 0x20f

    invoke-static {v6, v1}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v3

    const-wide/16 v1, 0x2

    invoke-static {v3, v1, v2}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v1

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    iget v11, v15, LX/06yy;->A00:I

    iget-object v7, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/06us;

    invoke-direct/range {v5 .. v11}, LX/06us;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;LX/05su;LX/05su;LX/05fl;I)V

    iput v4, v15, LX/06yy;->A01:I

    invoke-interface {v1, v5, v15}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_11
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v15, LX/06yy;->A01:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_2c

    if-eq v2, v1, :cond_2d

    if-eq v2, v3, :cond_28

    iget v8, v15, LX/06yy;->A00:I

    iget-object v7, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v7, LX/0K9S;

    if-eq v2, v4, :cond_2a

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    :goto_8
    iget-object v2, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    const v1, 0x3f8f5c29    # 1.12f

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v7, v15, LX/06yy;->A02:Ljava/lang/Object;

    iput v8, v15, LX/06yy;->A00:I

    iput v3, v15, LX/06yy;->A01:I

    invoke-static {v2, v7, v1, v15}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    return-object v0

    :cond_28
    iget v8, v15, LX/06yy;->A00:I

    iget-object v7, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v7, LX/0K9S;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    iget-object v2, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    iput-object v7, v15, LX/06yy;->A02:Ljava/lang/Object;

    iput v8, v15, LX/06yy;->A00:I

    iput v4, v15, LX/06yy;->A01:I

    invoke-static {v2, v7, v1, v15}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    return-object v0

    :cond_2a
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    iput-object v7, v15, LX/06yy;->A02:Ljava/lang/Object;

    iput v8, v15, LX/06yy;->A00:I

    iput v5, v15, LX/06yy;->A01:I

    const-wide/16 v1, 0x320

    invoke-static {v15, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    return-object v0

    :cond_2c
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v15, LX/06yy;->A01:I

    const-wide/16 v1, 0x190

    invoke-static {v15, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    return-object v0

    :cond_2d
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    sget-object v2, LX/0M74;->A01:LX/0425;

    const/16 v1, 0xc8

    invoke-static {v2, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v7

    const/16 v8, 0xc8

    goto :goto_8

    :pswitch_12
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/06yy;->A01:I

    const/4 v5, 0x1

    if-nez v1, :cond_2f

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v3, v15, LX/06yy;->A00:I

    const/16 v2, 0x4c

    new-instance v1, LX/0osF;

    invoke-direct {v1, v4, v3, v2}, LX/0osF;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;II)V

    invoke-static {v1}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v4

    iget-object v3, v15, LX/06yy;->A03:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v1, LX/06un;

    invoke-direct {v1, v3, v2}, LX/06un;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/06yy;->A01:I

    invoke-interface {v4, v1, v15}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    if-ne v1, v0, :cond_31

    return-object v0

    :cond_2f
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_13
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v15, LX/06yy;->A01:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v5, :cond_33

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    iget-object v1, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MOC;->A05:LX/0J6Y;

    invoke-static {v1, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_31
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_32
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v15, LX/06yy;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MOC;->A05:LX/0J6Y;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_31

    iput v5, v15, LX/06yy;->A01:I

    const-wide/16 v1, 0x15e

    invoke-static {v15, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    return-object v0

    :cond_33
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    iget-object v4, v15, LX/06yy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    iget v2, v15, LX/06yy;->A00:I

    sget-object v1, LX/0M74;->A02:LX/0425;

    invoke-static {v1, v2}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput v7, v15, LX/06yy;->A01:I

    invoke-static {v4, v1, v3, v15}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_30

    return-object v0

    :cond_35
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_13
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
