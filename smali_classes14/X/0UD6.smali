.class public final LX/0UD6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/17zb;

.field public A03:Z


# direct methods
.method public static final A00(LX/0UD6;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2a

    instance-of v0, p1, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0jLN;

    iget v1, v0, LX/0jLN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v6, p1

    check-cast v6, LX/0jLN;

    iget v2, v6, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLN;->A00:I

    :goto_0
    iget-object v1, v6, LX/0jLN;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLN;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v2, v6, LX/0jLN;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0UD6;->A03:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0UD6;->A02:LX/17zb;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/01F1;->A0g(LX/0vAV;)LX/17zn;

    move-result-object v2

    check-cast v2, LX/17zb;

    iput-object v2, p0, LX/0UD6;->A02:LX/17zb;

    :try_start_0
    iput-object v2, v6, LX/0jLN;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0jLN;->A00:I

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0EQf;

    if-nez v1, :cond_6

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_4

    :cond_6
    iget-boolean v0, p0, LX/0UD6;->A03:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/0UD6;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    iget-object v0, p0, LX/0UD6;->A02:LX/17zb;

    if-ne v0, v2, :cond_2

    iput-object v3, p0, LX/0UD6;->A02:LX/17zb;

    throw v1

    :cond_8
    new-instance v6, LX/0jLN;

    invoke-direct {v6, p1, p0, v3}, LX/0jLN;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :goto_3
    return-object v5

    :goto_4
    iget-object v0, p0, LX/0UD6;->A02:LX/17zb;

    if-ne v0, v2, :cond_9

    iput-object v3, p0, LX/0UD6;->A02:LX/17zb;

    return-object v5

    :cond_9
    return-object v5

    :cond_a
    :goto_5
    iget-object v0, p0, LX/0UD6;->A02:LX/17zb;

    if-ne v0, v2, :cond_c

    iput-object v3, p0, LX/0UD6;->A02:LX/17zb;

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    :cond_c
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
