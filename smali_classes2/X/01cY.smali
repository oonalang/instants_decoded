.class public final LX/01cY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    const-string v5, "AppProfiloInitializer"

    :try_start_0
    sget-object v1, LX/05zq;->A0E:LX/05zq;

    if-eqz v1, :cond_4

    sget-object v0, LX/05zq;->A0E:LX/05zq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05zq;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01rc;

    if-eqz v4, :cond_3

    sget v6, LX/01pg;->A01:I

    iget-object v0, v1, LX/05zq;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01pe;

    const-string v0, "null cannot be cast to non-null type com.facebook.profilo.controllers.ColdStartController"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01pg;

    invoke-virtual {v1, v4}, LX/01pd;->A06(LX/01rc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rh;

    iget v3, v0, LX/01rh;->A01:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "start"

    const-string v1, "trigger.qpl.marker"

    const-string v0, "qpl"

    invoke-interface {v4, v3, v0, v2, v1}, LX/01rc;->getTraceConfigTriggerParamInt(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_0
    int-to-long v3, v0

    const-string v1, "Cold start marker: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v0, "Cold start trace failed: no marker"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sget-object v1, LX/05zq;->A0E:LX/05zq;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v4, v6, v0}, LX/05zq;->A09(JII)Z

    :cond_2
    return-void

    :cond_3
    const-string v0, "TraceControl config is null"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "TraceControl is null"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Cold start trace failed"

    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
