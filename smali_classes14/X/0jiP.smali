.class public final LX/0jiP;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0CSB;LX/07nn;II)V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0jiP;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0jiP;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0jiP;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/0jiP;->A01:I

    .line 268435465
    .line 268435466
    iput p5, p0, LX/0jiP;->A00:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0jiP;->$t:I

    iput-object p2, p0, LX/0jiP;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0jiP;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0jiP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0jiP;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0jiP;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p4, p0, LX/0jiP;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0jiP;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0jiP;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0jiP;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/0jiP;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0jiP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_0
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0jiP;->A00:I

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0jiP;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jiP;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/0jiP;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0jiP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0jiP;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0jiP;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0jiP;->A00:I

    const/4 v8, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v5, p0, LX/0jiP;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0jiP;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0jiP;->A00:I

    const/4 v8, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v5, p0, LX/0jiP;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0jiP;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0jiP;->A00:I

    const/4 v8, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v5, p0, LX/0jiP;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0jiP;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0jiP;->A00:I

    const/4 v8, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v5, p0, LX/0jiP;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0jiP;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0jiP;->A00:I

    const/4 v8, 0x4

    goto :goto_1

    :pswitch_6
    iget-object v5, p0, LX/0jiP;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0jiP;->A00:I

    iget-object v4, p0, LX/0jiP;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_1

    :pswitch_7
    iget-object v5, p0, LX/0jiP;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0jiP;->A00:I

    iget-object v4, p0, LX/0jiP;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    :goto_1
    new-instance v3, LX/0jiP;

    invoke-direct/range {v3 .. v8}, LX/0jiP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_8
    iget-object v5, p0, LX/0jiP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0CSB;

    iget-object v4, p0, LX/0jiP;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget v7, p0, LX/0jiP;->A01:I

    iget v8, p0, LX/0jiP;->A00:I

    new-instance v3, LX/0jiP;

    invoke-direct/range {v3 .. v8}, LX/0jiP;-><init>(Landroid/graphics/Bitmap;LX/0CSB;LX/07nn;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0jiP;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0jiP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jiP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v7, p1

    iget v0, v13, LX/0jiP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v15, v13, LX/0jiP;->A00:I

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0jiP;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x3b3f0001

    const/16 v0, 0x25

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v15, v0, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0jiP;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0jiP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iget-object v0, v13, LX/0jiP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NZ0;

    invoke-static {v0}, LX/0S4l;->A00(LX/0NZ0;)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A05:LX/06nA;

    iget v9, v13, LX/0jiP;->A00:I

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0XgY;->A02(LX/06nA;)J

    move-result-wide v2

    invoke-static {v12}, LX/0XgY;->A03(LX/06nA;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v12}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    invoke-static {v9, v8, v0}, LX/0Q62;->A07(III)I

    move-result v11

    iget-object v10, v12, LX/06nA;->A0p:LX/0FW4;

    if-eqz v10, :cond_2

    iget v1, v10, LX/0FW4;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, v10, LX/0FW4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_2

    invoke-static {v12}, LX/0127;->A0H(LX/06nA;)I

    move-result v1

    new-instance v0, LX/0Uob;

    invoke-direct {v0, v10}, LX/0Uob;-><init>(LX/0FW4;)V

    invoke-virtual {v0, v2, v3, v11, v1}, LX/0Uob;->A01(JII)J

    move-result-wide v0

    :goto_0
    iput v6, v13, LX/0jiP;->A01:I

    invoke-virtual {v7, v5, v13, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A01(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :cond_2
    int-to-float v1, v11

    invoke-static {v12}, LX/0534;->A01(LX/06nA;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0jiP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZwW;

    iget-object v0, v0, LX/0ZwW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07oS;

    iget-object v0, v13, LX/0jiP;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput v15, v13, LX/0jiP;->A00:I

    iput v1, v13, LX/0jiP;->A01:I

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    if-ne v7, v6, :cond_0

    :cond_4
    return-object v6

    :cond_5
    sget-object v10, LX/07qC;->A00:LX/07qC;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v14, LX/0AFg;

    invoke-direct {v14, v3, v2, v1, v0}, LX/0AFg;-><init>(LX/07oS;Ljava/util/List;LX/07nn;I)V

    const-string v12, "findByKeys"

    invoke-virtual/range {v10 .. v15}, LX/07qC;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :pswitch_1
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0jiP;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0jiP;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v3, v0, LX/0C8P;->A1C:LX/07qh;

    iget-object v2, v13, LX/0jiP;->A02:Ljava/lang/Object;

    iget v1, v13, LX/0jiP;->A00:I

    new-instance v0, LX/0ekN;

    invoke-direct {v0, v1, v5, v2, v4}, LX/0ekN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v13, LX/0jiP;->A01:I

    invoke-interface {v3, v0, v13}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :pswitch_2
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0jiP;->A01:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_a

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v13, LX/0jiP;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    goto :goto_2

    :cond_9
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0jiP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v13, LX/0jiP;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iput v2, v13, LX/0jiP;->A01:I

    invoke-static {v0, v1, v13}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06(Landroid/view/View;Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v13, LX/0jiP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v13, LX/0jiP;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iput v3, v13, LX/0jiP;->A01:I

    invoke-static {v0, v1, v13}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06(Landroid/view/View;Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :pswitch_3
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0jiP;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, v13, LX/0jiP;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0D:LX/0RDn;

    iget-object v0, v0, LX/0RDn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "BaselTrimScreen"

    const-string v0, "trim preview reveal timed out before initial frame settled"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_2
    iget-object v1, v13, LX/0jiP;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceView;

    iget v0, v13, LX/0jiP;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A07(Landroid/view/SurfaceView;Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v13, LX/0jiP;->A01:I

    const-wide/16 v0, 0x7d0

    invoke-static {v13, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :pswitch_4
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0jiP;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_11

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0jiP;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iget-object v1, v13, LX/0jiP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NZ0;

    iget v0, v13, LX/0jiP;->A00:I

    iput v3, v13, LX/0jiP;->A01:I

    invoke-static {v2, v1, v13, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;LX/0NZ0;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    return-object v6

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0jiP;->A01:I

    const/4 v8, 0x1

    if-nez v0, :cond_11

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v13, LX/0jiP;->A03:Ljava/lang/Object;

    check-cast v6, LX/0XPj;

    iget-object v5, v6, LX/0XPj;->A0F:LX/07qg;

    iget v3, v13, LX/0jiP;->A00:I

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v13, LX/0jiP;->A02:Ljava/lang/Object;

    if-nez v0, :cond_f

    iget-object v1, v6, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v1}, LX/0XhI;->A0H()I

    move-result v0

    if-ge v3, v0, :cond_10

    if-ltz v3, :cond_10

    invoke-virtual {v1, v3}, LX/0XhI;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0XPj;->A0A(LX/0XPj;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_f
    :goto_3
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput v8, v13, LX/0jiP;->A01:I

    invoke-interface {v5, v0, v13}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_10
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0jiP;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_11

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0jiP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0L1C;

    iget-object v2, v0, LX/0L1C;->A0P:LX/07qg;

    iget v0, v13, LX/0jiP;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v13, LX/0jiP;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput v3, v13, LX/0jiP;->A01:I

    invoke-interface {v2, v0, v13}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_15

    return-object v4

    :cond_11
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_7
    iget v6, v13, LX/0jiP;->A00:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0jiP;->A01:I

    const/4 v5, 0x0

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v8, :cond_18

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v3, v13, LX/0jiP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XMJ;

    iget-object v2, v3, LX/0XMJ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    if-eqz v2, :cond_13

    iget-object v1, v3, LX/0XMJ;->A02:LX/0bdq;

    const-string v0, "background"

    invoke-virtual {v1, v2, v0}, LX/0bdq;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v3, LX/0XMJ;->A07:LX/0KUY;

    if-eqz v0, :cond_14

    invoke-static {v0, v3}, LX/0XMJ;->A01(LX/0KUY;LX/0XMJ;)V

    :cond_14
    iget-boolean v0, v3, LX/0XMJ;->A08:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0XMJ;->A08:Z

    iget-object v1, v3, LX/0XMJ;->A02:LX/0bdq;

    invoke-virtual {v1}, LX/0bdq;->A0D()Z

    move-result v0

    if-nez v0, :cond_15

    iget v0, v1, LX/0bdq;->A0z:I

    invoke-virtual {v1, v0}, LX/0bdq;->A03(I)V

    :cond_15
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_16
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0jiP;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_17

    goto :goto_5

    :cond_17
    invoke-static {v6}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v13, LX/0jiP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XMJ;

    iget-object v0, v0, LX/0XMJ;->A02:LX/0bdq;

    iget-object v2, v0, LX/0bdq;->A0w:LX/07qh;

    const/16 v1, 0x42

    new-instance v0, LX/0Ldi;

    invoke-direct {v0, v1, v5}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput v6, v13, LX/0jiP;->A00:I

    iput v8, v13, LX/0jiP;->A01:I

    invoke-static {v13, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4

    :cond_18
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, v13, LX/0jiP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XMJ;

    iget-object v0, v0, LX/0XMJ;->A02:LX/0bdq;

    iget-object v2, v0, LX/0bdq;->A0w:LX/07qh;

    const/16 v1, 0x43

    new-instance v0, LX/0Ldi;

    invoke-direct {v0, v1, v5}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput v6, v13, LX/0jiP;->A00:I

    iput v3, v13, LX/0jiP;->A01:I

    invoke-static {v13, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_8
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v13, LX/0jiP;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget v4, v13, LX/0jiP;->A01:I

    iget v3, v13, LX/0jiP;->A00:I

    invoke-static {v5}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v1

    invoke-static {v5}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v2

    int-to-float v0, v3

    div-float/2addr v0, v2

    mul-float/2addr v1, v0

    float-to-int v1, v1

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v5, v1, v0}, LX/0137;->A0R(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v8

    const-string v6, "ClipsStackedTimelineVideoTrackAdapter"

    const/4 v5, 0x0

    if-nez v8, :cond_1a

    const-string v0, "bitmap.scale returned null for target "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_1a
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0, v4}, LX/0221;->A0P(II)I

    move-result v7

    :try_start_0
    div-int/lit8 v3, v7, 0x2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0, v7}, LX/0221;->A0P(II)I

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v8}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v8, v3, v0, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int/2addr v3, v7

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const-string v0, "x: "

    invoke-static {v7, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Cropped Width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Cropped Height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Thumbnail size is negative"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
