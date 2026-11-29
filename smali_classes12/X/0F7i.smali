.class public final LX/0F7i;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0F7i;->$t:I

    .line 536870914
    .line 536870915
    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v0

    .line 536870919
    invoke-direct {p0, p1, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lcom/meta/compose/component/swipeable/SwipeableState;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0F7i;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0F7i;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0F7i;->$t:I

    iput-object p1, p0, LX/0F7i;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0F7i;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0F7i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0F7i;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0F7i;->A01:I

    iget-object v2, p0, LX/0F7i;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A03(LX/0FvT;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_0
    iput-object p1, p0, LX/0F7i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0F7i;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0F7i;->A01:I

    iget-object v1, p0, LX/0F7i;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/component/swipeable/SwipeableState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/compose/component/swipeable/SwipeableState;->A02(Ljava/util/Map;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_1
    iput-object p1, p0, LX/0F7i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0F7i;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0F7i;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0F7i;->A01:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v2, p0, LX/0F7i;->A00:F

    iget-object v0, p0, LX/0F7i;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    iget-object v1, p0, LX/0F7i;->A02:Ljava/lang/Object;

    check-cast v1, LX/0947;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v0, v0, LX/0ZGl;->A00:F

    sub-float/2addr v2, v0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, LX/096X;

    invoke-direct {v2, v1, v0}, LX/096X;-><init>(LX/0947;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getVelocity"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iput-object p1, p0, LX/0F7i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0F7i;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0F7i;->A01:I

    iget-object v0, p0, LX/0F7i;->A04:Ljava/lang/Object;

    check-cast v0, LX/0GQ2;

    invoke-static {v0, p0}, LX/0GQ2;->A00(LX/0GQ2;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method
