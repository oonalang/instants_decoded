.class public final LX/0bBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bBj;->$t:I

    iput-object p4, p0, LX/0bBj;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0bBj;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0bBj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bBj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0AxI;LX/0P4i;Ljava/lang/Integer;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0bBj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0bBj;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0bBj;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0bBj;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    const/4 v0, 0x5

    .line 268435472
    new-instance v1, LX/0E7I;

    .line 268435473
    .line 268435474
    invoke-direct {v1, p0, v0}, LX/0E7I;-><init>(Ljava/lang/Object;I)V

    .line 268435475
    .line 268435476
    .line 268435477
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435478
    .line 268435479
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/0bBj;->A01:Ljava/lang/Object;

    .line 268435483
    .line 268435484
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget v1, p0, LX/0bBj;->$t:I

    move-object v5, p1

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v3, p0, LX/0bBj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RqK;

    iget-object v2, p0, LX/0bBj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0B64;

    iget-object v0, v2, LX/0B64;->A05:LX/0Tox;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0FVH;->A07()I

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0RqK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0RqK;->A02:LX/0GxA;

    iget-object v0, v0, LX/0GxA;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0RqK;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v3, p0, LX/0bBj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S1K;

    iget-object v8, p0, LX/0bBj;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0bBj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ISW;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0bBj;->A03:Ljava/lang/Object;

    check-cast v7, LX/0blt;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0bBj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102cb001b0ab0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0bBj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S1K;

    iget-object v7, p0, LX/0bBj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0PC8;

    invoke-virtual {v7}, LX/0PC8;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v8

    iget-object v6, p0, LX/0bBj;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ISW;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual/range {v3 .. v8}, LX/0S1K;->A05(Landroid/view/MotionEvent;Landroid/view/View;LX/0ISW;LX/0blt;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    return v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bBj;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
