.class public final Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02st;

.field public static final A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02st;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    invoke-static {p0, p1, p2, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    sget-object v3, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02st;

    const v2, 0x12ac37d2

    invoke-virtual {v3, v2, v4}, LX/06fb;->markerStart(II)V

    invoke-virtual {v3, v2, v4}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Ee;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, LX/00I2;->A1S(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v1, "::"

    invoke-static {v1, p2, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_source"

    invoke-virtual {v3, v2, v4, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x186

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0, p3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v4
.end method

.method public static final A01(I)V
    .locals 2

    sget-object v1, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02st;

    const v0, 0x12ac37d2

    invoke-virtual {v1, v0, p0}, LX/06fb;->A0W(II)V

    return-void
.end method

.method public static final A02(LX/05Ee;Ljava/lang/String;I)V
    .locals 4

    sget-object v3, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02st;

    const v2, 0x12ac37d2

    invoke-virtual {v3, v2, p2}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Ee;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, p2, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/05Ee;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02st;

    const v2, 0x12ac37d2

    invoke-virtual {v3, v2, p2}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Ee;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p1}, LX/00I2;->A1S(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, p2, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/05Ee;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02st;

    const v2, 0x12ac37d2

    invoke-virtual {v3, v2, p2}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Ee;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p1}, LX/00I2;->A1S(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, p2, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, LX/05Ee;->A04:LX/05Ee;

    invoke-static {v0, p0, p1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A02(LX/05Ee;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A06(Ljava/util/concurrent/CancellationException;I)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02st;

    const v2, 0x12ac37d2

    invoke-virtual {v3, v2, p1}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_name"

    invoke-virtual {v3, v2, p1, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v3, v2, p1, v0}, LX/06fb;->markerEnd(IIS)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p5, LX/0AEj;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LX/0AEj;

    iget v1, v0, LX/0AEj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p5

    check-cast v5, LX/0AEj;

    iget v2, v5, LX/0AEj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEj;->A01:I

    :goto_0
    iget-object v1, v5, LX/0AEj;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0AEj;->A01:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0AEj;

    invoke-direct {v5, p0, p5, v3}, LX/0AEj;-><init>(Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget v2, v5, LX/0AEj;->A00:I

    iget-object p3, v5, LX/0AEj;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v5, LX/0AEj;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :try_start_0
    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object p2, v5, LX/0AEj;->A03:Ljava/lang/Object;

    iput-object p3, v5, LX/0AEj;->A04:Ljava/lang/Object;

    iput v2, v5, LX/0AEj;->A00:I

    iput v3, v5, LX/0AEj;->A01:I

    invoke-interface {p6, v0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0, p2, p3, v2}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0, v2}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/util/concurrent/CancellationException;I)V

    throw v0
.end method

.method public final A08(LX/05Ee;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p3, LX/0AEj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0AEj;

    iget v1, v0, LX/0AEj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0AEj;

    iget v2, v4, LX/0AEj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEj;->A01:I

    :goto_0
    iget-object v3, v4, LX/0AEj;->A05:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEj;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0AEj;

    invoke-direct {v4, p0, p3, v3}, LX/0AEj;-><init>(Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget p5, v4, LX/0AEj;->A00:I

    iget-object p2, v4, LX/0AEj;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/0AEj;->A02:Ljava/lang/Object;

    check-cast p1, LX/05Ee;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1, p2, p5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A04(LX/05Ee;Ljava/lang/String;I)V

    :try_start_1
    iput-object p1, v4, LX/0AEj;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0AEj;->A03:Ljava/lang/Object;

    iput p5, v4, LX/0AEj;->A00:I

    iput v0, v4, LX/0AEj;->A01:I

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    invoke-static {p1, p2, p5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A03(LX/05Ee;Ljava/lang/String;I)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {p1, p2, p5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A03(LX/05Ee;Ljava/lang/String;I)V

    throw v0
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/05Ee;->A06:LX/05Ee;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02st;

    const v2, 0x12ac37d2

    invoke-virtual {v3, v2, p4}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_name"

    invoke-virtual {v3, v2, p4, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "exception_message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, p4, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x400

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_stack_trace"

    invoke-virtual {v3, v2, p4, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, v2, p4, v4}, LX/06fb;->markerEnd(IIS)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, p3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x12ac1f5e

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, p1, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method
