.class public final LX/0FQm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public A00:LX/0FAc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0FQm;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/0FQm;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/0FQm;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/0Asr;)LX/0BMm;
    .locals 4

    sget-object v0, LX/0FQm;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BMm;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0BMm;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0BMm;->A00:LX/0Asr;

    iget v1, v0, LX/0Asr;->A00:I

    iget v0, p0, LX/0Asr;->A00:I

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0DMy;)LX/0BLt;
    .locals 4

    sget-object v0, LX/0FQm;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BLt;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v1, v3, LX/0BLt;->A00:I

    iget v0, p0, LX/0DMy;->A00:I

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/0BMm;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0BMm;->A06:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_custom_connector"

    invoke-virtual {p0, v0, v1}, LX/0BMm;->A02(Ljava/lang/String;Z)V

    if-nez v1, :cond_0

    const-string v0, "skill_name"

    iget-object v1, p0, LX/0BMm;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/0BMm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-virtual {p0, v0, v1}, LX/0BMm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A03(LX/0BMm;S)V
    .locals 3

    iget-object v2, p0, LX/0BMm;->A01:LX/0FAc;

    iget-object v0, p0, LX/0BMm;->A00:LX/0Asr;

    iget v1, v0, LX/0Asr;->A00:I

    const v0, 0x2bcd1df7

    invoke-virtual {v2, v0, p1, v1}, LX/0FAc;->A07(ISI)V

    sget-object v1, LX/0FQm;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public static final A04(LX/0BMm;Z)V
    .locals 2

    iget-object v0, p0, LX/0BMm;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ui_updated"

    invoke-virtual {p0, v0}, LX/0BMm;->A00(Ljava/lang/String;)V

    const-string v1, "auth_type"

    iget-object v0, p0, LX/0BMm;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0BMm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0FQm;->A02(LX/0BMm;)V

    iget-object v1, p0, LX/0BMm;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "oauth_flow_type"

    invoke-virtual {p0, v0, v1}, LX/0BMm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "already_connected"

    invoke-virtual {p0, v0, p1}, LX/0BMm;->A02(Ljava/lang/String;Z)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0FQm;->A03(LX/0BMm;S)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0BMm;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0BMm;->A06:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0BMm;->A06:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A06(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Asr;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FQm;->A00:LX/0FAc;

    sget-object v0, LX/0FQm;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v1, LX/0Asr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Asr;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0BMm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0BMm;->A01:LX/0FAc;

    iput-object v1, v3, LX/0BMm;->A00:LX/0Asr;

    iput-object p2, v3, LX/0BMm;->A02:Ljava/lang/String;

    iput-object p4, v3, LX/0BMm;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0BMm;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0BMm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0BMm;->A01:LX/0FAc;

    iget-object v4, v3, LX/0BMm;->A00:LX/0Asr;

    iget v1, v4, LX/0Asr;->A00:I

    const v0, 0x2bcd1df7

    invoke-virtual {v2, v0, v1, v5}, LX/0FAc;->A02(IIZ)V

    sget-object v0, LX/0FQm;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BMm;

    if-eqz v5, :cond_0

    const-string v2, "superseded"

    iget-object v0, v5, LX/0BMm;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "auth_type"

    iget-object v0, v5, LX/0BMm;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0BMm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0FQm;->A02(LX/0BMm;)V

    const-string v0, "cancel_point"

    invoke-virtual {v5, v0, v2}, LX/0BMm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0FQm;->A03(LX/0BMm;S)V

    :cond_0
    const-string v0, "auth_type"

    invoke-virtual {v3, v0, p2}, LX/0BMm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, p3}, LX/0BMm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v0}, LX/0FQm;->A05(LX/0BMm;Z)V

    :cond_1
    return-object v4
.end method

.method public final A07(LX/0Asr;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0FQm;->A04(LX/0BMm;Z)V

    :cond_0
    return-void
.end method

.method public final A08(LX/0Asr;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "auth_callback_received"

    invoke-virtual {v1, v0}, LX/0BMm;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A09(LX/0Asr;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0BMm;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "auth_type"

    iget-object v0, v2, LX/0BMm;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0BMm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0FQm;->A02(LX/0BMm;)V

    const-string v0, "cancel_point"

    invoke-virtual {v2, v0, p2}, LX/0BMm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0FQm;->A03(LX/0BMm;S)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0Asr;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "direct_oauth"

    const-string v0, "auth_method_started"

    invoke-virtual {v3, v0}, LX/0BMm;->A00(Ljava/lang/String;)V

    iget-object v1, v3, LX/0BMm;->A02:Ljava/lang/String;

    const-string v0, "oauth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v3, LX/0BMm;->A07:Ljava/lang/String;

    const-string v0, "oauth_flow_type"

    invoke-virtual {v3, v0, v2}, LX/0BMm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "third_party_redirect"

    invoke-virtual {v3, v0}, LX/0BMm;->A00(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v0, "auth_domain"

    invoke-virtual {v3, v0, p2}, LX/0BMm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A0B(LX/0Asr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0BMm;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "auth_type"

    iget-object v0, v2, LX/0BMm;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0BMm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0FQm;->A02(LX/0BMm;)V

    const-string v0, "failure_reason"

    invoke-virtual {v2, v0, p2}, LX/0BMm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "error_type"

    invoke-virtual {v2, v0, p3}, LX/0BMm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/0BMm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0FQm;->A03(LX/0BMm;S)V

    :cond_2
    return-void
.end method
