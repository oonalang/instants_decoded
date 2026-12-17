.class public abstract LX/0MoC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tgs;)LX/0Tgs;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0DMs;

    if-eqz v0, :cond_0

    new-instance v1, LX/0DMs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0DMs;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/021P;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;ZZZ)LX/0Gi8;
    .locals 5

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x486b17a8

    const-string v0, "VowelMediaState.tryInitiateVowelCall"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A05:Ljava/lang/Integer;

    if-nez p2, :cond_1

    sget-object v1, LX/0Gi8;->A03:LX/0Gi8;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget-object v1, LX/0Gi8;->A02:LX/0Gi8;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x57cebee4

    const-string v0, "VowelMediaState.applyVowelCallState"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    if-nez p4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v1, 0x0

    iget-object v0, p0, LX/021P;->A4t:LX/0Rxi;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    iget-object v0, p0, LX/021P;->A4u:LX/0Rxi;

    invoke-virtual {v0, p0, v1}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_4
    iput-object p1, p0, LX/021P;->A1L:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/021P;->A2L:Ljava/lang/String;

    new-instance v1, LX/0DMs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/0DMs;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/021P;->A4w:LX/0Rxi;

    invoke-virtual {v0, p0, v1}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x9232b60    # -2.239488E33f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    sget-object v1, LX/0Gi8;->A04:LX/0Gi8;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1728ef64

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    return-object v1

    :catchall_0
    :try_start_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x63615749

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5ee5d3e6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1
.end method

.method public static final A02(LX/021P;LX/0Tgs;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/021P;->A1L:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iput-object v0, p0, LX/021P;->A2L:Ljava/lang/String;

    iget-object v0, p0, LX/021P;->A4w:LX/0Rxi;

    invoke-virtual {v0, p0, p1}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Pst;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/021P;->A4t:LX/0Rxi;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    iget-object v0, p0, LX/021P;->A4u:LX/0Rxi;

    invoke-virtual {v0, p0, v1}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
