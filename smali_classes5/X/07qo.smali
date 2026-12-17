.class public final LX/07qo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07qo;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07qo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07qo;->A00:LX/07qo;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/07qo;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x6

    instance-of v0, p4, LX/0AEj;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0AEj;

    iget v1, v0, LX/0AEj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p4

    check-cast v2, LX/0AEj;

    iget v3, v2, LX/0AEj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0AEj;->A01:I

    :goto_0
    iget-object v1, v2, LX/0AEj;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0AEj;->A01:I

    const v3, 0x3b3f0001

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_2
    new-instance v2, LX/0AEj;

    invoke-direct {v2, p0, p4}, LX/0AEj;-><init>(LX/07qo;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget v4, v2, LX/0AEj;->A00:I

    iget-object p2, v2, LX/0AEj;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v2, LX/0AEj;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/07qo;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/06fb;->markerStart(II)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v7

    const-string v0, "store"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, LX/00I2;->A1S(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v1, "::"

    invoke-static {v1, p2, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v4, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v7

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_source"

    invoke-virtual {v7, v3, v4, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "draft_id"

    invoke-virtual {v1, v3, v4, v0, p3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :try_start_0
    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object p1, v2, LX/0AEj;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0AEj;->A03:Ljava/lang/Object;

    iput v4, v2, LX/0AEj;->A00:I

    iput v5, v2, LX/0AEj;->A01:I

    invoke-interface {p5, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/06fb;->A0W(II)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    invoke-static {v5}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_name"

    invoke-virtual {v2, v3, v4, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v1, "exception_message"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v3, v4, v0}, LX/06fb;->markerEnd(IIS)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v5, v3}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v5

    :catch_1
    move-exception v5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    invoke-static {v5}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_name"

    invoke-virtual {v2, v3, v4, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v3, v4, v0}, LX/06fb;->markerEnd(IIS)V

    throw v5
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v3, 0x3b3f0001

    invoke-virtual {v0, v3, p3}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v0, "dao"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, p3, v0, p2}, LX/06fb;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
