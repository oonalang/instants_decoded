.class public abstract Lcom/instagram/ems/IgEMSHostKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08m3;

.field public static final A01:LX/0mwY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/1Dym;->A00:LX/1Dym;

    new-instance v1, LX/08m3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08m3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/08m3;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/ems/IgEMSHostKt;->A00:LX/08m3;

    sget-object v0, LX/0mwY;->A00:LX/0mwY;

    sput-object v0, Lcom/instagram/ems/IgEMSHostKt;->A01:LX/0mwY;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p1, LX/1Bal;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/1Bal;

    iget v0, v7, LX/1Bal;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/1Bal;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Bal;->A00:I

    :goto_0
    iget-object v6, v7, LX/1Bal;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/1Bal;->A00:I

    const-string v5, "ig_ems_delivery_build_failed"

    const-string v4, "IgEMS"

    const/4 v0, 0x1

    const-string v3, "ElementDelivery build failed: "

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/1Bal;

    invoke-direct {v7, v3, p1}, LX/1Bal;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v7, LX/1Bal;->A00:I

    invoke-interface {p0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/1NAN;

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    sget-object v1, LX/0bZO;->A05:LX/0bZO;

    goto :goto_1

    :catch_1
    move-exception v2

    sget-object v1, LX/0bZO;->A04:LX/0bZO;

    :goto_1
    invoke-virtual {v1}, LX/0bZO;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bZO;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/0tcp;

    invoke-direct {v2, v1}, LX/0tcp;-><init>(LX/0bZO;)V

    return-object v2

    :catch_2
    move-exception v0

    throw v0
.end method
