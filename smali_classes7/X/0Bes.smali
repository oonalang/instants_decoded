.class public final LX/0Bes;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08s7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/0Bes;->A00:LX/08s7;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Bes;->A00:LX/08s7;

    iget-object v2, v1, LX/08s7;->A01:Landroid/view/animation/Animation;

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, v1, LX/08s7;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    :cond_0
    return-void
.end method

.method public final A01(Landroid/view/View;Ljava/lang/Long;J)V
    .locals 8

    if-eqz p1, :cond_0

    const-wide/16 v6, 0x0

    if-nez p2, :cond_1

    cmp-long v0, p3, v6

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/0Bes;->A00()V

    invoke-static {p1}, LX/0UMm;->A01(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Bes;->A00:LX/08s7;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/08s7;->A00:Landroid/view/View;

    if-ne v0, p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    iget-object v0, v2, LX/08s7;->A01:Landroid/view/animation/Animation;

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Bes;->A00()V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010028

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v5

    invoke-static {p2}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v1

    cmp-long v0, p3, v6

    if-lez v0, :cond_6

    const-wide/16 v3, 0x1

    :goto_0
    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    move-wide v1, v3

    :cond_4
    invoke-virtual {v5, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    cmp-long v0, p3, v6

    if-gez v0, :cond_5

    const-wide/16 p3, 0x0

    :cond_5
    invoke-virtual {v5, p3, p4}, Landroid/view/animation/Animation;->setStartOffset(J)V

    new-instance v1, LX/08s7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08s7;->A00:Landroid/view/View;

    iput-object v5, v1, LX/08s7;->A01:Landroid/view/animation/Animation;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Bes;->A00:LX/08s7;

    const/4 v1, 0x3

    new-instance v0, LX/0EgM;

    invoke-direct {v0, v1, p1, p0}, LX/0EgM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
