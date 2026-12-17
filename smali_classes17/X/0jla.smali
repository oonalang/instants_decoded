.class public final LX/0jla;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MlZ;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Z


# direct methods
.method public static final A00(LX/0jla;)V
    .locals 4

    iget-object v0, p0, LX/0jla;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jla;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0jla;->A00:LX/0MlZ;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0C23;->A15(Ljava/lang/Object;I)LX/0vCz;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "render_end"

    invoke-virtual {v3, v0, v2, v1}, LX/0MlZ;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;S)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0jla;->A00:LX/0MlZ;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0C23;->A15(Ljava/lang/Object;I)LX/0vCz;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0MlZ;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;S)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0jla;->A00:LX/0MlZ;

    iget-object v0, v3, LX/0MlZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "error_class"

    invoke-virtual {v3, v0, p1}, LX/0MlZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/16 v0, 0x1f4

    invoke-static {p2, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v3, v0, v1}, LX/0MlZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0C23;->A15(Ljava/lang/Object;I)LX/0vCz;

    move-result-object v2

    const/4 v1, 0x3

    const-string v0, "render_fail"

    invoke-virtual {v3, v0, v2, v1}, LX/0MlZ;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;S)V

    :cond_1
    return-void
.end method
