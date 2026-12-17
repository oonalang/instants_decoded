.class public final LX/07qL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:LX/06Gk;


# direct methods
.method public constructor <init>(LX/06Gk;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07qL;->A01:LX/06Gk;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/07qL;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/07qL;LX/05Uc;)V
    .locals 9

    iget-object v2, p0, LX/07qL;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/07qL;->A01:LX/06Gk;

    iget-object v2, v0, LX/06Gk;->A02:LX/01A6;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/06Gk;->A05:LX/07dp;

    iget-object v3, v0, LX/06Gk;->A03:LX/05Le;

    iget-object v4, v0, LX/06Gk;->A04:LX/05Jd;

    iget-wide v8, v0, LX/06Gk;->A00:J

    iget-wide v0, v0, LX/06Gk;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v6, p1

    invoke-static/range {v2 .. v9}, LX/06tP;->A00(LX/01A6;LX/05Le;LX/05Jd;Ljava/lang/Long;LX/05Uc;LX/07dp;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "cache-accuracy client comparison emit failed"

    const-string v0, "CacheAccuracyClientComparison"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Agi;->A00:LX/0Agi;

    :goto_0
    invoke-static {p0, v0}, LX/07qL;->A00(LX/07qL;LX/05Uc;)V

    return-void

    :cond_0
    sget-object v0, LX/0Afz;->A00:LX/0Afz;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Afv;->A00:LX/0Afv;

    goto :goto_0
.end method
