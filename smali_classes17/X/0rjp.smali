.class public final LX/0rjp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0it1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0it1;)V
    .locals 0

    iput-object p2, p0, LX/0rjp;->A01:LX/0it1;

    iput-object p1, p0, LX/0rjp;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0rjp;->A01:LX/0it1;

    iget-object v0, v5, LX/0it1;->A00:LX/0jBZ;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0rjp;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    sget-object v0, LX/0jBZ;->A0B:Ljava/util/concurrent/ExecutorService;

    iget-object v10, v5, LX/0it1;->A01:LX/0Syq;

    const/4 v6, 0x1

    new-instance v9, LX/0SBE;

    invoke-direct {v9, v5, v6}, LX/0SBE;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0it1;->A02:Lkotlin/jvm/functions/Function0;

    const-string v0, "GrootPlayerImplAmbientHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget v11, v10, LX/0Syq;->A01:F

    iget v1, v10, LX/0Syq;->A00:F

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0D6G;

    invoke-direct {v2, v0, v11, v1}, LX/0D6G;-><init>(Ljava/lang/Integer;FF)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    const v0, -0x368e0e23

    invoke-static {v2, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v4, LX/0jBZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0jBZ;->A01:Landroid/view/View;

    iput-object v2, v4, LX/0jBZ;->A04:LX/0D6G;

    iput-object v10, v4, LX/0jBZ;->A05:LX/0Syq;

    iput-object v9, v4, LX/0jBZ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/0jBZ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0jBZ;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0jBZ;->A00:Landroid/os/Handler;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v4, LX/0jBZ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0qmG;

    invoke-direct {v0, v4}, LX/0qmG;-><init>(LX/0jBZ;)V

    iput-object v0, v4, LX/0jBZ;->A03:LX/0qmG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v4, LX/0jBZ;->A00:Landroid/os/Handler;

    iget-object v2, v4, LX/0jBZ;->A03:LX/0qmG;

    iget-object v0, v4, LX/0jBZ;->A05:LX/0Syq;

    iget-wide v0, v0, LX/0Syq;->A04:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v5, LX/0it1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0rjO;

    invoke-direct {v0, v1, v4}, LX/0rjO;-><init>(Landroid/view/View;LX/0jBZ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v4, v5, LX/0it1;->A00:LX/0jBZ;

    :cond_3
    return-void
.end method
