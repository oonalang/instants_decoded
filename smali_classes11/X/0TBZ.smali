.class public final LX/0TBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0TBZ;->$t:I

    iput-object p3, p0, LX/0TBZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TBZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0TBZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v0}, LX/0138;->A0K(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, LX/0479;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0479;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2}, LX/0479;->getTrimHandleWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0TBZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final EjC()V
    .locals 3

    iget v0, p0, LX/0TBZ;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TBZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IuM;

    iget-object v2, v0, LX/0IuM;->A0C:LX/0asn;

    const/4 v1, 0x0

    new-instance v0, LX/0DOS;

    invoke-direct {v0, v1}, LX/0DOS;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/0asn;->Ep1(LX/0LiO;)V

    :cond_0
    return-void
.end method

.method public final EzW(I)V
    .locals 10

    iget v1, p0, LX/0TBZ;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0TBZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hbh;

    iget-object v0, v2, LX/0Hbh;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Hbh;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Hbh;->A0K:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFu;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Hbh;->A0Z:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne p1, v5, :cond_0

    :goto_0
    add-int/lit8 v0, p1, -0x2

    div-int/lit8 v1, v0, 0x2

    iget-object v3, v2, LX/0Hbh;->A0L:LX/0578;

    iget v0, v2, LX/0Hbh;->A03:I

    invoke-virtual {v3, v0, v1}, LX/0578;->A0l(II)LX/0DP6;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0DP6;->A0D:LX/0Hur;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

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
    iget-object v0, v4, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v0}, LX/0bvn;->C5N()Z

    move-result v9

    invoke-interface {v0}, LX/0bvn;->C2c()I

    move-result v7

    invoke-interface {v0}, LX/0bvn;->DT6()I

    move-result v8

    sub-int/2addr v7, v8

    instance-of v0, v4, LX/0H0J;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0H0J;

    invoke-static {v0}, LX/0H0J;->A09(LX/0H0J;)LX/00dQ;

    move-result-object v0

    iget-boolean v0, v0, LX/00dQ;->A0f:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0578;->A0M(LX/0578;)V

    iget-object v2, v2, LX/0Hbh;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0DMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DMG;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean v9, v1, LX/0DMG;->A03:Z

    iput v7, v1, LX/0DMG;->A00:I

    iput v8, v1, LX/0DMG;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, v4, LX/01YP;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Hbh;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QLG;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move-object v0, v4

    check-cast v0, LX/01YP;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/01YP;->A05()LX/04T7;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0578;->A0M(LX/0578;)V

    iget-object v0, v2, LX/0Hbh;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/04T7;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v6, v1, LX/04T7;->A05:Ljava/lang/String;

    new-instance v3, LX/0DMI;

    invoke-direct/range {v3 .. v9}, LX/0DMI;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIZ)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v0}, LX/01YP;->A04()LX/04T7;

    move-result-object v1

    goto :goto_2

    :cond_4
    instance-of v0, v4, LX/01O6;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0578;->A0M(LX/0578;)V

    iget-object v2, v2, LX/0Hbh;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0DMH;

    invoke-direct {v1, v4, v7, v8, v9}, LX/0DMH;-><init>(Landroid/graphics/drawable/Drawable;IIZ)V

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_0

    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method

.method public final FZR()V
    .locals 0

    return-void
.end method

.method public final Fke(I)V
    .locals 4

    iget v0, p0, LX/0TBZ;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0TBZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IuM;

    iget-object v0, v3, LX/0IuM;->A0M:LX/0Itk;

    invoke-virtual {v0}, LX/0Itk;->A05()V

    iget-object v2, v3, LX/0IuM;->A0H:LX/0575;

    const/4 v1, 0x1

    new-instance v0, LX/0GET;

    invoke-direct {v0, v1}, LX/0GET;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0575;->A0n(LX/0PRL;)V

    div-int/lit8 v1, p1, 0x2

    iget-object v0, v3, LX/0IuM;->A0D:LX/02W2;

    invoke-virtual {v0, v1}, LX/02W2;->A0i(I)V

    :cond_0
    return-void
.end method

.method public final Fkg(Landroid/view/MotionEvent;I)V
    .locals 21

    move-object/from16 v6, p0

    iget v1, v6, LX/0TBZ;->$t:I

    move/from16 v4, p2

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v9, 0x1

    iget-object v3, v6, LX/0TBZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hbh;

    invoke-virtual {v3}, LX/0Hbh;->A0g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Hbh;->A0P:LX/0757;

    invoke-virtual {v1, v4}, LX/0757;->A0h(I)LX/0GHQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GHQ;->A04:LX/0DP6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0CXJ;->A0H:Z

    if-ne v0, v9, :cond_0

    iget-object v0, v3, LX/0Hbh;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    :cond_0
    iget-object v2, v3, LX/0Hbh;->A0K:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v8, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v8, LX/0GFu;

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/0PRL;->A06()Z

    move-result v0

    if-nez v0, :cond_16

    iget-boolean v5, v3, LX/0Hbh;->A0Z:Z

    if-eqz v5, :cond_2

    if-ne v4, v9, :cond_1

    iget v2, v3, LX/0Hbh;->A03:I

    :goto_0
    iget-object v0, v3, LX/0Hbh;->A0L:LX/0578;

    iget v1, v3, LX/0Hbh;->A03:I

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v5}, LX/0Gti;->A0Z(IIZ)V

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
    iget-boolean v7, v3, LX/0Hbh;->A0Z:Z

    if-eqz v7, :cond_8

    if-ne v4, v9, :cond_e

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v1, v4}, LX/0757;->A0h(I)LX/0GHQ;

    move-result-object v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0GHQ;->A04:LX/0DP6;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0CXJ;->A0F:Z

    if-ne v0, v9, :cond_9

    invoke-virtual {v1, v4}, LX/0757;->A0h(I)LX/0GHQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GHQ;->A04:LX/0DP6;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v0, v3, LX/0Hbh;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v6}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v7

    const/16 v0, 0x15

    new-instance v1, LX/0a7p;

    invoke-direct {v1, v3, v7, v0}, LX/0a7p;-><init>(LX/0Hbh;LX/0ZHm;I)V

    const v0, 0x20046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v14, v3, LX/0Hbh;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    if-eqz v7, :cond_4

    invoke-static {v14}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v7, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06ng;->A0w:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    const/16 v20, 0x0

    if-eq v0, v9, :cond_5

    :cond_4
    const/16 v20, 0x1

    :cond_5
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v3, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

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

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x2

    new-array v12, v0, [I

    invoke-virtual {v4, v12}, Landroid/view/View;->getLocationOnScreen([I)V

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

    iget-object v12, v3, LX/0Hbh;->A0C:Landroid/content/Context;

    new-instance v13, Landroid/view/View;

    invoke-direct {v13, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v13, v9}, LX/0130;->A1I(Landroid/view/View;I)V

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

    goto/16 :goto_4

    :cond_8
    if-eqz p2, :cond_e

    rem-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, v1, LX/0757;->A0P:Z

    if-nez v0, :cond_1

    invoke-virtual {v8}, LX/0PRL;->A06()Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v8, LX/0bhp;

    if-eqz v0, :cond_c

    iget-object v9, v3, LX/0Hbh;->A0L:LX/0578;

    iget v1, v3, LX/0Hbh;->A03:I

    invoke-virtual {v6, v5}, LX/0TBZ;->A00(Landroid/view/MotionEvent;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v1, v4}, LX/0578;->A0p(Ljava/lang/Integer;II)LX/00WJ;

    move-result-object v9

    if-nez v9, :cond_a

    iget-object v0, v3, LX/0Hbh;->A0J:LX/0694;

    invoke-virtual {v0}, LX/0694;->FJ0()V

    :cond_a
    instance-of v0, v8, LX/0GDT;

    if-eqz v0, :cond_b

    move-object v0, v8

    check-cast v0, LX/0GDT;

    iget-object v0, v0, LX/0GDT;->A00:LX/0aa9;

    instance-of v0, v0, LX/0DP5;

    if-eqz v0, :cond_b

    instance-of v0, v9, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_c

    check-cast v9, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v9, :cond_c

    iget-object v1, v3, LX/0Hbh;->A0J:LX/0694;

    iget v0, v9, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    invoke-virtual {v1, v0, v2}, LX/0694;->Fdl(FZ)V

    :cond_b
    :goto_2
    instance-of v0, v8, LX/0GFJ;

    if-nez v0, :cond_d

    return-void

    :cond_c
    iget-object v0, v3, LX/0Hbh;->A0J:LX/0694;

    invoke-virtual {v0}, LX/0694;->FJ0()V

    goto :goto_2

    :cond_d
    if-eqz v7, :cond_14

    iget-object v2, v3, LX/0Hbh;->A0L:LX/0578;

    invoke-static {v2}, LX/0578;->A0K(LX/0578;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0Hbh;->A03:I

    if-ltz v0, :cond_1

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v0}, LX/0578;->A1I(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, v8, LX/0GEJ;

    if-nez v0, :cond_1

    invoke-virtual {v8}, LX/0PRL;->A06()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v2}, LX/0575;->A06(LX/0575;)V

    return-void

    :cond_f
    div-int/lit8 v3, p2, 0x2

    iget-object v4, v6, LX/0TBZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IuM;

    iget-object v1, v4, LX/0IuM;->A0G:LX/02F9;

    iget-object v0, v1, LX/02F9;->A0B:LX/03O3;

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0IuM;->A0D:LX/02W2;

    iget-object v0, v0, LX/02W2;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07Mn;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/02F9;->A0B:LX/03O3;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/03O3;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x489d45bd

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, -0x29b10220

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x7e95f167

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v1, :cond_10

    if-lez v0, :cond_10

    if-le v0, v1, :cond_10

    return-void

    :cond_10
    iget-boolean v0, v4, LX/0IuM;->A0V:Z

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0IuM;->A0H:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/07MW;

    if-eqz v0, :cond_12

    check-cast v1, LX/07MW;

    iget-boolean v0, v1, LX/07MW;->A00:Z

    if-nez v0, :cond_1

    :cond_11
    const/4 v1, 0x0

    new-instance v0, LX/0GED;

    invoke-direct {v0, v3, v1}, LX/0GED;-><init>(IZ)V

    invoke-virtual {v2, v0}, LX/0575;->A0n(LX/0PRL;)V

    iget-object v0, v4, LX/0IuM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v0

    invoke-virtual {v0}, LX/03zz;->A0P()V

    return-void

    :cond_12
    instance-of v0, v1, LX/0GED;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0GEJ;

    if-eqz v0, :cond_13

    new-instance v1, LX/0GEJ;

    invoke-direct {v1, v3}, LX/0GEJ;-><init>(I)V

    :goto_3
    invoke-virtual {v2, v1}, LX/0575;->A0n(LX/0PRL;)V

    return-void

    :cond_13
    instance-of v0, v1, LX/0GFe;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/07MW;

    invoke-direct {v1, v0}, LX/07MW;-><init>(Z)V

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x13

    new-instance v15, LX/0a7p;

    invoke-direct {v15, v3, v7, v0}, LX/0a7p;-><init>(LX/0Hbh;LX/0ZHm;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0a7p;

    invoke-direct {v2, v0, v3, v1}, LX/0a7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/0hxl;

    invoke-direct {v0, v6, v3, v1}, LX/0hxl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const v19, 0x7f130aeb

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v20}, LX/0MRO;->A01(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v14}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0WCk;

    invoke-direct {v0, v4, v13}, LX/0WCk;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v0, v4, v13}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    :cond_14
    invoke-static {v3}, LX/0Hbh;->A0C(LX/0Hbh;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0Hbh;->A0L:LX/0578;

    invoke-virtual {v0}, LX/0578;->A17()V

    return-void

    :cond_15
    iget-object v2, v3, LX/0Hbh;->A0L:LX/0578;

    iget v1, v3, LX/0Hbh;->A03:I

    invoke-virtual {v6, v5}, LX/0TBZ;->A00(Landroid/view/MotionEvent;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/0578;->A0p(Ljava/lang/Integer;II)LX/00WJ;

    return-void

    :cond_16
    iget-object v0, v3, LX/0Hbh;->A0J:LX/0694;

    invoke-virtual {v0}, LX/0694;->FJ0()V

    return-void
.end method

.method public final FlV()V
    .locals 3

    iget v1, p0, LX/0TBZ;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0TBZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hbh;

    invoke-virtual {v2}, LX/0Hbh;->A0g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Hbh;->A0K:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GEf;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Hbh;->A0a:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GEs;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v2, LX/0Hbh;->A0L:LX/0578;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0578;->A1v(Z)V

    :goto_0
    iget-object v1, v2, LX/0Hbh;->A0P:LX/0757;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0757;->A0P:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0Hbh;->A0L:LX/0578;

    invoke-virtual {v0}, LX/0578;->A1A()V

    goto :goto_0
.end method

.method public final FlY(I)V
    .locals 0

    return-void
.end method

.method public final Fmy(I)V
    .locals 6

    iget v0, p0, LX/0TBZ;->$t:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TBZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/0TBZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IuM;

    instance-of v0, v1, LX/034b;

    if-eqz v0, :cond_1

    check-cast v1, LX/034b;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/034b;->A05:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iget-object v0, v5, LX/0IuM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v1

    invoke-virtual {v1}, LX/06he;->A0E()LX/03xc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/06hd;->A0I:LX/03zi;

    sget-object v2, LX/08Sx;->A0L:LX/08Sx;

    iget-object v0, v3, LX/06hf;->A05:LX/03ve;

    iget-boolean v1, v0, LX/03ve;->A0b:Z

    const-string v0, "TIMELINE_TRANSITION_ADD"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/03zi;->A17(LX/08Sx;Ljava/lang/String;ZZ)V

    :cond_0
    iget-object v2, v5, LX/0IuM;->A0H:LX/0575;

    new-instance v1, LX/0GFe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0GFe;->A00:I

    const-string v0, "TransitionSelector"

    iput-object v0, v1, LX/0GFe;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0575;->A0n(LX/0PRL;)V

    :cond_1
    return-void
.end method

.method public final Gi8(I)Z
    .locals 1

    iget v0, p0, LX/0TBZ;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
