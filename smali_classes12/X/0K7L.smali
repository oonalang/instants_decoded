.class public final LX/0K7L;
.super LX/0PDn;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iput-object p1, p0, LX/0K7L;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f300702bb0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0K7L;->A00:Z

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810eef004b5451L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0K7L;->A01:Z

    return-void
.end method

.method public static final A00(LX/0K7L;[B)LX/0mK9;
    .locals 5

    iget-boolean v0, p0, LX/0K7L;->A00:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/05oj;->A04:LX/001J;

    iget-object v1, p0, LX/0K7L;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ITg;

    invoke-direct {v0}, LX/0ITg;-><init>()V

    invoke-virtual {v0, p1}, LX/0ITg;->A0L([B)LX/0IVa;

    move-result-object v0

    invoke-static {v0, v1}, LX/001J;->A00(LX/06cj;Lcom/instagram/common/session/UserSession;)LX/05oj;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    sget-object v0, LX/0W2Z;->A00:LX/0W2Z;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mK9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/06cj;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    sget-object v1, LX/05oj;->A04:LX/001J;

    iget-object v0, p0, LX/0K7L;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/001J;->A02(Lcom/instagram/common/session/UserSession;[B)LX/05oj;

    move-result-object v1

    sget-object v0, LX/0W2Z;->A00:LX/0W2Z;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mK9;

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0dJu;->A0u:LX/0dJu;

    if-ne v1, v0, :cond_2

    return-object v4

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    return-object v2
.end method
