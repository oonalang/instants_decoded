.class public final LX/0OCp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QHp;

.field public final A01:LX/0KWU;

.field public final A02:LX/0OSw;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0QHp;LX/0KWU;LX/0OSw;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0OCp;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0OCp;->A01:LX/0KWU;

    iput-object p1, p0, LX/0OCp;->A00:LX/0QHp;

    iput-object p3, p0, LX/0OCp;->A02:LX/0OSw;

    return-void
.end method


# virtual methods
.method public final A00(LX/0OGp;LX/07xo;)Z
    .locals 10

    const/4 v9, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, LX/0OCp;->A01:LX/0KWU;

    invoke-virtual {v0}, LX/0KWU;->A02()LX/0CtA;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0OSw;->A00(LX/0OGp;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return v9

    :cond_0
    iget-object v5, p0, LX/0OCp;->A00:LX/0QHp;

    iget-object v0, p0, LX/0OCp;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const-string v8, "cancel"

    :goto_0
    invoke-static {p1}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "."

    invoke-static {v7, v8, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0OGp;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0M8Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0QHp;->A05(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-string v8, "close"

    goto :goto_0

    :cond_2
    const-string v8, "discard"

    goto :goto_0

    :cond_3
    const-string v8, "finish"

    goto :goto_0

    :cond_4
    const-string v8, "start"

    goto :goto_0

    :cond_5
    const-string v8, "open"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, LX/0QHp;->A0B(JLjava/lang/String;)V

    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v6

    :try_start_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0, v6}, LX/0OSw;->A00(LX/0OGp;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const-string v4, "UNDO_STACK_EXCEPTION"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-static {v6, v0, v3}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v5, v1, v2, v4, v0}, LX/0QHp;->A0C(JLjava/lang/String;Ljava/lang/String;)V

    return v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {p1}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "UNCAUGHT_EXCEPTION"

    invoke-virtual {v5, v1, v2, v0, v3}, LX/0QHp;->A0C(JLjava/lang/String;Ljava/lang/String;)V

    throw v4
.end method
