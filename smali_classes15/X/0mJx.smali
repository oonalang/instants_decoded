.class public final LX/0mJx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01kd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dio(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v6, LX/009L;->A03:LX/009L;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v1, LX/05AM;->A0b:LX/05AM;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/009L;->A02:Z

    if-nez v0, :cond_5

    instance-of v4, p2, Ljava/lang/OutOfMemoryError;

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v1, v6, LX/009L;->A01:Z

    iput-boolean v3, v6, LX/009L;->A01:Z

    iget v3, v6, LX/009L;->A00:I

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    if-eqz v4, :cond_4

    if-eqz v1, :cond_3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v2}, LX/05AM;->A02()LX/05a2;

    move-result-object v0

    invoke-virtual {v0}, LX/05a2;->A07()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/009L;->buffer:[B

    invoke-virtual {v2}, LX/05AM;->A02()LX/05a2;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OOM"

    invoke-virtual {v2, v0, v1, v3}, LX/05a2;->A08(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-virtual {v2}, LX/05AM;->A02()LX/05a2;

    move-result-object v2

    invoke-static {p2}, LX/0k0m;->A00(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception"

    invoke-virtual {v2, v0, v1, v5}, LX/05a2;->A08(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    iput-boolean v3, v6, LX/009L;->A02:Z

    return-void
.end method
