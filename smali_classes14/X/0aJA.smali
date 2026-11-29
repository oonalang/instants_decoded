.class public final LX/0aJA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/animation/ValueAnimator;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0K8y;

.field public final synthetic A04:LX/05fm;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Landroid/view/View;LX/0K8y;LX/05fm;I)V
    .locals 0

    iput-object p1, p0, LX/0aJA;->A01:Landroid/animation/ValueAnimator;

    iput-object p2, p0, LX/0aJA;->A02:Landroid/view/View;

    iput p5, p0, LX/0aJA;->A00:I

    iput-object p3, p0, LX/0aJA;->A03:LX/0K8y;

    iput-object p4, p0, LX/0aJA;->A04:LX/05fm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LX/0aJA;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v3

    iget-object v0, p0, LX/0aJA;->A02:Landroid/view/View;

    invoke-static {v0, v3}, LX/0174;->A16(Landroid/view/View;I)V

    iget v2, p0, LX/0aJA;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0aJA;->A03:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v1

    iget-object v0, p0, LX/0aJA;->A04:LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    invoke-virtual {v1, v2, v3, v0}, LX/0aDb;->A07(III)V

    :cond_0
    iget-object v0, p0, LX/0aJA;->A04:LX/05fm;

    iput v3, v0, LX/05fm;->A00:I

    return-void
.end method
