.class public abstract LX/0Zcr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xan;)LX/0xan;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0Tne;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Tne;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Tne;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0mln;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;ZZZ)LX/0RPZ;
    .locals 5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x486b17a8

    const-string v0, "VowelMediaState.tryInitiateVowelCall"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A05:Ljava/lang/Integer;

    if-nez p2, :cond_1

    sget-object v1, LX/0RPZ;->A03:LX/0RPZ;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget-object v1, LX/0RPZ;->A02:LX/0RPZ;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x57cebee4

    const-string v0, "VowelMediaState.applyVowelCallState"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_3
    if-nez p4, :cond_4

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, v1}, LX/0mln;->A0t(Z)V

    iget-object v0, p0, LX/0mln;->A4s:LX/0gFl;

    invoke-static {v0, p0, v1}, LX/0019;->A1I(LX/0gFl;LX/0mln;Z)V

    :cond_4
    iput-object p1, p0, LX/0mln;->A1L:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mln;->A2L:Ljava/lang/String;

    new-instance v1, LX/0Tne;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/0Tne;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/0mln;->A4u:LX/0gFl;

    invoke-virtual {v0, p0, v1}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x9232b60    # -2.239488E33f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    sget-object v1, LX/0RPZ;->A04:LX/0RPZ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1728ef64

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    return-object v1

    :catchall_0
    :try_start_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x63615749

    invoke-static {v0}, LX/06lw;->A00(I)V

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

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    throw v1
.end method

.method public static final A02(LX/0mln;LX/0xan;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mln;->A1L:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iput-object v0, p0, LX/0mln;->A2L:Ljava/lang/String;

    iget-object v0, p0, LX/0mln;->A4u:LX/0gFl;

    invoke-virtual {v0, p0, p1}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0oca;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0mln;->A0t(Z)V

    iget-object v0, p0, LX/0mln;->A4s:LX/0gFl;

    invoke-static {v0, p0, v1}, LX/0019;->A1I(LX/0gFl;LX/0mln;Z)V

    :cond_0
    return-void
.end method
