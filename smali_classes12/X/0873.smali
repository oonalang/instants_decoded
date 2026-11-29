.class public final LX/0873;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0873;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;LX/0faJ;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    iput v0, p0, LX/0873;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0873;->A03:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    .line 1073741830
    .line 1073741831
    .line 1073741832
    move-result-object v0

    .line 1073741833
    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;LX/0faJ;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0873;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0873;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    if-eqz p2, :cond_0

    .line 805306374
    .line 805306375
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    .line 805306376
    .line 805306377
    .line 805306378
    move-result-object v0

    .line 805306379
    :goto_0
    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    const/4 v0, 0x0

    .line 805306384
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;LX/0faJ;)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x2

    .line 1342177281
    iput v0, p0, LX/0873;->$t:I

    .line 1342177282
    .line 1342177283
    iput-object p1, p0, LX/0873;->A03:Ljava/lang/Object;

    .line 1342177284
    .line 1342177285
    if-eqz p2, :cond_0

    .line 1342177286
    .line 1342177287
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    .line 1342177288
    .line 1342177289
    .line 1342177290
    move-result-object v0

    .line 1342177291
    :goto_0
    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 1342177292
    .line 1342177293
    .line 1342177294
    return-void

    .line 1342177295
    :cond_0
    const/4 v0, 0x0

    .line 1342177296
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0873;->$t:I

    iput-object p1, p0, LX/0873;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0873;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0873;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iget v0, p0, LX/0873;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0873;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0873;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0873;->A00:I

    iget-object v0, p0, LX/0873;->A03:Ljava/lang/Object;

    check-cast v0, LX/023q;

    invoke-static {v0, p0}, LX/023q;->A01(LX/023q;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0873;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0873;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0873;->A00:I

    iget-object v3, p0, LX/0873;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->ASC(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0873;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0873;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0873;->A00:I

    iget-object v3, p0, LX/0873;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->FQQ(LX/0faJ;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0873;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0873;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0873;->A00:I

    iget-object v2, p0, LX/0873;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FQZ(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0873;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0873;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0873;->A00:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A01(LX/0EPH;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0873;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0873;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0873;->A00:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/quicksnap/camera/ui/QuickSnapShutterPressKt;->A00(LX/0EPH;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0873;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0873;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0873;->A00:I

    iget-object v3, p0, LX/0873;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00(Landroid/content/Context;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0873;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0873;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0873;->A00:I

    iget-object v2, p0, LX/0873;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0873;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0873;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0873;->A00:I

    iget-object v2, p0, LX/0873;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/casper/Casper;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/casper/Casper;->A04(Lcom/meta/casper/Casper;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0873;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0873;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0873;->A00:I

    iget-object v3, p0, LX/0873;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uef;

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-virtual/range {v3 .. v8}, LX/0Uef;->FQQ(LX/0faJ;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0873;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0873;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0873;->A00:I

    iget-object v2, p0, LX/0873;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Uef;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0Uef;->FQZ(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0873;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0873;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0873;->A00:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, LX/0RPs;->A01(LX/0EPH;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
    .end packed-switch
.end method
