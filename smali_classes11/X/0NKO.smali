.class public final LX/0NKO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DBl;

.field public A01:LX/0dDc;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(ZLkotlin/jvm/functions/Function0;)V
    .locals 11

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NKO;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0NKO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NKO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NKO;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Czf;

    if-eqz p1, :cond_0

    sget-object v4, LX/0bNh;->A03:LX/0bNh;

    :goto_0
    iget-object v1, p0, LX/0NKO;->A00:LX/0DBl;

    iget-object v6, v1, LX/0DBl;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0DBl;->A00:Ljava/lang/String;

    iget-object v7, p0, LX/0NKO;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0NKO;->A01:LX/0dDc;

    iget-object v3, v0, LX/0dDc;->A00:LX/0dNA;

    iget-object v8, v0, LX/0dDc;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0DBl;->A02:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v10}, LX/0Czf;->A00(LX/0dNA;LX/0bNh;LX/0N7d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/09YJ;

    goto :goto_1

    :cond_0
    sget-object v4, LX/0bNh;->A02:LX/0bNh;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0DkW;->A01(Ljava/lang/Throwable;)V

    const-string v0, "Unable to log MAISA feedback click"

    invoke-static {v0, v1}, LX/0nGC;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
