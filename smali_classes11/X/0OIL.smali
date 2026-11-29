.class public final LX/0OIL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:J

.field public A01:LX/06hi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0OIL;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 5

    iget-object v4, p0, LX/0OIL;->A01:LX/06hi;

    iget-wide v2, p0, LX/0OIL;->A00:J

    invoke-static {v4, v2, v3}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "source_overall_rms"

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06hi;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0OIL;->A01:LX/06hi;

    iget-wide v1, p0, LX/0OIL;->A00:J

    invoke-static {v3, v1, v2}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2, p1}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0OIL;->A01:LX/06hi;

    iget-wide v5, p0, LX/0OIL;->A00:J

    invoke-static {v1, v5, v6}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x16663cfd

    const-string v3, ""

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    return-void
.end method
