.class public final LX/07qC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07qC;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07qC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07qC;->A00:LX/07qC;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/07qC;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x3

    instance-of v0, p3, LX/0AEi;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0AEi;

    iget v1, v0, LX/0AEi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0AEi;

    iget v2, v6, LX/0AEi;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEi;->A02:I

    :goto_0
    iget-object v3, v6, LX/0AEi;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEi;->A02:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_2
    new-instance v6, LX/0AEi;

    invoke-direct {v6, p0, p3}, LX/0AEi;-><init>(LX/07qC;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget v5, v6, LX/0AEi;->A01:I

    iget p5, v6, LX/0AEi;->A00:I

    iget-object p2, v6, LX/0AEi;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/07qo;->A00:LX/07qo;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p5}, LX/07qo;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/07qC;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v8, 0x3b3f2402

    invoke-virtual {v0, v8, v5}, LX/06fb;->markerStart(II)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v8, v5}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v0, "FeedDraftDao::"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v5, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const-string v2, "sql_operation_type"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string v0, "CREATE"

    :goto_1
    invoke-virtual {v3, v8, v5, v2, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "DELETE"

    goto :goto_1

    :cond_6
    const-string v0, "READ"

    goto :goto_1

    :cond_7
    :goto_2
    :try_start_0
    iput-object p2, v6, LX/0AEi;->A03:Ljava/lang/Object;

    iput p5, v6, LX/0AEi;->A00:I

    iput v5, v6, LX/0AEi;->A01:I

    iput v4, v6, LX/0AEi;->A02:I

    invoke-interface {p4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    return-object v7

    :goto_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x3b3f2402

    invoke-virtual {v1, v0, v5}, LX/06fb;->A0W(II)V

    sget-object v2, LX/07qo;->A00:LX/07qo;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p5}, LX/07qo;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v6

    const/4 v4, 0x4

    goto :goto_4

    :catch_1
    move-exception v6

    const/4 v4, 0x3

    :goto_4
    invoke-static {v6}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v2, 0x3b3f2402

    invoke-virtual {v0, v2, v5}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "exception_name"

    invoke-virtual {v1, v2, v5, v0, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v2, v5, v4}, LX/06fb;->markerEnd(IIS)V

    sget-object v2, LX/07qo;->A00:LX/07qo;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3, p5}, LX/07qo;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    throw v6
.end method
