.class public final LX/0D7E;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 7468751
    iput p1, p0, LX/0D7E;->$t:I

    .line 7468752
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    .line 7468753
    iput v0, p0, LX/0D7E;->$t:I

    .line 7468754
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    .line 7468755
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 7468756
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    .line 7468757
    iput v0, p0, LX/0D7E;->$t:I

    .line 7468758
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    .line 7468759
    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 7468760
    return-void

    .line 7468761
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/DragGestureNode;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    .line 7468762
    iput v0, p0, LX/0D7E;->$t:I

    .line 7468763
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    .line 7468764
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 7468765
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;LX/07nn;)V
    .locals 1

    const/4 v0, 0x3

    .line 7468766
    iput v0, p0, LX/0D7E;->$t:I

    .line 7468767
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    .line 7468768
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 7468769
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;LX/07nn;)V
    .locals 1

    const/4 v0, 0x4

    .line 7468770
    iput v0, p0, LX/0D7E;->$t:I

    .line 7468771
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    .line 7468772
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 7468773
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/07nn;I)V
    .locals 1

    .line 7468774
    iput p3, p0, LX/0D7E;->$t:I

    .line 7468775
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    if-ne p3, v0, :cond_0

    .line 7468776
    if-nez p2, :cond_0

    const/4 v0, 0x0

    .line 7468777
    :goto_0
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 7468778
    return-void

    .line 7468779
    :cond_0
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;)V
    .locals 1

    const/4 v0, 0x7

    .line 7468780
    iput v0, p0, LX/0D7E;->$t:I

    .line 7468781
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    .line 7468782
    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 7468783
    return-void

    .line 7468784
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;LX/07nn;I)V
    .locals 1

    .line 7468785
    iput p3, p0, LX/0D7E;->$t:I

    .line 7468786
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    .line 7468787
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 7468788
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;LX/07nn;)V
    .locals 1

    const/16 v0, 0xe

    .line 7468789
    iput v0, p0, LX/0D7E;->$t:I

    .line 7468790
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    .line 7468791
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 7468792
    return-void
.end method

.method public constructor <init>(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/07nn;I)V
    .locals 1

    .line 7468793
    iput p3, p0, LX/0D7E;->$t:I

    const/16 v0, 0x23

    if-eq p3, v0, :cond_0

    .line 7468794
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    .line 7468795
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 7468796
    :cond_0
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/07nn;I)V
    .locals 1

    .line 7468797
    iput p3, p0, LX/0D7E;->$t:I

    const/16 v0, 0x28

    if-eq p3, v0, :cond_0

    .line 7468798
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    .line 7468799
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 7468800
    :cond_0
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/07nn;I)V
    .locals 1

    .line 7468801
    iput p3, p0, LX/0D7E;->$t:I

    const/16 v0, 0x30

    if-eq p3, v0, :cond_0

    .line 7468802
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    .line 7468803
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 7468804
    :cond_0
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/07nn;I)V
    .locals 0

    .line 7468805
    iput p3, p0, LX/0D7E;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 7468806
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    .line 7468807
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 7468808
    :pswitch_0
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 7468809
    iput p3, p0, LX/0D7E;->$t:I

    .line 7468810
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 7468811
    iput p3, p0, LX/0D7E;->$t:I

    .line 7468812
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p0

    check-cast v2, LX/0D7E;

    iput-object p1, v2, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, v2, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, LX/0D7E;->A00:I

    iget-object v0, v2, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 p1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;
    .locals 1

    new-instance v0, LX/0D7E;

    invoke-direct {v0, p0, p1, p2}, LX/0D7E;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/07nn;I)LX/0D7E;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0D7E;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0D7E;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p0

    iget v0, p0, LX/0D7E;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0twN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0twN;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ttM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ttM;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0trN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0trN;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A05(LX/0J5G;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ems/graphql/EmsGraphQLElementSourceKt$liveElementTransport$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/ems/graphql/EmsGraphQLElementSourceKt$liveElementTransport$1;->AuZ(LX/0fjV;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;->A00(LX/0fjV;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v2, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0, v0}, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A00(Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A00(Landroid/content/Context;Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v0, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    invoke-virtual {v0, p0}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v0, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v0, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v0, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    invoke-virtual {v0, p0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v0, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A07(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v0, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A03(LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v0, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v0, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    invoke-static {v0, p0}, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A01(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v0, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v0, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A03(LX/07nn;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A01(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt;->A00(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RrW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RrW;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tsN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0tsN;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tsM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0tsM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v0, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    invoke-virtual {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->release(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v0, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    invoke-virtual {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->release(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A03(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0X4z;LX/07nn;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1e
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v0, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    invoke-static {v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00(Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00(LX/0aod;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/07nn;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v3, p0, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v3, v1

    iput v3, p0, LX/0D7E;->A00:I

    iget-object v0, p0, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    sub-int/2addr v3, v1

    iput v3, p0, LX/0D7E;->A00:I

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02:LX/0iJP;

    iget-object v0, v0, LX/0iJP;->A01:LX/0mst;

    iget-object v1, v0, LX/0mst;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, v0, LX/0mst;->A00:LX/0oOh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0ymO;

    if-eqz p1, :cond_2

    instance-of v0, p1, LX/0oOh;

    if-eqz v0, :cond_2

    check-cast p1, LX/0oOh;

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0oOh;->A00:Ljava/lang/Object;

    return-object v0

    :cond_2
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_21
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/scrollcapture/RelativeScroller;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->A00(Landroidx/compose/ui/scrollcapture/RelativeScroller;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->GZJ(LX/0zjN;LX/07nn;)LX/0aw8;

    move-result-object v0

    return-object v0

    :pswitch_23
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->GcR(LX/07nn;LX/10AB;)LX/0aw8;

    move-result-object v0

    return-object v0

    :pswitch_24
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v3, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v2, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v4, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01(LX/07nn;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iput-object p1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A04(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v0, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v2, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->Fif(LX/0RN9;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v4, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v6, v3

    move v8, v7

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A00(LX/0RN9;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/07nn;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v2, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v0, v1}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->Fig(LX/0RN9;LX/07nn;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A02(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0J3b;Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A06(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v0, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode;

    invoke-static {v0, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A02(Landroidx/compose/foundation/gestures/DragGestureNode;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v1, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05(LX/0R38;Ljava/lang/Object;LX/07nn;LX/17zO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iput-object p1, p0, LX/0D7E;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7E;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7E;->A00:I

    iget-object v0, p0, LX/0D7E;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v0, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A01(Landroidx/compose/animation/core/SeekableTransitionState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0, p1}, LX/0D7E;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1a
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_19
        :pswitch_12
        :pswitch_11
        :pswitch_1a
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1a
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_32
        :pswitch_a
        :pswitch_9
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
