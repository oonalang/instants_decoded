.class public final LX/023x;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0Asr;

.field public A01:LX/0FQm;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

.field public A03:LX/0Nbh;

.field public A04:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A05:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:LX/07qg;

.field public A09:LX/07qf;

.field public A0A:LX/18ez;

.field public A0B:LX/07qh;

.field public volatile A0C:Z


# direct methods
.method public static final A00(LX/06N2;)LX/06N2;
    .locals 11

    iget-boolean v8, p0, LX/06N2;->A06:Z

    if-nez v8, :cond_1

    iget-boolean v0, p0, LX/06N2;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06N2;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/06N2;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/06N2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/06N2;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06N2;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_3
    const/4 v10, 0x1

    :goto_1
    iget-object v1, p0, LX/06N2;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/06N2;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/06N2;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/06N2;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/06N2;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/06N2;->A08:Z

    iget-boolean v7, p0, LX/06N2;->A07:Z

    iget-boolean v9, p0, LX/06N2;->A09:Z

    invoke-static {v2, v3, v4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/06N2;

    invoke-direct/range {v0 .. v10}, LX/06N2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/023x;Ljava/lang/Object;)LX/05PO;
    .locals 5

    instance-of v0, p1, LX/0qMx;

    const/4 v4, 0x0

    move-object v3, p1

    if-eqz v0, :cond_0

    move-object v3, v4

    :cond_0
    check-cast v3, LX/05PO;

    if-nez v3, :cond_7

    invoke-static {p1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0LxF;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0LxF;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0LxF;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    iget v1, v0, LX/0LxF;->A00:I

    const-string v0, "http_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    if-nez v2, :cond_3

    :cond_2
    const-string v2, "missing_response"

    :cond_3
    iget-object v0, p0, LX/023x;->A00:LX/0Asr;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "register_failed"

    invoke-virtual {v1, v0}, LX/0BMm;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0BMm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "first_error_type"

    invoke-virtual {v1, v0, v2}, LX/0BMm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    return-object v4

    :cond_6
    return-object v4

    :cond_7
    iget-object v0, p0, LX/023x;->A00:LX/0Asr;

    if-eqz v0, :cond_8

    iget-boolean v2, v3, LX/05PO;->A03:Z

    invoke-static {v0}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "replaced_existing"

    invoke-virtual {v1, v0, v2}, LX/0BMm;->A02(Ljava/lang/String;Z)V

    return-object v3

    :cond_8
    return-object v3
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    iget-boolean v0, p0, LX/023x;->A0C:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/023x;->A00:LX/0Asr;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/023x;->A01:LX/0FQm;

    const-string v0, "abandoned"

    invoke-virtual {v1, v2, v0}, LX/0FQm;->A09(LX/0Asr;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0j()V
    .locals 3

    iget-object v0, p0, LX/023x;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N2;

    iget-boolean v0, v0, LX/06N2;->A06:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/023x;->A00:LX/0Asr;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/023x;->A01:LX/0FQm;

    const-string v0, "auth_dismissed"

    invoke-virtual {v1, v2, v0}, LX/0FQm;->A09(LX/0Asr;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/023x;->A08:LX/07qg;

    sget-object v0, LX/0Jff;->A00:LX/0Jff;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void
.end method
