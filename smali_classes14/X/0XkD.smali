.class public final LX/0XkD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:LX/0UrQ;

.field public final synthetic A01:LX/0UrQ;

.field public final synthetic A02:LX/0UrQ;

.field public final synthetic A03:LX/0UrQ;

.field public final synthetic A04:LX/0cMo;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/06lq;


# direct methods
.method public constructor <init>(LX/0UrQ;LX/0UrQ;LX/0UrQ;LX/0UrQ;LX/0cMo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06lq;)V
    .locals 0

    iput-object p6, p0, LX/0XkD;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0XkD;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0XkD;->A07:LX/06lq;

    iput-object p1, p0, LX/0XkD;->A03:LX/0UrQ;

    iput-object p2, p0, LX/0XkD;->A00:LX/0UrQ;

    iput-object p3, p0, LX/0XkD;->A01:LX/0UrQ;

    iput-object p4, p0, LX/0XkD;->A02:LX/0UrQ;

    iput-object p5, p0, LX/0XkD;->A04:LX/0cMo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XkD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0XkD;->A07:LX/06lq;

    iget-object v7, p0, LX/0XkD;->A03:LX/0UrQ;

    iget-object v6, p0, LX/0XkD;->A00:LX/0UrQ;

    iget-object v4, p0, LX/0XkD;->A01:LX/0UrQ;

    iget-object v3, p0, LX/0XkD;->A02:LX/0UrQ;

    iget-object v5, p0, LX/0XkD;->A04:LX/0cMo;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v7, v1, v0}, LX/0UrQ;->A01(FF)V

    iget-object v0, v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A0B:LX/0C2W;

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/0UrQ;->A01(FF)V

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0UrQ;->A01(FF)V

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0UrQ;->A01(FF)V

    invoke-virtual {v2, v5}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setMeasureSpecBuilder(LX/0mnK;)V

    invoke-virtual {v6}, LX/0UrQ;->A00()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setFilmstripTimelineWidth(I)V

    invoke-virtual {v4}, LX/0UrQ;->A00()F

    move-result v1

    const v0, -0x71e711ee

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v3}, LX/0UrQ;->A00()F

    move-result v1

    const v0, -0xc7fd4a9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/0XkD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
