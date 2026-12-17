.class public final LX/0Nj7;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    iput p1, p0, LX/0Nj7;->$t:I

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Nj7;)V
    .locals 1

    iput-object p0, p1, LX/0Nj7;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0Nj7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Nj7;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iget v0, p0, LX/0Nj7;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0Nj7;->A00(Ljava/lang/Object;LX/0Nj7;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0KCO;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0Nj7;->A00(Ljava/lang/Object;LX/0Nj7;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, p0, v1, v0}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A00(LX/00AL;LX/0DoC;LX/07nn;[IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0Nj7;->A00(Ljava/lang/Object;LX/0Nj7;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A01(LX/06kA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0Nj7;->A00(Ljava/lang/Object;LX/0Nj7;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A01(LX/06kA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0Nj7;->A00(Ljava/lang/Object;LX/0Nj7;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v2}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A03(LX/0J5G;LX/07nn;FZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0Nj7;->A00(Ljava/lang/Object;LX/0Nj7;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0Mo1;->A01(LX/0J5G;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0Nj7;->A00(Ljava/lang/Object;LX/0Nj7;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0Mo1;->A02(LX/0J5G;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0Nj7;->A00(Ljava/lang/Object;LX/0Nj7;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingPlaybackPositionSyncEffectKt;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qh;)LX/0aw8;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0Nj7;->A00(Ljava/lang/Object;LX/0Nj7;)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move v5, v4

    move v6, v4

    invoke-static/range {v1 .. v6}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0AkB;LX/07nn;FFF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0Nj7;->A00(Ljava/lang/Object;LX/0Nj7;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A01(LX/0J5G;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0Nj7;->A00(Ljava/lang/Object;LX/0Nj7;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0Nj7;->A00(Ljava/lang/Object;LX/0Nj7;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0, v0}, LX/0K0m;->A00(LX/0XoF;LX/0CqT;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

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
