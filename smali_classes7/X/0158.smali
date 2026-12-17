.class public final LX/0158;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:F


# direct methods
.method public constructor <init>(Lcom/meta/compose/component/swipeable/SwipeableState;LX/07nn;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x3

    iput v0, p0, LX/0158;->$t:I

    iput p3, p0, LX/0158;->A02:F

    iput-object p1, p0, LX/0158;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/0158;->$t:I

    .line 536870913
    .line 536870914
    iput p3, p0, LX/0158;->A02:F

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0158;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p5, p0, LX/0158;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0158;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0158;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0158;->A02:F

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0158;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v5, p0, LX/0158;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget v7, p0, LX/0158;->A02:F

    iget-object v4, p0, LX/0158;->A00:Ljava/lang/Object;

    const/4 v8, 0x5

    :goto_0
    new-instance v3, LX/0158;

    invoke-direct/range {v3 .. v8}, LX/0158;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0158;->A00:Ljava/lang/Object;

    iget v7, p0, LX/0158;->A02:F

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0158;->A02:F

    iget-object v0, p0, LX/0158;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/component/swipeable/SwipeableState;

    new-instance v3, LX/0158;

    invoke-direct {v3, v0, p2, v1}, LX/0158;-><init>(Lcom/meta/compose/component/swipeable/SwipeableState;LX/07nn;F)V

    iput-object p1, v3, LX/0158;->A00:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0158;->A00:Ljava/lang/Object;

    iget v1, p0, LX/0158;->A02:F

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0158;->A00:Ljava/lang/Object;

    iget v1, p0, LX/0158;->A02:F

    :goto_1
    new-instance v3, LX/0158;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0158;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    goto :goto_2

    :cond_4
    iget v2, p0, LX/0158;->A02:F

    iget-object v1, p0, LX/0158;->A00:Ljava/lang/Object;

    new-instance v3, LX/0158;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0158;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    :goto_2
    iput-object p1, v3, LX/0158;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0158;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0158;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0158;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_0
    check-cast p1, LX/0RN9;

    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0158;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget v0, p0, LX/0158;->A02:F

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, LX/0RN9;->G13(F)F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    return-object v2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0158;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0158;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QF1;

    iget-object v2, v0, LX/0QF1;->A03:LX/0Wmt;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    iget v1, p0, LX/0158;->A02:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Wyz;

    invoke-direct {v1, v0}, LX/0Wyz;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/0158;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0158;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EpQ;

    iget-object v2, v3, LX/0EpQ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/08Gq;->A03:LX/08Gq;

    sget-object v0, LX/08Gq;->A02:LX/08Gq;

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/0158;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ezj;

    iget v2, p0, LX/0158;->A02:F

    iget-object v1, v3, LX/0EpQ;->A07:LX/0QWT;

    invoke-static {v0}, LX/0Ezj;->A03(LX/0Ezj;)LX/0msn;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1, v2}, LX/0mkM;->GY8(LX/0QWT;F)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0158;->A00:Ljava/lang/Object;

    check-cast v2, LX/0273;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v1, p0, LX/0158;->A02:F

    iget-object v0, p0, LX/0158;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v0, Lcom/meta/compose/component/swipeable/SwipeableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0273;->AnZ(F)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0158;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RN9;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v3, p0, LX/0158;->A02:F

    iget-object v2, p0, LX/0158;->A00:Ljava/lang/Object;

    check-cast v2, LX/10zu;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/10zu;->BRm()I

    move-result v1

    invoke-interface {v2}, LX/10zu;->DcQ()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v3, v0

    invoke-interface {v2}, LX/10zu;->CzN()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-interface {v4, v3}, LX/0RN9;->G13(F)F

    goto :goto_0

    :cond_4
    iget-object v6, p0, LX/0158;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0158;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/06yq;

    invoke-direct {v0, v5, v4, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget v2, p0, LX/0158;->A02:F

    const/4 v1, 0x3

    new-instance v0, LX/0RyY;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0RyY;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v3, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, LX/0qMx;

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0158;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RN9;

    iget-object v1, p0, LX/0158;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget v0, p0, LX/0158;->A02:F

    invoke-interface {v2, v0}, LX/0RN9;->G13(F)F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    goto/16 :goto_0

    :cond_6
    check-cast p1, LX/0qMx;

    iget-object v0, p1, LX/0qMx;->A00:Ljava/lang/Throwable;

    throw v0
.end method
