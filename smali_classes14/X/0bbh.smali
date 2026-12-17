.class public final LX/0bbh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bbh;->$t:I

    iput-object p3, p0, LX/0bbh;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bbh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0bbh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v0}, LX/0429;->A0S(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, LX/0C2X;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0C2X;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2}, LX/0C2X;->getTrimHandleWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0bbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final ETx()V
    .locals 3

    iget v0, p0, LX/0bbh;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bbh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cdu;

    iget-object v2, v0, LX/0cdu;->A0C:LX/0Lvj;

    const/4 v1, 0x0

    new-instance v0, LX/04Rw;

    invoke-direct {v0, v1}, LX/04Rw;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    :cond_0
    return-void
.end method

.method public final EkN(I)V
    .locals 10

    iget v1, p0, LX/0bbh;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0bbh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M5P;

    iget-object v0, v2, LX/0M5P;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0M5P;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0M5P;->A0K:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JYw;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0M5P;->A0Z:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne p1, v5, :cond_0

    :goto_0
    add-int/lit8 v0, p1, -0x2

    div-int/lit8 v1, v0, 0x2

    iget-object v3, v2, LX/0M5P;->A0L:LX/0C4X;

    iget v0, v2, LX/0M5P;->A03:I

    invoke-virtual {v3, v0, v1}, LX/0C4X;->A0o(II)LX/0GNG;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0GNG;->A00(LX/0GNG;)I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v0}, LX/0Mfw;->Bma()Z

    move-result v9

    invoke-interface {v0}, LX/0Mfw;->Bjp()I

    move-result v7

    invoke-interface {v0}, LX/0Mfw;->DCV()I

    move-result v8

    sub-int/2addr v7, v8

    instance-of v0, v4, LX/0NZ2;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0NZ2;

    invoke-static {v0}, LX/0NZ2;->A0A(LX/0NZ2;)LX/00dW;

    move-result-object v0

    iget-boolean v0, v0, LX/00dW;->A0f:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0C4X;->A0N(LX/0C4X;)V

    iget-object v2, v2, LX/0M5P;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0G8P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0G8P;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean v9, v1, LX/0G8P;->A03:Z

    iput v7, v1, LX/0G8P;->A00:I

    iput v8, v1, LX/0G8P;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, v4, LX/01W9;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0M5P;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Xfd;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move-object v0, v4

    check-cast v0, LX/01W9;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/01W9;->A05()LX/04MD;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0C4X;->A0N(LX/0C4X;)V

    iget-object v0, v2, LX/0M5P;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/04MD;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v6, v1, LX/04MD;->A05:Ljava/lang/String;

    new-instance v3, LX/04P3;

    invoke-direct/range {v3 .. v9}, LX/04P3;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIZ)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v0}, LX/01W9;->A04()LX/04MD;

    move-result-object v1

    goto :goto_2

    :cond_4
    instance-of v0, v4, LX/0D0S;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C4X;->A0N(LX/0C4X;)V

    iget-object v2, v2, LX/0M5P;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/04P2;

    invoke-direct {v1, v4, v7, v8, v9}, LX/04P2;-><init>(Landroid/graphics/drawable/Drawable;IIZ)V

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_0

    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method

.method public final FKi()V
    .locals 0

    return-void
.end method

.method public final FVx(I)V
    .locals 4

    iget v0, p0, LX/0bbh;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0bbh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cdu;

    iget-object v0, v3, LX/0cdu;->A0M:LX/0cdi;

    invoke-virtual {v0}, LX/0cdi;->A05()V

    iget-object v2, v3, LX/0cdu;->A0H:LX/0C4T;

    const/4 v1, 0x1

    new-instance v0, LX/0JVb;

    invoke-direct {v0, v1}, LX/0JVb;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    div-int/lit8 v1, p1, 0x2

    iget-object v0, v3, LX/0cdu;->A0D:LX/0CRI;

    invoke-virtual {v0, v1}, LX/0CRI;->A0i(I)V

    :cond_0
    return-void
.end method

.method public final FVz(Landroid/view/MotionEvent;I)V
    .locals 21

    move-object/from16 v6, p0

    iget v1, v6, LX/0bbh;->$t:I

    move/from16 v4, p2

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v9, 0x1

    iget-object v3, v6, LX/0bbh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0M5P;

    invoke-virtual {v3}, LX/0M5P;->A0g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, v3, LX/0M5P;->A0P:LX/0CS7;

    invoke-virtual {v10, v4}, LX/0CS7;->A0h(I)LX/0K1P;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0K1P;->A04:LX/0GNG;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0FXF;->A0H:Z

    if-ne v0, v9, :cond_0

    iget-object v2, v3, LX/0M5P;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04OO;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0M5P;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v5, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v2}, LX/0PKJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OXI;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0OXI;->A00(I)V

    :cond_0
    iget-object v1, v3, LX/0M5P;->A0K:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v8

    instance-of v0, v8, LX/0JYw;

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/0WzZ;->A06()Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v5, v3, LX/0M5P;->A0Z:Z

    if-eqz v5, :cond_2

    if-ne v4, v9, :cond_1

    iget v2, v3, LX/0M5P;->A03:I

    :goto_0
    iget-object v0, v3, LX/0M5P;->A0L:LX/0C4X;

    iget v1, v3, LX/0M5P;->A03:I

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v5}, LX/0L1C;->A0W(IIZ)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    rem-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_1

    add-int/lit8 v0, p2, -0x2

    div-int/lit8 v2, v0, 0x2

    goto :goto_0

    :cond_3
    iget-boolean v7, v3, LX/0M5P;->A0Z:Z

    if-eqz v7, :cond_9

    if-ne v4, v9, :cond_f

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v10, v4}, LX/0CS7;->A0h(I)LX/0K1P;

    move-result-object v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0K1P;->A04:LX/0GNG;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0FXF;->A0F:Z

    if-ne v0, v9, :cond_a

    invoke-virtual {v10, v4}, LX/0CS7;->A0h(I)LX/0K1P;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0K1P;->A04:LX/0GNG;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v0, v3, LX/0M5P;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v6}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v7

    const/16 v0, 0x8

    new-instance v1, LX/0kcM;

    invoke-direct {v1, v3, v7, v0}, LX/0kcM;-><init>(LX/0M5P;LX/0pge;I)V

    const v0, 0x34006

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v14, v3, LX/0M5P;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    if-eqz v7, :cond_4

    sget-object v4, LX/0Cjy;->A00:LX/0Cjy;

    invoke-static {v14}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04OO;->A0t:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v14, v0}, LX/0Cjy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06nA;->A0w:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/16 v20, 0x0

    if-eq v0, v9, :cond_5

    :cond_4
    const/16 v20, 0x1

    :cond_5
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v3, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    :cond_6
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    const v8, 0x1020002

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    aget v0, v12, v2

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    aget v0, v12, v9

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget-object v12, v3, LX/0M5P;->A0C:Landroid/content/Context;

    new-instance v13, Landroid/view/View;

    invoke-direct {v13, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v13, v9}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setX(F)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setY(F)V

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v10

    :cond_7
    instance-of v0, v10, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v10, :cond_1

    invoke-virtual {v10, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    goto/16 :goto_5

    :cond_8
    move-object v0, v10

    goto :goto_2

    :cond_9
    if-eqz p2, :cond_f

    rem-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, v10, LX/0CS7;->A0P:Z

    if-nez v0, :cond_1

    invoke-virtual {v8}, LX/0WzZ;->A06()Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, v8, LX/0mds;

    if-eqz v0, :cond_d

    iget-object v9, v3, LX/0M5P;->A0L:LX/0C4X;

    iget v1, v3, LX/0M5P;->A03:I

    invoke-virtual {v6, v5}, LX/0bbh;->A00(Landroid/view/MotionEvent;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v1, v4}, LX/0C4X;->A0t(Ljava/lang/Integer;II)LX/00WP;

    move-result-object v9

    if-nez v9, :cond_b

    iget-object v0, v3, LX/0M5P;->A0J:LX/0C8e;

    invoke-virtual {v0}, LX/0C8e;->F43()V

    :cond_b
    instance-of v0, v8, LX/0JU8;

    if-eqz v0, :cond_c

    move-object v0, v8

    check-cast v0, LX/0JU8;

    iget-object v0, v0, LX/0JU8;->A00:LX/0lor;

    instance-of v0, v0, LX/0GN5;

    if-eqz v0, :cond_c

    instance-of v0, v9, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_d

    check-cast v9, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v9, :cond_d

    iget-object v1, v3, LX/0M5P;->A0J:LX/0C8e;

    iget v0, v9, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    invoke-virtual {v1, v0, v2}, LX/0C8e;->FP3(FZ)V

    :cond_c
    :goto_3
    instance-of v0, v8, LX/0JX8;

    if-nez v0, :cond_e

    return-void

    :cond_d
    iget-object v0, v3, LX/0M5P;->A0J:LX/0C8e;

    invoke-virtual {v0}, LX/0C8e;->F43()V

    goto :goto_3

    :cond_e
    if-eqz v7, :cond_15

    iget-object v2, v3, LX/0M5P;->A0L:LX/0C4X;

    invoke-static {v2}, LX/0C4X;->A0L(LX/0C4X;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0M5P;->A03:I

    if-ltz v0, :cond_1

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v0}, LX/0C4X;->A1P(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, v8, LX/0JVF;

    if-nez v0, :cond_1

    invoke-virtual {v8}, LX/0WzZ;->A06()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, LX/0136;->A1L(LX/0C4T;)V

    return-void

    :cond_10
    div-int/lit8 v3, p2, 0x2

    iget-object v4, v6, LX/0bbh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cdu;

    iget-object v1, v4, LX/0cdu;->A0G:LX/028F;

    iget-object v0, v1, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0cdu;->A0D:LX/0CRI;

    iget-object v0, v0, LX/0CRI;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0K2J;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/03I1;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x489d45bd

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, -0x29b10220

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x7e95f167

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v1, :cond_11

    if-lez v0, :cond_11

    if-le v0, v1, :cond_11

    return-void

    :cond_11
    iget-boolean v0, v4, LX/0cdu;->A0V:Z

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0cdu;->A0H:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JYV;

    if-eqz v0, :cond_13

    check-cast v1, LX/0JYV;

    iget-boolean v0, v1, LX/0JYV;->A01:Z

    if-nez v0, :cond_1

    :cond_12
    const/4 v1, 0x0

    new-instance v0, LX/0JV6;

    invoke-direct {v0, v3, v1}, LX/0JV6;-><init>(IZ)V

    invoke-virtual {v2, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v0, v4, LX/0cdu;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v0

    invoke-virtual {v0}, LX/03zx;->A0P()V

    return-void

    :cond_13
    instance-of v0, v1, LX/0JV6;

    if-nez v0, :cond_12

    instance-of v0, v1, LX/0JVF;

    if-eqz v0, :cond_14

    new-instance v1, LX/0JVF;

    invoke-direct {v1, v3}, LX/0JVF;-><init>(I)V

    :goto_4
    invoke-virtual {v2, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    return-void

    :cond_14
    instance-of v0, v1, LX/0JYE;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/0JYV;

    invoke-direct {v1, v0}, LX/0JYV;-><init>(Z)V

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x6

    new-instance v15, LX/0kcM;

    invoke-direct {v15, v3, v7, v0}, LX/0kcM;-><init>(LX/0M5P;LX/0pge;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0kcM;

    invoke-direct {v2, v0, v1, v3}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0kzA;

    invoke-direct {v0, v6, v3, v1}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const v19, 0x7f130ae9

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v20}, LX/0BwQ;->A01(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v14}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0fl1;

    invoke-direct {v0, v4, v13}, LX/0fl1;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v4, v13}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    :cond_15
    invoke-static {v3}, LX/0M5P;->A0B(LX/0M5P;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0M5P;->A0L:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A1E()V

    return-void

    :cond_16
    iget-object v2, v3, LX/0M5P;->A0L:LX/0C4X;

    iget v1, v3, LX/0M5P;->A03:I

    invoke-virtual {v6, v5}, LX/0bbh;->A00(Landroid/view/MotionEvent;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/0C4X;->A0t(Ljava/lang/Integer;II)LX/00WP;

    return-void

    :cond_17
    iget-object v0, v3, LX/0M5P;->A0J:LX/0C8e;

    invoke-virtual {v0}, LX/0C8e;->F43()V

    return-void
.end method

.method public final FWp()V
    .locals 3

    iget v1, p0, LX/0bbh;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0bbh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M5P;

    invoke-virtual {v2}, LX/0M5P;->A0g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0M5P;->A0K:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JW9;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0M5P;->A0a:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JX3;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v2, LX/0M5P;->A0L:LX/0C4X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C4X;->A24(Z)V

    :goto_0
    iget-object v1, v2, LX/0M5P;->A0P:LX/0CS7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CS7;->A0P:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0M5P;->A0L:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A1H()V

    goto :goto_0
.end method

.method public final FWs(I)V
    .locals 0

    return-void
.end method

.method public final FYH(I)V
    .locals 6

    iget v0, p0, LX/0bbh;->$t:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bbh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/0bbh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cdu;

    instance-of v0, v1, LX/030g;

    if-eqz v0, :cond_1

    check-cast v1, LX/030g;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/030g;->A05:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iget-object v0, v5, LX/0cdu;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    invoke-virtual {v1}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/06gz;->A0I:LX/03zh;

    sget-object v2, LX/07rO;->A0L:LX/07rO;

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    iget-boolean v1, v0, LX/03vd;->A0c:Z

    const-string v0, "TIMELINE_TRANSITION_ADD"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/03zh;->A17(LX/07rO;Ljava/lang/String;ZZ)V

    :cond_0
    iget-object v2, v5, LX/0cdu;->A0H:LX/0C4T;

    new-instance v1, LX/0JYE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0JYE;->A00:I

    const-string v0, "TransitionSelector"

    iput-object v0, v1, LX/0JYE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_1
    return-void
.end method

.method public final GUI(I)Z
    .locals 1

    iget v0, p0, LX/0bbh;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
