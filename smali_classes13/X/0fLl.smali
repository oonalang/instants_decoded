.class public final LX/0fLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wgh;

.field public final synthetic A01:LX/0Xi0;

.field public final synthetic A02:LX/0QZO;

.field public final synthetic A03:LX/0RC5;


# direct methods
.method public constructor <init>(LX/0Wgh;LX/0Xi0;LX/0QZO;LX/0RC5;)V
    .locals 0

    iput-object p1, p0, LX/0fLl;->A00:LX/0Wgh;

    iput-object p4, p0, LX/0fLl;->A03:LX/0RC5;

    iput-object p3, p0, LX/0fLl;->A02:LX/0QZO;

    iput-object p2, p0, LX/0fLl;->A01:LX/0Xi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0fLl;->A00:LX/0Wgh;

    iget-object v6, v7, LX/0Wgh;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0fLl;->A03:LX/0RC5;

    iget-object v2, p0, LX/0fLl;->A02:LX/0QZO;

    iget-object v1, p0, LX/0fLl;->A01:LX/0Xi0;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v2}, LX/0QZO;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v7, v1, v2, v3, v0}, LX/0Wgh;->A00(LX/0Wgh;LX/0Xi0;LX/0QZO;LX/0RC5;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R6e;

    iget-object v4, v7, LX/0Wgh;->A01:LX/0ayu;

    iget-object v0, v1, LX/0R6e;->A00:LX/0L0b;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/0ayu;->A0C(LX/0PNT;)V

    :cond_1
    iget-object v3, v1, LX/0R6e;->A01:LX/0R8c;

    if-eqz v3, :cond_0

    const-string v2, "Tree operations are only supported from the UI Thread"

    invoke-static {v2}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v1, v3, LX/0R8c;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v1, :cond_2

    iget-boolean v0, v4, LX/0ayu;->A0U:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v4, LX/0ayu;->A0N:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0ayu;->A01(LX/0ayu;)V

    :cond_2
    iget-object v1, v3, LX/0R8c;->A01:LX/0kuN;

    iget-object v0, v3, LX/0R8c;->A02:LX/0R0J;

    invoke-virtual {v4, v1, v0}, LX/0ayu;->A0D(LX/0kuN;LX/0R0J;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
