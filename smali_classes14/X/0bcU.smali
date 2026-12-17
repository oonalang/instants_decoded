.class public final LX/0bcU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjG;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0M5Q;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0M5Q;)V
    .locals 0

    iput-object p1, p0, LX/0bcU;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0bcU;->A01:LX/0M5Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E0n()Z
    .locals 1

    iget-object v0, p0, LX/0bcU;->A01:LX/0M5Q;

    iget-object v0, v0, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A18:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    return v0
.end method

.method public final EXC(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0bcU;->G14(I)V

    return-void
.end method

.method public final F0f(IFF)V
    .locals 12

    iget-object v3, p0, LX/0bcU;->A01:LX/0M5Q;

    invoke-static {v3}, LX/0M5Q;->A0D(LX/0M5Q;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0M5Q;->A0k()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v3, LX/0M5Q;->A0G:LX/0C4T;

    invoke-virtual {v7}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0S7Z;->A00(LX/0WzZ;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVF;

    if-nez v0, :cond_2

    invoke-virtual {v7}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JYw;

    if-nez v0, :cond_2

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, LX/0XIM;->A0V(I)V

    iget v6, v3, LX/0M5Q;->A00:I

    iget-object v4, v3, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v2, v3, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-static {v0}, LX/0678;->A08(LX/0XhI;)I

    move-result v5

    const/4 v1, 0x0

    new-instance v0, LX/0JS7;

    invoke-direct {v0, v1, v6, v5}, LX/0JS7;-><init>(Ljava/lang/Integer;II)V

    invoke-virtual {v7, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    invoke-static {v4, v2}, LX/0C4X;->A0T(LX/0C4X;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/0M5Q;->A00:I

    invoke-static {v4, v2}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A06(LX/0XhI;)I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {v4, v2}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0I()V

    :cond_0
    iget v5, v3, LX/0M5Q;->A00:I

    add-int/lit8 v0, p1, -0x2

    div-int/lit8 v1, v0, 0x2

    invoke-static {v4, v2}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-static {v0, v5, v1, v10}, LX/0XPj;->A0C(LX/0XPj;IIZ)V

    const/4 v8, 0x0

    invoke-static {v4, v2}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0JRI;

    invoke-direct {v6, v0, v8, v8}, LX/0JRI;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v4, v2}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v5

    iget-object v0, v5, LX/0L1E;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move v9, v8

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/0L1E;->A0V(LX/0QL9;Ljava/lang/Integer;IIZZ)V

    :cond_1
    invoke-virtual {v4}, LX/0C4X;->A28()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0M5Q;->A07(LX/0M5Q;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4, v2}, LX/0C4X;->A0q(Ljava/lang/Integer;)LX/0GNG;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    iget v1, v2, LX/0GNG;->A06:I

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_4

    iget v0, v2, LX/0GNG;->A05:I

    :cond_4
    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    iput-object v0, v3, LX/0M5Q;->A03:LX/0pge;

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final F0g(Landroid/view/MotionEvent;I)V
    .locals 2

    iget-object v0, p0, LX/0bcU;->A01:LX/0M5Q;

    iget-object v1, v0, LX/0M5Q;->A0G:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0S7Z;->A00(LX/0WzZ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVF;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p0, p2, v1, v0}, LX/0bcU;->F0f(IFF)V

    :cond_0
    return-void
.end method

.method public final F0m(Ljava/lang/Integer;II)V
    .locals 12

    const/4 v7, 0x2

    iget-object v0, p0, LX/0bcU;->A01:LX/0M5Q;

    iget-object v1, v0, LX/0M5Q;->A0G:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    instance-of v1, v4, LX/0JS7;

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v2, v0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v5

    iget-object v1, v5, LX/0XhI;->A07:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v5, LX/0XhI;->A0B:LX/06ge;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v10, 0x1

    iget-object v5, v0, LX/0M5Q;->A0R:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    move v8, p2

    move v9, p3

    if-eq v6, v10, :cond_3

    if-eq v6, v7, :cond_2

    if-eqz v1, :cond_0

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0JRI;

    invoke-direct {v6, v1, v11, v11}, LX/0JRI;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v3, v2}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v5

    invoke-virtual/range {v5 .. v11}, LX/0L1E;->A0V(LX/0QL9;Ljava/lang/Integer;IIZZ)V

    :cond_0
    iget-object v1, v0, LX/0M5Q;->A0P:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v4, LX/0JS7;

    iget v5, v4, LX/0JS7;->A01:I

    iget v4, v4, LX/0JS7;->A00:I

    invoke-static {v3, v2}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v1

    invoke-static {v1, v5, v4, v11}, LX/0XPj;->A0C(LX/0XPj;IIZ)V

    invoke-virtual {v3, v2}, LX/0C4X;->A1p(Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    iget-object v1, v0, LX/0M5Q;->A0H:LX/0C4X;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/0C4X;->A22(Ljava/util/List;)V

    return-void

    :cond_2
    if-eqz v1, :cond_1

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0JRI;

    invoke-direct {v6, v1, v11, v11}, LX/0JRI;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v3, v2}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v5

    invoke-virtual/range {v5 .. v11}, LX/0L1E;->A0V(LX/0QL9;Ljava/lang/Integer;IIZZ)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v3, v2}, LX/0C4X;->A0q(Ljava/lang/Integer;)LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v1, v1, LX/0GNG;->A07:I

    :goto_1
    int-to-float v1, v1

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v4

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3, v2}, LX/0C4X;->A0q(Ljava/lang/Integer;)LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v1, v1, LX/0GNG;->A04:I

    :goto_2
    int-to-float v1, v1

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v3

    iget-object v2, p0, LX/0bcU;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0gaz;

    invoke-direct {v1, p0, v4, v3}, LX/0gaz;-><init>(LX/0bcU;II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v0, LX/0M5Q;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v4

    iget-object v3, v4, LX/06gz;->A0X:LX/03zp;

    sget-object v2, LX/002B;->A28:LX/002B;

    const-string v1, "AUDIO"

    invoke-virtual {v3, v2, v1}, LX/03zp;->A0X(LX/002B;Ljava/lang/String;)V

    iget-object v3, v4, LX/06gz;->A0I:LX/03zh;

    sget-object v5, LX/07rO;->A0L:LX/07rO;

    iget-object v2, v0, LX/0M5Q;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    const/4 v4, 0x0

    iget-object v1, v1, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    move-result v7

    invoke-static {v2}, LX/0633;->A1U(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v8

    const-string v6, "TIMELINE_TIMED_ELEMENT_HORIZONTAL_DRAG"

    invoke-virtual/range {v3 .. v8}, LX/03zh;->A0v(LX/06aG;LX/07rO;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_4
    invoke-static {v0, p3}, LX/0M5Q;->A00(LX/0M5Q;I)I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-static {v0, p2}, LX/0M5Q;->A01(LX/0M5Q;I)I

    move-result v1

    goto :goto_1
.end method

.method public final F0n(Ljava/lang/Float;FII)V
    .locals 9

    iget-object v3, p0, LX/0bcU;->A01:LX/0M5Q;

    invoke-static {v3}, LX/0M5Q;->A0D(LX/0M5Q;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v3, LX/0M5Q;->A0G:LX/0C4T;

    invoke-virtual {v5}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0S7Z;->A00(LX/0WzZ;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVF;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0M5Q;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v4, v3, LX/0M5Q;->A00:I

    iget-object v1, v3, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v0, v3, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-static {v0}, LX/0678;->A08(LX/0XhI;)I

    move-result v2

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0JS7;

    invoke-direct {v0, v1, v4, v2}, LX/0JS7;-><init>(Ljava/lang/Integer;II)V

    invoke-virtual {v5, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_0
    invoke-virtual {v5}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JS7;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0M5Q;->A0H:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A28()Z

    move-result v0

    move v7, p3

    move v8, p4

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0M5Q;->A0N:LX/0XGl;

    const/16 v0, 0x7c0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    const/16 v0, 0x1a

    new-instance v5, LX/0lKN;

    invoke-direct {v5, v3, p3, p4, v0}, LX/0lKN;-><init>(LX/0M5Q;III)V

    move-object v3, p1

    move v6, p2

    invoke-virtual/range {v2 .. v8}, LX/0XGl;->A05(Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3, p3, p4}, LX/0M5Q;->A0E(LX/0M5Q;II)Z

    return-void
.end method

.method public final F0o(Landroid/view/MotionEvent;)V
    .locals 7

    iget-object v6, p0, LX/0bcU;->A01:LX/0M5Q;

    invoke-static {v6}, LX/0M5Q;->A0D(LX/0M5Q;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v6, LX/0M5Q;->A0P:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0M5Q;->A0G:LX/0C4T;

    invoke-virtual {v5}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0S7Z;->A00(LX/0WzZ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVF;

    if-nez v0, :cond_0

    iget v4, v6, LX/0M5Q;->A00:I

    iget-object v1, v6, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v0, v6, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-static {v0}, LX/0678;->A08(LX/0XhI;)I

    move-result v3

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0JS7;

    invoke-direct {v0, v1, v4, v3}, LX/0JS7;-><init>(Ljava/lang/Integer;II)V

    invoke-virtual {v5, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    invoke-virtual {v5}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JS7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JS7;

    iget v0, v1, LX/0JS7;->A00:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x2

    iget-object v0, v6, LX/0M5Q;->A0L:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0, v1}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v3, v0

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "original_row"

    iget v0, v6, LX/0M5Q;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    iget-object v1, v6, LX/0M5Q;->A0M:LX/0Qy6;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0M5Q;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v5, v4, v3}, LX/0Qy6;->A00(Landroid/content/ClipData;Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final bridge FP8(II)V
    .locals 0

    return-void
.end method

.method public final bridge FP9()V
    .locals 0

    return-void
.end method

.method public final bridge FPA(IIF)V
    .locals 0

    return-void
.end method

.method public final bridge FV6()V
    .locals 0

    return-void
.end method

.method public final bridge FWt(ZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FX3()V
    .locals 0

    return-void
.end method

.method public final FYx(LX/0N2X;II)V
    .locals 15

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v10, p0

    iget-object v1, p0, LX/0bcU;->A01:LX/0M5Q;

    move/from16 v0, p2

    invoke-static {v1, v0}, LX/0M5Q;->A01(LX/0M5Q;I)I

    move-result v8

    move/from16 v0, p3

    invoke-static {v1, v0}, LX/0M5Q;->A00(LX/0M5Q;I)I

    move-result v7

    iget-object v6, v1, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v0, v1, LX/0M5Q;->A0O:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0L1E;->A07(LX/0GNG;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-virtual {v6, v11}, LX/0C4X;->A0s(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v5}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    invoke-static {v2, v0}, LX/0kkt;->A00(IF)I

    move-result v2

    sget-object v0, LX/0N2X;->A02:LX/0N2X;

    if-ne v9, v0, :cond_7

    sub-int v0, v7, v2

    if-ge v8, v0, :cond_0

    move v8, v0

    :cond_0
    :goto_1
    sget-object v3, LX/0N2X;->A02:LX/0N2X;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v6, v0}, LX/0C4X;->A22(Ljava/util/List;)V

    iput-boolean v4, v1, LX/0M5Q;->A05:Z

    if-eqz v5, :cond_6

    if-ne v9, v3, :cond_5

    iget v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sub-int v0, v12, v0

    :goto_2
    iget v2, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v5, v0}, LX/0Dyy;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2, v4}, LX/0221;->A0J(II)I

    move-result v14

    :goto_3
    if-ne v9, v3, :cond_1

    invoke-static {v1}, LX/0M5Q;->A03(LX/0M5Q;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v12, v0, :cond_2

    :cond_1
    sget-object v0, LX/0N2X;->A03:LX/0N2X;

    if-ne v9, v0, :cond_4

    invoke-static {v1}, LX/0M5Q;->A02(LX/0M5Q;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v13, v0, :cond_4

    :cond_2
    const/4 v5, 0x1

    :goto_4
    iget-object v0, p0, LX/0bcU;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, LX/0hae;

    invoke-direct/range {v8 .. v14}, LX/0hae;-><init>(LX/0N2X;LX/0bcU;Ljava/lang/String;III)V

    invoke-virtual {v0, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LX/0M5Q;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    sget-object v3, LX/07rO;->A0L:LX/07rO;

    iget-object v1, v1, LX/0M5Q;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    move-result v2

    invoke-static {v1}, LX/0633;->A1U(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v1

    if-eqz v5, :cond_3

    const-string v0, "TIMELINE_AUDIO_TRIM_UNCHANGED"

    :goto_5
    invoke-virtual {v4, v3, v0, v2, v1}, LX/03zh;->A16(LX/07rO;Ljava/lang/String;IZ)V

    return-void

    :cond_3
    const-string v0, "TIMELINE_AUDIO_TRIM_SUCCESS"

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    goto :goto_3

    :cond_7
    sget-object v0, LX/0N2X;->A03:LX/0N2X;

    if-ne v9, v0, :cond_0

    add-int/2addr v2, v8

    if-le v7, v2, :cond_0

    move v7, v2

    goto/16 :goto_1

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final FZ0(LX/0N2X;II)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0N2X;->A02:LX/0N2X;

    move v7, p3

    move v2, p3

    move v5, p2

    if-ne p1, v0, :cond_0

    move v2, p2

    :cond_0
    move-object v6, p0

    iget-object v1, p0, LX/0bcU;->A01:LX/0M5Q;

    iget-object v0, v1, LX/0XIM;->A0A:LX/0WvL;

    invoke-virtual {v0}, LX/0WvL;->A03()V

    iget-object v0, v1, LX/0M5Q;->A0F:LX/0mLa;

    if-eqz v0, :cond_1

    const/16 v8, 0x13

    new-instance v3, LX/0lBR;

    invoke-direct/range {v3 .. v8}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v0, v2, v3}, LX/0mLa;->FYz(ILkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final FZ2(LX/0N2X;II)V
    .locals 2

    iget-object v1, p0, LX/0bcU;->A01:LX/0M5Q;

    iget-object v0, v1, LX/0XIM;->A0A:LX/0WvL;

    invoke-virtual {v0, p1, p3}, LX/0WvL;->A05(LX/0N2X;I)V

    iget-object v0, v1, LX/0M5Q;->A0F:LX/0mLa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0mLa;->FZ1(I)V

    :cond_0
    return-void
.end method

.method public final FZ3(LX/0N2X;Ljava/lang/Float;FII)Ljava/lang/Float;
    .locals 15

    iget-object v12, p0, LX/0bcU;->A01:LX/0M5Q;

    iget-object v0, v12, LX/0M5Q;->A0H:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A28()Z

    move-result v0

    move-object/from16 v2, p1

    move/from16 v7, p4

    move/from16 v8, p5

    if-eqz v0, :cond_0

    iget-object v1, v12, LX/0M5Q;->A0N:LX/0XGl;

    const/16 v0, 0x1b

    new-instance v4, LX/0lKN;

    invoke-direct {v4, v12, v7, v8, v0}, LX/0lKN;-><init>(LX/0M5Q;III)V

    const/16 v14, 0x14

    new-instance v5, LX/0lBR;

    move-object v9, v5

    move-object v10, v2

    move v11, v7

    move v13, v8

    invoke-direct/range {v9 .. v14}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x1

    move-object/from16 v3, p2

    move/from16 v6, p3

    invoke-virtual/range {v1 .. v9}, LX/0XGl;->A03(LX/0N2X;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)Ljava/lang/Float;

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v12, v7}, LX/0M5Q;->A01(LX/0M5Q;I)I

    move-result v1

    invoke-static {v12, v8}, LX/0M5Q;->A00(LX/0M5Q;I)I

    move-result v0

    invoke-static {v2, v12, v1, v0}, LX/0M5Q;->A0B(LX/0N2X;LX/0M5Q;II)Z

    goto :goto_0
.end method

.method public final FZ5(LX/0N2X;)V
    .locals 12

    const/4 v8, 0x0

    iget-object v2, p0, LX/0bcU;->A01:LX/0M5Q;

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/0M5Q;->A05:Z

    iget-object v1, v2, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v5, v2, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-virtual {v1, v5}, LX/0C4X;->A0q(Ljava/lang/Integer;)LX/0GNG;

    move-result-object v3

    iget-object v4, v2, LX/0M5Q;->A0W:[Ljava/lang/Integer;

    if-eqz v3, :cond_6

    iget v0, v3, LX/0GNG;->A07:I

    :goto_0
    invoke-static {v4, v0, v8}, LX/0534;->A1U([Ljava/lang/Object;II)V

    if-eqz v3, :cond_5

    iget v0, v3, LX/0GNG;->A04:I

    :goto_1
    invoke-static {v4, v0, v6}, LX/0534;->A1U([Ljava/lang/Object;II)V

    sget-object v0, LX/0N2X;->A02:LX/0N2X;

    if-ne p1, v0, :cond_4

    const/4 v10, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v6, LX/0JRH;

    invoke-direct {v6, v0}, LX/0JRH;-><init>(Ljava/lang/Integer;)V

    invoke-static {v1, v5}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v5

    iget-object v0, v5, LX/0L1E;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move v9, v8

    move v11, v8

    invoke-virtual/range {v5 .. v11}, LX/0L1E;->A0V(LX/0QL9;Ljava/lang/Integer;IIZZ)V

    :cond_0
    invoke-virtual {v1}, LX/0C4X;->A28()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0M5Q;->A07(LX/0M5Q;)V

    :goto_3
    iget-object v0, v2, LX/0M5Q;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    sget-object v3, LX/07rO;->A0L:LX/07rO;

    iget-object v1, v2, LX/0M5Q;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    move-result v2

    invoke-static {v1}, LX/0633;->A1U(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v1

    const-string v0, "TIMELINE_AUDIO_TRIM"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/03zh;->A16(LX/07rO;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    if-eqz v3, :cond_3

    iget v0, v3, LX/0GNG;->A06:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v3, :cond_2

    iget v0, v3, LX/0GNG;->A05:I

    :goto_5
    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    iput-object v0, v2, LX/0M5Q;->A03:LX/0pge;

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

.method public final G14(I)V
    .locals 4

    iget-object v2, p0, LX/0bcU;->A00:Landroidx/recyclerview/widget/RecyclerView;

    neg-int v3, p1

    const/4 v1, 0x0

    const v0, 0x7fa37417

    invoke-static {v2, v3, v1, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    iget-object v0, p0, LX/0bcU;->A01:LX/0M5Q;

    iget-object v2, v0, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v1, v0, LX/0M5Q;->A0E:LX/0NOC;

    iget v0, v0, LX/0M5Q;->A00:I

    invoke-virtual {v2, v1, v3, v0}, LX/0C4X;->A1f(LX/0NOC;II)V

    return-void
.end method
