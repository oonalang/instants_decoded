.class public final LX/0jaC;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaC;->$t:I

    iput-object p1, p0, LX/0jaC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0jaC;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/02G0;

    iget-object v0, v0, LX/02G0;->A03:LX/0Cl1;

    :goto_0
    iget-object v3, v0, LX/0Cl1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0Cl1;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fca;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x27393108

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/02FT;

    iget-object v0, v0, LX/02FT;->A05:LX/0Cl1;

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0hkN;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/02FT;

    iget-object v1, v0, LX/02FT;->A05:LX/0Cl1;

    iget-object v0, p1, LX/0hkN;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VkC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0Cl1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v1, LX/0Cl1;->A00:I

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/0hkN;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/02FT;

    iget-object v1, v0, LX/02FT;->A05:LX/0Cl1;

    iget-object v0, p1, LX/0hkN;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VkC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0Cl1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v1, LX/0Cl1;->A00:I

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0fca;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x27393108

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fcY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0jaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KT5;

    iget-object v0, v0, LX/0KT5;->A00:LX/0ilQ;

    goto :goto_4

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0jaC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0L0u;

    iget-object v0, v5, LX/0L0u;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget v0, v5, LX/0L0u;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/0L0u;->A01:I

    if-ne v1, v4, :cond_3

    const-string v3, "language_tapped"

    :goto_3
    iget-object v2, v5, LX/0L0u;->A0H:LX/02su;

    const v1, 0x5071afe

    iget v0, v5, LX/0L0u;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06fg;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string/jumbo v0, "tapped_language"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_1
    iget-boolean v0, v5, LX/0L0u;->A0C:Z

    if-eqz v0, :cond_2

    iput-boolean v6, v5, LX/0L0u;->A0C:Z

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v5, LX/0L0u;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A06(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v5, LX/0L0u;->A02:LX/0ilQ;

    if-eqz v3, :cond_2

    const v1, -0x2b01f113

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0GXW;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v3, LX/0ilQ;->A03:LX/10xf;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v4}, LX/10xf;->FzW(LX/0GXW;Z)V

    :cond_2
    iget-object v0, v5, LX/0L0u;->A02:LX/0ilQ;

    :goto_4
    if-eqz v0, :cond_0

    goto :goto_5

    :cond_3
    const-string v0, "language_tapped_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0jaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KSS;

    iget-object v0, v0, LX/0KSS;->A00:LX/0XHy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XHy;->A03:LX/0ilQ;

    :goto_5
    invoke-virtual {v0, p1}, LX/0ilQ;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v3, "start_"

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LX/0jaC;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aLn;

    invoke-interface {v4}, LX/1aLn;->Dob()LX/0bLa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-interface {v4}, LX/1aLn;->C2u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4
    invoke-interface {v4}, LX/1aLn;->D02()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_5
    invoke-interface {v4}, LX/1aLn;->CV5()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    invoke-interface {v4}, LX/1aLn;->CV4()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7
    invoke-virtual {p1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, LX/0HH7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HH7;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0HH7;->A00:LX/0QL6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "VIBE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "BY_VIBE"

    goto :goto_6

    :sswitch_1
    const-string v0, "GENRE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "BY_GENRE"

    goto :goto_6

    :sswitch_2
    const-string v0, "LYRIC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "BY_LYRICS"

    goto :goto_6

    :sswitch_3
    const-string v0, "TITLE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "BY_TITLE"

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x387d05ae

    if-eq v1, v0, :cond_b

    const v0, -0x33fd80e1    # -3.4208892E7f

    if-eq v1, v0, :cond_a

    const v0, 0x7a238b86

    if-ne v1, v0, :cond_0

    const-string v0, "NON_EXPLICIT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "TYPE_NON_EXPLICIT"

    goto :goto_6

    :cond_a
    const/16 v0, 0x88c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "TYPE_ROYALTY_FREE"

    goto :goto_6

    :cond_b
    const-string v0, "INSTRUMENTAL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "TYPE_INSTRUMENTAL"

    goto :goto_6

    :sswitch_4
    const-string v0, "ARTIST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "BY_ARTIST"

    :goto_6
    iget-object v0, p0, LX/0jaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UE7;

    iget-object v0, v0, LX/0UE7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    iget-object v0, v1, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A0D:LX/08Sx;

    invoke-virtual {v1, v0, v2}, LX/03zi;->A15(LX/08Sx;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/0G8L;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v7, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0E:LX/0XMB;

    if-eqz v7, :cond_0

    monitor-enter v7

    :try_start_0
    const-string v1, "outcome"

    iget-boolean v0, v7, LX/0XMB;->A04:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v7, LX/0XMB;->A03:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    const/4 v6, 0x2

    iput-boolean v0, v7, LX/0XMB;->A03:Z

    iget-object v5, v7, LX/0XMB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v7, LX/0XMB;->A00:I

    iget-object v0, p1, LX/0G8L;->A00:Ljava/lang/String;

    const v3, 0x3bac0ac4    # 0.005250307f

    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v6, :cond_c

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_c

    const/4 v1, 0x4

    :cond_c
    invoke-interface {v5, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit v7

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/0G8l;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v5, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0E:LX/0XMB;

    if-eqz v5, :cond_0

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v5, LX/0XMB;->A04:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0XMB;->A04:Z

    iget-object v4, v5, LX/0XMB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v5, LX/0XMB;->A00:I

    const v2, 0x3bac0ac4    # 0.005250307f

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string/jumbo v1, "state_at_end"

    iget-object v0, p1, LX/0G8l;->A00:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "defer_enabled"

    iget-boolean v0, v5, LX/0XMB;->A02:Z

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    monitor-exit v5

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LZR;

    iget-object v2, v0, LX/0LZR;->A02:LX/0LYD;

    const-string v1, "choose_all_promotion"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0LYD;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x283236 -> :sswitch_0
        0x4091163 -> :sswitch_1
        0x458ac3f -> :sswitch_2
        0x4c22a38 -> :sswitch_3
        0x7395d347 -> :sswitch_4
    .end sparse-switch
.end method
