.class public final LX/0Nyx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0DCa;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0DCa;Ljava/util/concurrent/atomic/AtomicReference;J)V
    .locals 0

    iput-object p2, p0, LX/0Nyx;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0Nyx;->A01:LX/0DCa;

    iput-wide p3, p0, LX/0Nyx;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nyx;->A01:LX/0DCa;

    iget-object v4, v0, LX/0DCa;->A01:LX/0Igf;

    iget-object v10, v0, LX/0DCa;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/0Nyx;->A00:J

    invoke-static {v0, v1}, LX/06mL;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0F:Ljava/lang/Integer;

    new-instance v5, LX/0MlK;

    invoke-direct/range {v5 .. v10}, LX/0MlK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p1}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_description"

    invoke-virtual {v5, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pfr_sync_latency_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/0MlK;->A00(LX/0MlK;LX/0Igf;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
