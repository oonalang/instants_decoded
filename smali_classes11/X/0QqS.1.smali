.class public final LX/0QqS;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/091I;

    const-string v1, "total_bytes_freed"

    iget-object v0, p1, LX/091I;->A05:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "total_alloc_count_bytes"

    iget-object v0, p1, LX/091I;->A04:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v0, 0x748

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/091I;->A02:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "gc_time"

    iget-object v0, p1, LX/091I;->A03:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v0, 0x6cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/091I;->A00:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v0, 0x151

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/091I;->A01:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "gc_count_rate_histogram"

    iget-object v0, p1, LX/091I;->A07:Ljava/lang/String;

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1, v0}, LX/0yg0;->AMe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "gc_blocking_gc_count_rate_histogram"

    iget-object v0, p1, LX/091I;->A06:Ljava/lang/String;

    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {p2, v1, v0}, LX/0yg0;->AMe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
