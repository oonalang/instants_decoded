.class public final LX/0a9P;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0a9P;->$t:I

    iput-object p3, p0, LX/0a9P;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0a9P;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/08b2;LX/0690;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x9

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0a9P;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0a9P;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0a9P;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0JRq;LX/0690;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/0a9P;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0a9P;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0a9P;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x0

    .line 536870920
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0a9P;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v0, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, v0}, LX/0690;->A1Q(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QNF;

    invoke-static {v2}, LX/0QDK;->A01(LX/0QNF;)LX/0OMZ;

    move-result-object v1

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0QNF;->A0D:LX/0cAN;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFr;

    iget-object v1, v0, LX/0RFr;->A0E:Landroid/os/Handler;

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/0252;->A1O(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1M;

    iget-object v0, v0, LX/0Y1M;->A01:LX/0Tju;

    iget-object v0, v0, LX/0Tju;->A02:Ljava/util/List;

    goto/16 :goto_7

    :pswitch_3
    iget-object v4, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v4, LX/0690;

    iget-object v2, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NJs;

    const/4 v1, 0x0

    sget-object v0, LX/0IHY;->A03:LX/0IHY;

    new-instance v3, LX/0JS1;

    invoke-direct {v3, v2, v0, v1}, LX/0JS1;-><init>(LX/0NJs;LX/0IHY;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0a9P;->A01:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_5
    iget-object v4, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v4, LX/0690;

    iget-object v3, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v3, LX/08b2;

    :goto_2
    invoke-virtual {v4, v3}, LX/0690;->A1C(LX/08b2;)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object v2, LX/0Zpi;->A0p:LX/0Zpi;

    iget-object v0, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ii;

    iget-object v1, v0, LX/04ii;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0Zpi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->GFV()V

    invoke-static {v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v4, LX/04hO;

    iget-object v0, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v0, LX/01hy;

    iget-object v1, v0, LX/01hy;->A03:LX/01iT;

    goto :goto_3

    :pswitch_8
    iget-object v4, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v4, LX/04hO;

    iget-object v3, v4, LX/04hO;->A03:LX/01hy;

    if-eqz v3, :cond_2

    iget-boolean v1, v3, LX/01hy;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/01iT;

    iget-object v0, v3, LX/01hy;->A03:LX/01iT;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/01hy;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/04hO;->A05:LX/05km;

    invoke-virtual {v1, v2}, LX/05km;->A0O(LX/01iT;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v4, LX/04hO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, LX/05km;->A0N(LX/01iT;)LX/12xm;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/02BL;

    if-eqz v0, :cond_0

    check-cast v2, LX/02BL;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/02BL;->A0A()LX/01Uz;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/02BL;->A09()LX/01Uz;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/04hO;->A07:LX/04iS;

    invoke-virtual {v0, v3}, LX/04iS;->A1E(I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v4, LX/04hO;

    :cond_2
    iget-object v1, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/01iT;

    :goto_3
    iget v0, v4, LX/04hO;->A00:I

    invoke-static {v4, v1, v0}, LX/04hO;->A04(LX/04hO;LX/01iT;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v4, LX/04hO;

    iget-object v1, v4, LX/04hO;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0a9P;->A00:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v0, LX/0a9P;

    invoke-direct {v0, v2, v3, v4}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/05km;

    iget-object v0, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v0, LX/01iT;

    iget-object v1, v0, LX/01iT;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05km;->A0A:LX/03yW;

    invoke-virtual {v0, v1}, LX/03yW;->A01(Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VpF;

    iget-object v0, v0, LX/0VpF;->A07:LX/03zJ;

    goto :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vti;

    iget-object v0, v0, LX/0Vti;->A04:LX/03zJ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9P;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v0, LX/03zJ;

    :goto_5
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9P;->A00:Ljava/lang/Object;

    :goto_6
    iget-object v0, v0, LX/03zJ;->A03:Ljava/util/List;

    :goto_7
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HE4;

    iget-object v1, v0, LX/0HE4;->A07:LX/07wf;

    iget-object v0, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mot;

    invoke-interface {v1, v0}, LX/07wf;->G7q(LX/07ve;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VlT;

    iget-object v3, v0, LX/0VlT;->A01:LX/03zJ;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0a9P;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0pon;

    invoke-direct {v1, v2, v0}, LX/0pon;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/03zJ;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v3, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QNF;

    iget-object v2, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0REf;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    iget-object v0, v2, LX/0REf;->A0v:LX/0QDK;

    iget-object v1, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v2, LX/0REf;->A0Q:LX/0POL;

    invoke-virtual {v3, v0, v1}, LX/0QNF;->A0a(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v3, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QNF;

    iget-object v0, v3, LX/0QNF;->A0U:LX/0QDK;

    iget-object v2, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0POL;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0QNF;->A0s:Z

    iget-object v0, v3, LX/0QNF;->A0c:Ljava/util/Map;

    invoke-static {v1, v2, v3, v0}, LX/0QNF;->A04(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QNF;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QNG;

    iget-object v2, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0REh;

    sget-object v0, LX/0REh;->A1j:Ljava/util/EnumSet;

    iget-object v0, v2, LX/0REh;->A0S:LX/0QGw;

    iget-object v1, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v2, LX/0REh;->A0H:LX/0POL;

    invoke-virtual {v3, v0, v1}, LX/0QNG;->A0i(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QNG;

    sget-wide v0, LX/0QNG;->A1K:J

    invoke-static {v3}, LX/0QGw;->A02(LX/0QNG;)LX/0QEr;

    move-result-object v1

    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_5

    check-cast v1, LX/0EMe;

    iget-object v0, v1, LX/0EMe;->A1q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0QNG;->A0O:LX/0QGw;

    iget-object v2, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0POL;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0QNG;->A0T:Z

    iget-object v0, v3, LX/0QNG;->A0w:Ljava/util/Map;

    invoke-static {v1, v2, v3, v0}, LX/0QNG;->A05(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QNG;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_6

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A1v:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_8

    :cond_7
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PVs;

    iget-object v0, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v1, v0}, LX/0PVs;->A00(LX/0PVs;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0BPE;

    move-result-object v1

    iget-object v0, v1, LX/0BPE;->A01:LX/0gno;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GsS;

    iget-object v2, v0, LX/0GsS;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-interface {v0, v1}, LX/0ca9;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GrZ;

    iget-object v0, v0, LX/0GrZ;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, p0, LX/0a9P;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-interface {v0, v1}, LX/0ca9;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lh2;

    iget-object v3, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rav;

    sget-object v4, LX/0BOZ;->A00:LX/0BOZ;

    iget-object v1, v2, LX/0Lh2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Lh2;->A04:LX/0Dii;

    invoke-static {v1, v4, v0, v3}, LX/0GHz;->A00(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;LX/0Rav;)LX/08MO;

    move-result-object v7

    iget-object v0, v2, LX/0Lh2;->A09:LX/0Rhn;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    iget-object v2, v2, LX/0Lh2;->A04:LX/0Dii;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0LXk;->A0F:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, v0, LX/0LXk;->A09:LX/08ND;

    iget-object v0, v0, LX/0LXk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, v2, v3}, LX/0GHz;->A00(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;LX/0Rav;)LX/08MO;

    move-result-object v3

    invoke-static {v4}, LX/0KBF;->A01(LX/0LB6;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/08MO;->A04:LX/08MO;

    goto :goto_a

    :cond_9
    invoke-static {v4, v1}, LX/08ND;->A00(LX/0LB6;LX/08ND;)LX/08Mo;

    move-result-object v0

    iget-object v5, v0, LX/08Mo;->A06:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v4, v3, LX/08MO;->A00:LX/0Dii;

    move-object v3, v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/08MO;

    invoke-direct {v0, v4, v1, v2}, LX/08MO;-><init>(LX/0Dii;Ljava/util/List;Z)V

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v4, LX/0Dii;->A05:LX/0Dii;

    if-eq v3, v4, :cond_a

    goto :goto_9

    :cond_a
    new-instance v3, LX/08MO;

    invoke-direct {v3, v4, v1, v2}, LX/08MO;-><init>(LX/0Dii;Ljava/util/List;Z)V

    goto :goto_a

    :goto_9
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_a
    monitor-exit v6

    if-nez v3, :cond_c

    invoke-virtual {v7}, LX/08MO;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "store_unpaged:"

    :goto_b
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, LX/08MO;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "store:"

    goto :goto_b

    :cond_d
    invoke-virtual {v3}, LX/08MO;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "store_fallback:"

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_19
    iget-object v0, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    iget-object v3, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VpF;

    new-instance v2, LX/0poo;

    invoke-direct {v2, v0, v3}, LX/0poo;-><init>(LX/045T;LX/0VpF;)V

    iget-object v0, v3, LX/0VpF;->A07:LX/03zJ;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/03zJ;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    const/16 v0, 0x17

    new-instance v1, LX/0a9P;

    invoke-direct {v1, v0, v2, v3}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1a
    iget-object v3, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vti;

    iget-object v0, v3, LX/0Vti;->A04:LX/03zJ;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0a9P;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03zJ;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v2, p0, LX/0a9P;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/0a9P;

    invoke-direct {v1, v0, v2, v3}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v3, LX/03zJ;

    iget-object v0, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tj3;

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v3, :cond_11

    iget v0, v3, LX/03zJ;->A02:I

    :goto_c
    if-ne v2, v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_1c
    iget-object v4, p0, LX/0a9P;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HE4;

    iget-object v0, v4, LX/0HE4;->A06:LX/0Tj3;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v3

    :goto_d
    iget-object v1, v4, LX/0HE4;->A07:LX/07wf;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/07wf;->Bq0()I

    move-result v0

    if-ne v0, v3, :cond_12

    iget-object v0, p0, LX/0a9P;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0mot;

    invoke-direct {v2, v3, v0}, LX/0mot;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v2}, LX/07wf;->AO6(LX/07ve;)V

    const/16 v0, 0x1d

    new-instance v1, LX/0a9P;

    invoke-direct {v1, v0, v2, v4}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_13
    const/16 v0, 0xd6

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    goto :goto_e

    :cond_14
    const/4 v3, -0x1

    goto :goto_d

    :pswitch_1d
    iget-object v0, p0, LX/0a9P;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, LX/0a9P;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mLc;

    if-eqz v1, :cond_15

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v1}, LX/0mLc;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_15
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_10
        :pswitch_c
        :pswitch_19
        :pswitch_d
        :pswitch_1a
        :pswitch_1b
        :pswitch_e
        :pswitch_f
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
