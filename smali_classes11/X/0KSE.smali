.class public final LX/0KSE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06hi;

.field public A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public A02:Ljava/util/concurrent/atomic/AtomicLong;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KSE;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    const-wide/16 v0, -0x1

    cmp-long v2, v8, v0

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0KSE;->A00:LX/06hi;

    const v7, 0x35b33d4a

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v3, p0, LX/0KSE;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    const-wide/16 v0, -0x1

    cmp-long v2, v8, v0

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0KSE;->A00:LX/06hi;

    const v7, 0x35b30da6

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v4 .. v9}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 5

    iget-object v4, p0, LX/0KSE;->A00:LX/06hi;

    const v0, 0x35b33d4a

    invoke-virtual {v4, v0}, LX/06hi;->A04(I)J

    move-result-wide v0

    iget-object v2, p0, LX/0KSE;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const-string v3, "scenex_v9_inference"

    const-string v2, "operation"

    invoke-virtual {v4, v0, v1, v2, v3}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const-string v2, "media_type"

    invoke-virtual {v4, v0, v1, v2, p1}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0KSE;->A00:LX/06hi;

    const-string v2, "backend"

    invoke-virtual {v3, v0, v1, v2, p2}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const-string v2, "backend_selection_reason"

    invoke-virtual {v3, v0, v1, v2, p3}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v2, "vulkan_device_name"

    invoke-virtual {v3, v0, v1, v2, p4}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v2, "vulkan_dlopen_crash_count"

    invoke-virtual {v3, v0, v1, v2, p5}, LX/06hi;->A0F(JLjava/lang/String;I)V

    iget-object v4, p0, LX/0KSE;->A00:LX/06hi;

    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "model_version"

    invoke-virtual {v4, v0, v1, v2, v3}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x772

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v1, v2, p6}, LX/06hi;->A0F(JLjava/lang/String;I)V

    return-void
.end method
