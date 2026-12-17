.class public final LX/0RB5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RB5;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RB5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RB5;->A00:LX/0RB5;

    sget-object v0, LX/0iol;->A00:LX/0iol;

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0RB5;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hd;

    invoke-static {p1}, LX/0OJN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A05:LX/04kx;

    sget-object v0, LX/04rw;->A03:LX/04rw;

    invoke-virtual {v1, v0}, LX/04kx;->A02(LX/04rw;)V

    iget-object v0, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fmA;->A00(Lcom/instagram/common/session/UserSession;)LX/0p4A;

    move-result-object v1

    sget-object v0, LX/0b9y;->A08:LX/0b9y;

    invoke-virtual {v1, v0}, LX/0p4A;->A03(LX/0b9y;)V

    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hd;

    invoke-static {p1}, LX/0OJN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v2

    iget-boolean v0, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0P:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v1, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0B:Ljava/util/List;

    new-instance v0, LX/0PGe;

    invoke-direct {v0, p2}, LX/0PGe;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0A:Ljava/util/List;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hd;

    invoke-static {p1}, LX/0OJN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v2

    iget-boolean v0, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0P:Z

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    iget-object v0, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0B:Ljava/util/List;

    new-instance v0, LX/0PGe;

    invoke-direct {v0, p2}, LX/0PGe;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0A:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
