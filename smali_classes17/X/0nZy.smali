.class public final LX/0nZy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GB0(LX/0aS7;LX/0yg0;)V
    .locals 2

    check-cast p1, LX/0J9R;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0J9R;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "system_memory_total_kb"

    invoke-static {p2, v1, v0}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0J9R;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "system_memory_anonymous_kb"

    invoke-static {p2, v1, v0}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0J9R;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "system_memory_available_kb"

    invoke-static {p2, v1, v0}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0J9R;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "system_memory_shared_kb"

    invoke-static {p2, v1, v0}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0J9R;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "system_memory_disk_buffer_kb"

    invoke-static {p2, v1, v0}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0J9R;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "system_memory_kernel_kb"

    invoke-static {p2, v1, v0}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
