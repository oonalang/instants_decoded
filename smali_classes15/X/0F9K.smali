.class public final LX/0F9K;
.super LX/0oCr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0C7B;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0C7B;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p2, p0, LX/0F9K;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0F9K;->A01:LX/0C7B;

    iput p4, p0, LX/0F9K;->A00:I

    iput-object p3, p0, LX/0F9K;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(LX/0mzY;)V
    .locals 10

    const/4 v8, 0x0

    invoke-virtual {p1}, LX/0mzY;->A03()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qMh;

    const/4 v1, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17xk;

    :cond_0
    instance-of v0, v1, LX/15yz;

    if-eqz v0, :cond_2

    check-cast v1, LX/15yz;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/15yz;->DVH()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/0F9K;->A01:LX/0C7B;

    sget-object v0, LX/0C7B;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, v6, LX/0C7B;->A02:I

    invoke-static {v2, v1, v0}, LX/0C7B;->A02(III)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v8, v8, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v1, LX/0C7B;->A06:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v3, v7, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-static {v4, v6}, LX/0C7B;->A00(Landroid/graphics/Bitmap;LX/0C7B;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v9}, LX/0qMh;->close()V

    iget-object v2, v6, LX/0C7B;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, LX/0F9K;->A00:I

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_1

    iput-object v3, v6, LX/0C7B;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0F9K;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionBadgeDrawable"

    const-string v0, "premium reaction artwork decode failed url=%s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, LX/0qMh;->close()V

    :cond_3
    iget-object v1, p0, LX/0F9K;->A01:LX/0C7B;

    sget-object v0, LX/0C7B;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0C7B;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0F9K;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0F9K;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Gqe;->A04:LX/0Gqe;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A03(LX/0mzY;)V
    .locals 5

    invoke-virtual {p1}, LX/0mzY;->A04()Ljava/lang/Throwable;

    move-result-object v3

    iget-object v0, p0, LX/0F9K;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionBadgeDrawable"

    const/16 v0, 0x436

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/0F9K;->A01:LX/0C7B;

    sget-object v0, LX/0C7B;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v4, LX/0C7B;->A03:Landroid/content/Context;

    const v0, 0x7f081566

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v3, p0, LX/0F9K;->A00:I

    iget-object v2, v4, LX/0C7B;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {v1, v4}, LX/0C7B;->A01(Landroid/graphics/drawable/Drawable;LX/0C7B;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_0

    iput-object v1, v4, LX/0C7B;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v0, v4, LX/0C7B;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0F9K;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0F9K;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/0mzY;->A04()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/0JiJ;->A00(Ljava/lang/Throwable;)LX/0Gqe;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
