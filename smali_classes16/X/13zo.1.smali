.class public final LX/13zo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final A00:LX/0uko;

.field public final synthetic A01:LX/0ukk;


# direct methods
.method public constructor <init>(LX/0ukk;LX/0uko;)V
    .locals 0

    iput-object p1, p0, LX/13zo;->A01:LX/0ukk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/13zo;->A00:LX/0uko;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/0bP1;->A04:LX/0bP1;

    move-object v4, v3

    const/4 v2, 0x0

    :try_start_0
    iget-object v8, p0, LX/13zo;->A00:LX/0uko;

    const/4 v7, 0x0

    iget-boolean v0, v8, LX/0uko;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v8, p0, v0}, LX/0uko;->A01(LX/13zo;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Required SETTINGS preface not received"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    iget-object v5, v8, LX/0uko;->A02:LX/1daM;

    sget-object v9, LX/0ncU;->A01:LX/0vcK;

    invoke-virtual {v9}, LX/0vcK;->A02()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v5, v0, v1}, LX/1daM;->G2m(J)LX/0vcK;

    move-result-object v6

    sget-object v10, LX/0uko;->A04:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v10, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "<< CONNECTION "

    invoke-virtual {v6}, LX/0vcK;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0oXA;->A06(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Expected a connection header but was "

    invoke-virtual {v6}, LX/0vcK;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVG;->A0Y(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v8, p0, v7}, LX/0uko;->A01(LX/13zo;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/0bP1;->A05:LX/0bP1;

    sget-object v1, LX/0bP1;->A02:LX/0bP1;

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v3, LX/0bP1;->A06:LX/0bP1;

    move-object v1, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, LX/13zo;->A01:LX/0ukk;

    invoke-virtual {v0, v2, v3, v1}, LX/0ukk;->A03(Ljava/io/IOException;LX/0bP1;LX/0bP1;)V

    iget-object v0, p0, LX/13zo;->A00:LX/0uko;

    invoke-static {v0}, LX/0oXA;->A0A(Ljava/io/Closeable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/13zo;->A01:LX/0ukk;

    invoke-virtual {v0, v2, v3, v4}, LX/0ukk;->A03(Ljava/io/IOException;LX/0bP1;LX/0bP1;)V

    iget-object v0, p0, LX/13zo;->A00:LX/0uko;

    invoke-static {v0}, LX/0oXA;->A0A(Ljava/io/Closeable;)V

    throw v1
.end method
