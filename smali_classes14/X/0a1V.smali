.class public abstract LX/0a1V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Rnw;II)V
    .locals 5

    const v0, 0x7f1310d4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0NOA;

    invoke-direct {v2, p0}, LX/0NOA;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p4}, LX/0NOA;->A07(I)V

    invoke-virtual {v2, p5}, LX/0NOA;->A06(I)V

    const/4 v4, 0x0

    new-instance v3, LX/0Np0;

    invoke-direct/range {v3 .. v8}, LX/0Np0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f134a93

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/04cr;->A00(Lcom/instagram/common/session/UserSession;)LX/06ia;

    move-result-object v0

    invoke-virtual {v0}, LX/06hx;->A02()V

    const/4 v0, 0x3

    new-instance v1, LX/0RhQ;

    invoke-direct {v1, p0, v0}, LX/0RhQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06hw;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hx;

    invoke-virtual {v0}, LX/06hx;->A02()V

    const v0, 0x28007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0VI2;->A00(Lcom/instagram/common/session/UserSession;)LX/0XmB;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0XmB;->A00:LX/0aNw;

    invoke-virtual {v0}, LX/0aNw;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/0Gn1;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6o;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0b6o;->A01:LX/0aNw;

    invoke-virtual {v0}, LX/0aNw;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p0}, LX/0Su1;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn2;

    move-result-object v0

    invoke-virtual {v0}, LX/0bn2;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0Rnw;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x28007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0VIJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WmH;

    move-result-object v0

    iget-object v0, v0, LX/0WmH;->A00:LX/0aNw;

    invoke-virtual {v0}, LX/0aNw;->A03()V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/0YLM;->A01(Lcom/instagram/common/session/UserSession;)LX/0Y4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y4m;->A01()V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/0a1V;->A02(Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/0a1V;->A01(Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/0VI0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b7o;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0b7o;->A00:LX/0aNw;

    invoke-virtual {v0}, LX/0aNw;->A03()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_5
    invoke-static {p0}, LX/0a1V;->A02(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0a1V;->A01(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x28007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0VIJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WmH;

    move-result-object v0

    iget-object v0, v0, LX/0WmH;->A00:LX/0aNw;

    invoke-virtual {v0}, LX/0aNw;->A03()V

    invoke-static {p0}, LX/0VI0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b7o;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/0b7o;->A00:LX/0aNw;

    invoke-virtual {v0}, LX/0aNw;->A03()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    invoke-static {p0}, LX/0VIC;->A00(Lcom/instagram/common/session/UserSession;)LX/0b8L;

    move-result-object v1

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, LX/0b8L;->A00:LX/0aNw;

    invoke-virtual {v0}, LX/0aNw;->A03()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
