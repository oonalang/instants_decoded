.class public final LX/092x;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0FZl;

.field public final synthetic A03:LX/0Na0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0FZl;LX/0Na0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 4

    iput-object p3, p0, LX/092x;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/092x;->A02:LX/0FZl;

    iput p4, p0, LX/092x;->A00:I

    iput p5, p0, LX/092x;->A01:I

    iput-boolean p6, p0, LX/092x;->A06:Z

    iput-object p2, p0, LX/092x;->A03:LX/0Na0;

    iput-boolean p7, p0, LX/092x;->A05:Z

    const/4 v3, 0x3

    const/4 v2, 0x0

    const-string v1, "view_prefetch"

    const v0, 0x172fee07

    invoke-direct {p0, v0, v3, v1, v2}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 12

    iget-object v0, p0, LX/092x;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    iget-object v8, p0, LX/092x;->A02:LX/0FZl;

    if-eqz v7, :cond_4

    iget v11, p0, LX/092x;->A00:I

    iget v10, p0, LX/092x;->A01:I

    iget-boolean v5, p0, LX/092x;->A06:Z

    iget-object v9, p0, LX/092x;->A03:LX/0Na0;

    iget-boolean v2, p0, LX/092x;->A05:Z

    sget-boolean v0, LX/05af;->A06:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/06ca;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0179;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8106880060222bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/16 v0, 0xb

    new-instance v4, LX/0lKN;

    invoke-direct {v4, v8, v11, v10, v0}, LX/0lKN;-><init>(Ljava/lang/Object;III)V

    :goto_0
    new-instance v1, LX/05af;

    invoke-direct {v1, v7, v10}, LX/05af;-><init>(Landroid/content/Context;I)V

    new-instance v6, LX/0GnN;

    invoke-direct/range {v6 .. v11}, LX/0GnN;-><init>(Landroid/content/Context;LX/0FZl;LX/0Na0;II)V

    sget-object v0, LX/0Egd;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pr;

    invoke-virtual {v0}, LX/00Pr;->ALB()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Egd;

    if-nez v3, :cond_1

    new-instance v3, LX/0Egd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_1
    iput-object v1, v3, LX/0Egd;->A03:LX/05af;

    iput v11, v3, LX/0Egd;->A00:I

    iput-object v6, v3, LX/0Egd;->A02:LX/0NAW;

    iput-boolean v5, v3, LX/0Egd;->A05:Z

    iput-object v4, v3, LX/0Egd;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/05af;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LxH;

    const/4 v4, 0x0

    sget-boolean v0, LX/05af;->A06:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/0LxH;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0LxH;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0LxH;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v0, v5, LX/0LxH;->A00:LX/08yT;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_3
    iget-object v0, v5, LX/0LxH;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v3}, LX/0Egd;->A01()V

    const-string v1, "Failed to enqueue async inflate request"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    invoke-static {}, LX/0179;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688005e222aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/092x;->A00:I

    invoke-static {v8, v0}, LX/0FZl;->A08(LX/0FZl;I)V

    :cond_5
    return-void
.end method
