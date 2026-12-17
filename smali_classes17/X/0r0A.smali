.class public final LX/0r0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0jc8;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0jc8;)V
    .locals 0

    iput-object p2, p0, LX/0r0A;->A01:LX/0jc8;

    iput-object p1, p0, LX/0r0A;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0r0A;->A01:LX/0jc8;

    iget-object v0, v5, LX/0jc8;->A00:LX/0jdW;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0r0A;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    sget-object v0, LX/0jdW;->A0B:Ljava/util/concurrent/ExecutorService;

    iget-object v10, v5, LX/0jc8;->A01:LX/0XIP;

    const/4 v9, 0x0

    new-instance v8, LX/0xah;

    invoke-direct {v8, v5, v9}, LX/0xah;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0jc8;->A02:Lkotlin/jvm/functions/Function0;

    const-string v0, "GrootPlayerImplAmbientHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget v3, v10, LX/0XIP;->A01:F

    iget v1, v10, LX/0XIP;->A00:F

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0D0D;

    invoke-direct {v2, v0, v3, v1}, LX/0D0D;-><init>(Ljava/lang/Integer;FF)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    const v0, -0x368e0e23

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v4, LX/0jdW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0jdW;->A01:Landroid/view/View;

    iput-object v2, v4, LX/0jdW;->A04:LX/0D0D;

    iput-object v10, v4, LX/0jdW;->A05:LX/0XIP;

    iput-object v8, v4, LX/0jdW;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, LX/0jdW;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0jdW;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0jdW;->A00:Landroid/os/Handler;

    invoke-static {v9}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v4, LX/0jdW;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0qdc;

    invoke-direct {v0, v4}, LX/0qdc;-><init>(LX/0jdW;)V

    iput-object v0, v4, LX/0jdW;->A03:LX/0qdc;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v4, LX/0jdW;->A00:Landroid/os/Handler;

    iget-object v2, v4, LX/0jdW;->A03:LX/0qdc;

    iget-object v0, v4, LX/0jdW;->A05:LX/0XIP;

    iget-wide v0, v0, LX/0XIP;->A04:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v5, LX/0jc8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0qzv;

    invoke-direct {v0, v1, v4}, LX/0qzv;-><init>(Landroid/view/View;LX/0jdW;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v4, v5, LX/0jc8;->A00:LX/0jdW;

    :cond_3
    return-void
.end method
