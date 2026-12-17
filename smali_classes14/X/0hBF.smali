.class public final LX/0hBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dDN;

.field public final synthetic A01:LX/0ZBV;

.field public final synthetic A02:LX/0ZBV;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0dDN;LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0hBF;->A02:LX/0ZBV;

    iput-object p4, p0, LX/0hBF;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0hBF;->A01:LX/0ZBV;

    iput-object p1, p0, LX/0hBF;->A00:LX/0dDN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0hBF;->A02:LX/0ZBV;

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    iget-boolean v0, v5, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0hBF;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VNi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x55d704c2

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0hBF;->A01:LX/0ZBV;

    iget-object v1, p0, LX/0hBF;->A00:LX/0dDN;

    iput-object v1, v2, LX/0ZBV;->A0S:LX/0dDN;

    iget-object v0, v2, LX/0ZBV;->A0A:LX/0R8C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0R8C;->A02(LX/0dDN;)V

    :cond_0
    iget-object v4, v2, LX/0ZBV;->A09:LX/0Wzb;

    if-eqz v4, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v1, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0Wzb;->A08(JJ)V

    :cond_1
    const v0, 0xe42681b

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0hBF;->A03:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, LX/0VNi;->A01(LX/0ZBV;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, 0x6c1bbcf8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x51b90e1d

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_2
    return-void
.end method
