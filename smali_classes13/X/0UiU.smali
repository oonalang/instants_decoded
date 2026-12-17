.class public final LX/0UiU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:LX/14dz;


# direct methods
.method public static A00(LX/0UiU;)LX/06he;
    .locals 0

    iget-object p0, p0, LX/0UiU;->A06:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06he;

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/0UiU;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UiU;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UiU;->A00(LX/0UiU;)LX/06he;

    move-result-object v4

    iget-wide v2, p0, LX/0UiU;->A00:J

    const v1, 0x10d1227

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0UiU;->A00:J

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 12

    const/4 v1, 0x0

    iget-object v0, p0, LX/0UiU;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UiU;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UiU;->A00(LX/0UiU;)LX/06he;

    move-result-object v2

    const v4, 0x10d1227

    iget-wide v0, p0, LX/0UiU;->A00:J

    invoke-virtual {v2, v4, v0, v1}, LX/06he;->A0M(IJ)Z

    move-result v0

    move-object v8, p1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0UiU;->A00(LX/0UiU;)LX/06he;

    move-result-object v6

    iget-wide v10, p0, LX/0UiU;->A00:J

    const-string v7, "user_cancelled"

    move v9, v4

    invoke-virtual/range {v6 .. v11}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0UiU;->A00:J

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {p0}, LX/0UiU;->A00(LX/0UiU;)LX/06he;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/32 v5, 0xea60

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v9

    invoke-static {p0}, LX/0UiU;->A00(LX/0UiU;)LX/06he;

    move-result-object v5

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x392

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "user_cancelled"

    move v8, v4

    invoke-virtual/range {v5 .. v10}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void
.end method
