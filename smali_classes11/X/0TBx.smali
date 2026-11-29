.class public final LX/0TBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bvl;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0HcB;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0HcB;)V
    .locals 0

    iput-object p1, p0, LX/0TBx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0TBx;->A01:LX/0HcB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EG9()Z
    .locals 1

    iget-object v0, p0, LX/0TBx;->A01:LX/0HcB;

    iget-object v0, v0, LX/0HcB;->A0H:LX/0578;

    iget-object v0, v0, LX/0578;->A17:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    return v0
.end method

.method public final EmR(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0TBx;->GFf(I)V

    return-void
.end method

.method public final FFc(IFF)V
    .locals 12

    iget-object v3, p0, LX/0TBx;->A01:LX/0HcB;

    invoke-static {v3}, LX/0HcB;->A0D(LX/0HcB;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0HcB;->A0k()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v3, LX/0HcB;->A0G:LX/0575;

    invoke-static {v7}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0M7K;->A00(LX/0PRL;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GEJ;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFu;

    if-nez v0, :cond_2

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, LX/0QEq;->A0V(I)V

    iget v6, v3, LX/0HcB;->A00:I

    iget-object v4, v3, LX/0HcB;->A0H:LX/0578;

    iget-object v2, v3, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v5

    const/4 v1, 0x0

    new-instance v0, LX/0G1o;

    invoke-direct {v0, v1, v6, v5}, LX/0G1o;-><init>(Ljava/lang/Integer;II)V

    invoke-virtual {v7, v0}, LX/0575;->A0n(LX/0PRL;)V

    invoke-static {v4, v2}, LX/0578;->A0S(LX/0578;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/0HcB;->A00:I

    invoke-static {v4, v2}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0D(LX/0QMu;)I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {v4, v2}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0L()V

    :cond_0
    iget v5, v3, LX/0HcB;->A00:I

    add-int/lit8 v0, p1, -0x2

    div-int/lit8 v1, v0, 0x2

    invoke-static {v4, v2}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-static {v0, v5, v1, v10}, LX/0QHw;->A0F(LX/0QHw;IIZ)V

    const/4 v8, 0x0

    invoke-static {v4, v2}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0G0l;

    invoke-direct {v6, v0, v8, v8}, LX/0G0l;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v4, v2}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v5

    iget-object v0, v5, LX/0Gts;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move v9, v8

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/0Gts;->A0Y(LX/0KGH;Ljava/lang/Integer;IIZZ)V

    :cond_1
    invoke-virtual {v4}, LX/0578;->A1z()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0HcB;->A07(LX/0HcB;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4, v2}, LX/0578;->A0n(Ljava/lang/Integer;)LX/0DP6;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    iget v1, v2, LX/0DP6;->A06:I

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_4

    iget v0, v2, LX/0DP6;->A05:I

    :cond_4
    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    iput-object v0, v3, LX/0HcB;->A03:LX/0ZHm;

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FFd(Landroid/view/MotionEvent;I)V
    .locals 2

    iget-object v0, p0, LX/0TBx;->A01:LX/0HcB;

    iget-object v1, v0, LX/0HcB;->A0G:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0M7K;->A00(LX/0PRL;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GEJ;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p0, p2, v1, v0}, LX/0TBx;->FFc(IFF)V

    :cond_0
    return-void
.end method

.method public final FFj(Ljava/lang/Integer;II)V
    .locals 12

    const/4 v7, 0x2

    iget-object v0, p0, LX/0TBx;->A01:LX/0HcB;

    iget-object v1, v0, LX/0HcB;->A0G:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v4, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v4, LX/0G1o;

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0HcB;->A0H:LX/0578;

    iget-object v2, v0, LX/0HcB;->A0O:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v5

    iget-object v1, v5, LX/0QMu;->A07:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v5, LX/0QMu;->A0B:LX/06gi;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v10, 0x1

    iget-object v5, v0, LX/0HcB;->A0R:LX/14ze;

    invoke-static {v5}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    move v8, p2

    move v9, p3

    if-eq v6, v10, :cond_3

    if-eq v6, v7, :cond_2

    if-eqz v1, :cond_0

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0G0l;

    invoke-direct {v6, v1, v11, v11}, LX/0G0l;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v3, v2}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v5

    invoke-virtual/range {v5 .. v11}, LX/0Gts;->A0Y(LX/0KGH;Ljava/lang/Integer;IIZZ)V

    :cond_0
    iget-object v1, v0, LX/0HcB;->A0P:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v4, LX/0G1o;

    iget v5, v4, LX/0G1o;->A01:I

    iget v4, v4, LX/0G1o;->A00:I

    invoke-static {v3, v2}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v1

    invoke-static {v1, v5, v4, v11}, LX/0QHw;->A0F(LX/0QHw;IIZ)V

    invoke-virtual {v3, v2}, LX/0578;->A1g(Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    iget-object v1, v0, LX/0HcB;->A0H:LX/0578;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0}, LX/0578;->A1t(Ljava/util/List;)V

    return-void

    :cond_2
    if-eqz v1, :cond_1

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0G0l;

    invoke-direct {v6, v1, v11, v11}, LX/0G0l;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v3, v2}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v5

    invoke-virtual/range {v5 .. v11}, LX/0Gts;->A0Y(LX/0KGH;Ljava/lang/Integer;IIZZ)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v3, v2}, LX/0578;->A0n(Ljava/lang/Integer;)LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v1, v1, LX/0DP6;->A07:I

    :goto_1
    int-to-float v1, v1

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v4

    invoke-static {v5}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3, v2}, LX/0578;->A0n(Ljava/lang/Integer;)LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v1, v1, LX/0DP6;->A04:I

    :goto_2
    int-to-float v1, v1

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v3

    iget-object v2, p0, LX/0TBx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0Wd9;

    invoke-direct {v1, p0, v4, v3}, LX/0Wd9;-><init>(LX/0TBx;II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v0, LX/0HcB;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v4

    iget-object v3, v4, LX/06hd;->A0X:LX/03zq;

    sget-object v2, LX/001Z;->A26:LX/001Z;

    const-string v1, "AUDIO"

    invoke-virtual {v3, v2, v1}, LX/03zq;->A0X(LX/001Z;Ljava/lang/String;)V

    iget-object v2, v4, LX/06hd;->A0I:LX/03zi;

    sget-object v4, LX/08Sx;->A0L:LX/08Sx;

    iget-object v1, v0, LX/0HcB;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v3, 0x0

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v6

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v7

    const-string v5, "TIMELINE_TIMED_ELEMENT_HORIZONTAL_DRAG"

    invoke-virtual/range {v2 .. v7}, LX/03zi;->A0v(LX/06aI;LX/08Sx;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_4
    invoke-static {v0, p3}, LX/0HcB;->A00(LX/0HcB;I)I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-static {v0, p2}, LX/0HcB;->A01(LX/0HcB;I)I

    move-result v1

    goto :goto_1
.end method

.method public final FFk(Ljava/lang/Float;FII)V
    .locals 8

    iget-object v2, p0, LX/0TBx;->A01:LX/0HcB;

    invoke-static {v2}, LX/0HcB;->A0D(LX/0HcB;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v2, LX/0HcB;->A0G:LX/0575;

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0M7K;->A00(LX/0PRL;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GEJ;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0HcB;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v4, v2, LX/0HcB;->A00:I

    iget-object v1, v2, LX/0HcB;->A0H:LX/0578;

    iget-object v0, v2, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v3

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0G1o;

    invoke-direct {v0, v1, v4, v3}, LX/0G1o;-><init>(Ljava/lang/Integer;II)V

    invoke-virtual {v5, v0}, LX/0575;->A0n(LX/0PRL;)V

    :cond_0
    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0G1o;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0HcB;->A0H:LX/0578;

    invoke-virtual {v0}, LX/0578;->A1z()Z

    move-result v0

    move v6, p3

    move v7, p4

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0HcB;->A0N:LX/0QEM;

    const/16 v0, 0x147

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    const/16 v0, 0x12

    new-instance v4, LX/0aAt;

    invoke-direct {v4, v2, p3, p4, v0}, LX/0aAt;-><init>(LX/0HcB;III)V

    move-object v2, p1

    move v5, p2

    invoke-virtual/range {v1 .. v7}, LX/0QEM;->A05(Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, p3, p4}, LX/0HcB;->A0E(LX/0HcB;II)Z

    return-void
.end method

.method public final FFl(Landroid/view/MotionEvent;)V
    .locals 7

    iget-object v6, p0, LX/0TBx;->A01:LX/0HcB;

    invoke-static {v6}, LX/0HcB;->A0D(LX/0HcB;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v6, LX/0HcB;->A0P:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0HcB;->A0G:LX/0575;

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0M7K;->A00(LX/0PRL;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GEJ;

    if-nez v0, :cond_0

    iget v4, v6, LX/0HcB;->A00:I

    iget-object v1, v6, LX/0HcB;->A0H:LX/0578;

    iget-object v0, v6, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v3

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0G1o;

    invoke-direct {v0, v1, v4, v3}, LX/0G1o;-><init>(Ljava/lang/Integer;II)V

    invoke-virtual {v5, v0}, LX/0575;->A0n(LX/0PRL;)V

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G1o;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G1o;

    iget v0, v1, LX/0G1o;->A00:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x2

    iget-object v0, v6, LX/0HcB;->A0L:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0, v1}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v3, v0

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "original_row"

    iget v0, v6, LX/0HcB;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    iget-object v1, v6, LX/0HcB;->A0M:LX/0cJA;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0HcB;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v5, v4, v3}, LX/0cJA;->A00(Landroid/content/ClipData;Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final bridge Fdq(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fdr()V
    .locals 0

    return-void
.end method

.method public final bridge Fds(IIF)V
    .locals 0

    return-void
.end method

.method public final bridge Fjn()V
    .locals 0

    return-void
.end method

.method public final bridge FlZ(ZZ)V
    .locals 0

    return-void
.end method

.method public final bridge Flj()V
    .locals 0

    return-void
.end method

.method public final Fnc(LX/0HlI;II)V
    .locals 15

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v10, p0

    iget-object v1, p0, LX/0TBx;->A01:LX/0HcB;

    move/from16 v0, p2

    invoke-static {v1, v0}, LX/0HcB;->A01(LX/0HcB;I)I

    move-result v8

    move/from16 v0, p3

    invoke-static {v1, v0}, LX/0HcB;->A00(LX/0HcB;I)I

    move-result v7

    iget-object v6, v1, LX/0HcB;->A0H:LX/0578;

    iget-object v0, v1, LX/0HcB;->A0O:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Gts;->A0A(LX/0DP6;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {v6}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v0

    iget-object v0, v0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v5}, LX/0QMp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    invoke-static {v2, v0}, LX/0YIn;->A00(IF)I

    move-result v2

    sget-object v0, LX/0HlI;->A02:LX/0HlI;

    if-ne v9, v0, :cond_8

    sub-int v0, v7, v2

    if-ge v8, v0, :cond_0

    move v8, v0

    :cond_0
    :goto_1
    sget-object v3, LX/0HlI;->A02:LX/0HlI;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v6, v0}, LX/0578;->A1t(Ljava/util/List;)V

    iput-boolean v4, v1, LX/0HcB;->A05:Z

    if-eqz v5, :cond_1

    if-ne v9, v3, :cond_7

    iget v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sub-int v0, v12, v0

    :goto_2
    iget v14, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v5, v0}, LX/0QMp;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;I)I

    move-result v0

    add-int/2addr v14, v0

    if-ge v14, v4, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    if-ne v9, v3, :cond_3

    invoke-static {v1}, LX/0HcB;->A03(LX/0HcB;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v12, v0, :cond_4

    :cond_3
    sget-object v0, LX/0HlI;->A03:LX/0HlI;

    if-ne v9, v0, :cond_6

    invoke-static {v1}, LX/0HcB;->A02(LX/0HcB;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v13, v0, :cond_6

    :cond_4
    const/4 v5, 0x1

    :goto_3
    iget-object v0, p0, LX/0TBx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, LX/0XAt;

    invoke-direct/range {v8 .. v14}, LX/0XAt;-><init>(LX/0HlI;LX/0TBx;Ljava/lang/String;III)V

    invoke-virtual {v0, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LX/0HcB;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v4

    sget-object v3, LX/08Sx;->A0L:LX/08Sx;

    iget-object v0, v1, LX/0HcB;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v2

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v1

    if-eqz v5, :cond_5

    const-string v0, "TIMELINE_AUDIO_TRIM_UNCHANGED"

    :goto_4
    invoke-virtual {v4, v3, v0, v2, v1}, LX/03zi;->A16(LX/08Sx;Ljava/lang/String;IZ)V

    return-void

    :cond_5
    const-string v0, "TIMELINE_AUDIO_TRIM_SUCCESS"

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    sget-object v0, LX/0HlI;->A03:LX/0HlI;

    if-ne v9, v0, :cond_0

    add-int/2addr v2, v8

    if-le v7, v2, :cond_0

    move v7, v2

    goto :goto_1

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final Fnf(LX/0HlI;II)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0HlI;->A02:LX/0HlI;

    move v7, p3

    move v2, p3

    move v5, p2

    if-ne p1, v0, :cond_0

    move v2, p2

    :cond_0
    move-object v6, p0

    iget-object v1, p0, LX/0TBx;->A01:LX/0HcB;

    iget-object v0, v1, LX/0QEq;->A0A:LX/0PZf;

    invoke-virtual {v0}, LX/0PZf;->A03()V

    iget-object v0, v1, LX/0HcB;->A0F:LX/0ba9;

    if-eqz v0, :cond_1

    const/16 v8, 0x13

    new-instance v3, LX/0iAJ;

    invoke-direct/range {v3 .. v8}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v0, v2, v3}, LX/0ba9;->Fne(ILkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final Fnh(LX/0HlI;II)V
    .locals 2

    iget-object v1, p0, LX/0TBx;->A01:LX/0HcB;

    iget-object v0, v1, LX/0QEq;->A0A:LX/0PZf;

    invoke-virtual {v0, p1, p3}, LX/0PZf;->A05(LX/0HlI;I)V

    iget-object v0, v1, LX/0HcB;->A0F:LX/0ba9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0ba9;->Fng(I)V

    :cond_0
    return-void
.end method

.method public final Fni(LX/0HlI;Ljava/lang/Float;FII)Ljava/lang/Float;
    .locals 15

    iget-object v12, p0, LX/0TBx;->A01:LX/0HcB;

    iget-object v0, v12, LX/0HcB;->A0H:LX/0578;

    invoke-virtual {v0}, LX/0578;->A1z()Z

    move-result v0

    move-object/from16 v2, p1

    move/from16 v7, p4

    move/from16 v8, p5

    if-eqz v0, :cond_0

    iget-object v1, v12, LX/0HcB;->A0N:LX/0QEM;

    const/16 v0, 0x13

    new-instance v4, LX/0aAt;

    invoke-direct {v4, v12, v7, v8, v0}, LX/0aAt;-><init>(LX/0HcB;III)V

    const/16 v14, 0x14

    new-instance v5, LX/0iAJ;

    move-object v9, v5

    move-object v10, v2

    move v11, v7

    move v13, v8

    invoke-direct/range {v9 .. v14}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x1

    move-object/from16 v3, p2

    move/from16 v6, p3

    invoke-virtual/range {v1 .. v9}, LX/0QEM;->A03(LX/0HlI;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)Ljava/lang/Float;

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v12, v7}, LX/0HcB;->A01(LX/0HcB;I)I

    move-result v1

    invoke-static {v12, v8}, LX/0HcB;->A00(LX/0HcB;I)I

    move-result v0

    invoke-static {v2, v12, v1, v0}, LX/0HcB;->A0B(LX/0HlI;LX/0HcB;II)Z

    goto :goto_0
.end method

.method public final Fnk(LX/0HlI;)V
    .locals 12

    const/4 v8, 0x0

    iget-object v2, p0, LX/0TBx;->A01:LX/0HcB;

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/0HcB;->A05:Z

    iget-object v1, v2, LX/0HcB;->A0H:LX/0578;

    iget-object v5, v2, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-virtual {v1, v5}, LX/0578;->A0n(Ljava/lang/Integer;)LX/0DP6;

    move-result-object v3

    iget-object v4, v2, LX/0HcB;->A0V:[Ljava/lang/Integer;

    if-eqz v3, :cond_6

    iget v0, v3, LX/0DP6;->A07:I

    :goto_0
    invoke-static {v4, v0, v8}, LX/0252;->A1a([Ljava/lang/Object;II)V

    if-eqz v3, :cond_5

    iget v0, v3, LX/0DP6;->A04:I

    :goto_1
    invoke-static {v4, v0, v6}, LX/0252;->A1a([Ljava/lang/Object;II)V

    sget-object v0, LX/0HlI;->A02:LX/0HlI;

    if-ne p1, v0, :cond_4

    const/4 v10, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v6, LX/0G0J;

    invoke-direct {v6, v0}, LX/0G0J;-><init>(Ljava/lang/Integer;)V

    invoke-static {v1, v5}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v5

    iget-object v0, v5, LX/0Gts;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move v9, v8

    move v11, v8

    invoke-virtual/range {v5 .. v11}, LX/0Gts;->A0Y(LX/0KGH;Ljava/lang/Integer;IIZZ)V

    :cond_0
    invoke-virtual {v1}, LX/0578;->A1z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0HcB;->A07(LX/0HcB;)V

    :goto_3
    iget-object v0, v2, LX/0HcB;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v4

    sget-object v3, LX/08Sx;->A0L:LX/08Sx;

    iget-object v0, v2, LX/0HcB;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v2

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v1

    const-string v0, "TIMELINE_AUDIO_TRIM"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/03zi;->A16(LX/08Sx;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    if-eqz v3, :cond_3

    iget v0, v3, LX/0DP6;->A06:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v3, :cond_2

    iget v0, v3, LX/0DP6;->A05:I

    :goto_5
    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    iput-object v0, v2, LX/0HcB;->A03:LX/0ZHm;

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GFf(I)V
    .locals 4

    iget-object v2, p0, LX/0TBx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    neg-int v3, p1

    const/4 v1, 0x0

    const v0, 0x7fa37417

    invoke-static {v2, v3, v1, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    iget-object v0, p0, LX/0TBx;->A01:LX/0HcB;

    iget-object v2, v0, LX/0HcB;->A0H:LX/0578;

    iget-object v1, v0, LX/0HcB;->A0E:LX/0HtZ;

    iget v0, v0, LX/0HcB;->A00:I

    invoke-virtual {v2, v1, v3, v0}, LX/0578;->A1Y(LX/0HtZ;II)V

    return-void
.end method
