.class public final LX/0fad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0UEb;

.field public final synthetic A03:LX/0aH1;

.field public final synthetic A04:LX/0Wn2;


# direct methods
.method public constructor <init>(LX/0UEb;LX/0aH1;LX/0Wn2;IJ)V
    .locals 0

    iput p4, p0, LX/0fad;->A00:I

    iput-object p1, p0, LX/0fad;->A02:LX/0UEb;

    iput-wide p5, p0, LX/0fad;->A01:J

    iput-object p2, p0, LX/0fad;->A03:LX/0aH1;

    iput-object p3, p0, LX/0fad;->A04:LX/0Wn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "warmModel ["

    iget v1, p0, LX/0fad;->A00:I

    iget-object v0, p0, LX/0fad;->A02:LX/0UEb;

    iget v0, v0, LX/0UEb;->A08:I

    if-ne v1, v0, :cond_1

    iget-wide v1, p0, LX/0fad;->A01:J

    iget-object v4, p0, LX/0fad;->A03:LX/0aH1;

    iget-object v3, p0, LX/0fad;->A04:LX/0Wn2;

    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0437;->A1R(Ljava/lang/StringBuilder;)V

    :cond_0
    sget-object v2, LX/0TBV;->A00:LX/0Xht;

    invoke-virtual {v2}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3}, LX/0Xht;->A02(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0Xd7;->A00:LX/0Xd7;

    invoke-static {v4, v3, v0}, LX/0Xd7;->A00(LX/0aH1;LX/0Wn2;LX/0Xd7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2, v1}, LX/0Xht;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/0Xht;->A02(Ljava/lang/Object;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0

    :goto_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06fn;->A00()V

    :cond_1
    return-void
.end method
