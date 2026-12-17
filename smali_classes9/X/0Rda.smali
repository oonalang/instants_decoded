.class public final LX/0Rda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Lk7;


# direct methods
.method public constructor <init>(LX/0Lk7;)V
    .locals 0

    iput-object p1, p0, LX/0Rda;->A00:LX/0Lk7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Rda;->A00:LX/0Lk7;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0Lk7;->A03:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0Lk7;->A01:J

    iget-object v0, v3, LX/0Lk7;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v2, v3, LX/0Lk7;->A02:Landroid/animation/ValueAnimator;

    iget-object v1, v3, LX/0Lk7;->A08:LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v0, v3, LX/0Lk7;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iput-object v2, v3, LX/0Lk7;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0Lk7;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0Lk7;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0Lk7;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
