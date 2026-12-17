.class public final LX/0D7S;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 1342177280
    iput p1, p0, LX/0D7S;->$t:I

    .line 1342177281
    .line 1342177282
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177283
    .line 1342177284
    .line 1342177285
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0D7S;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0D7S;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    .line 805306374
    .line 805306375
    .line 805306376
    move-result-object v0

    .line 805306377
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0D7S;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0D7S;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    if-eqz p2, :cond_0

    .line 268435462
    .line 268435463
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    :goto_0
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    const/4 v0, 0x0

    .line 268435472
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0D7S;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0D7S;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    if-eqz p2, :cond_0

    .line 536870918
    .line 536870919
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v0

    .line 536870923
    :goto_0
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    const/4 v0, 0x0

    .line 536870928
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0D7S;->$t:I

    iput-object p1, p0, LX/0D7S;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x6

    .line 1073741825
    iput v0, p0, LX/0D7S;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0D7S;->A03:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iget v0, p0, LX/0D7S;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0D7S;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7S;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7S;->A00:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, LX/0kns;->A01(LX/0S1X;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0D7S;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7S;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7S;->A00:I

    iget-object v3, p0, LX/0D7S;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->ARM(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0D7S;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7S;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7S;->A00:I

    iget-object v3, p0, LX/0D7S;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->FBY(LX/07nn;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0D7S;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7S;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7S;->A00:I

    iget-object v2, p0, LX/0D7S;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FBi(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0D7S;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7S;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7S;->A00:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A01(LX/0S1X;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0D7S;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7S;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7S;->A00:I

    iget-object v3, p0, LX/0D7S;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-virtual/range {v3 .. v8}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->FBY(LX/07nn;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0D7S;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7S;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7S;->A00:I

    iget-object v2, p0, LX/0D7S;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->FBi(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0D7S;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7S;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7S;->A00:I

    iget-object v0, p0, LX/0D7S;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A00(Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;LX/07nn;)Ljava/lang/Object;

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
    .end packed-switch
.end method
