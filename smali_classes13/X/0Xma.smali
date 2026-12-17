.class public abstract LX/0Xma;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0PHU;II)V
    .locals 5

    const v0, 0x7f1310dd

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0AME;

    invoke-direct {v2, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p4}, LX/0AME;->A08(I)V

    invoke-virtual {v2, p5}, LX/0AME;->A07(I)V

    const/4 v4, 0x1

    new-instance v3, LX/0Ue9;

    invoke-direct/range {v3 .. v8}, LX/0Ue9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f134bfa

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p0}, LX/04cp;->A00(Lcom/instagram/common/session/UserSession;)LX/06hw;

    move-result-object v0

    invoke-virtual {v0}, LX/06ht;->A02()V

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ht;

    invoke-virtual {v0}, LX/06ht;->A02()V

    const v0, 0x1400d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0SCE;->A00(Lcom/instagram/common/session/UserSession;)LX/0UKp;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0UKp;->A00:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bBI;->A01:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p0}, LX/0SCQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBM;

    move-result-object v0

    invoke-virtual {v0}, LX/0bBM;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0PHU;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x1400d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0SCO;->A00(Lcom/instagram/common/session/UserSession;)LX/0TSO;

    move-result-object v0

    iget-object v0, v0, LX/0TSO;->A00:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A03()V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/0SCM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Upp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Upp;->A01()V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/0Xma;->A02(Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/0Xma;->A01(Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/0SC7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBK;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bBK;->A00:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A03()V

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
    invoke-static {p0}, LX/0Xma;->A02(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0Xma;->A01(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x1400d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0SCO;->A00(Lcom/instagram/common/session/UserSession;)LX/0TSO;

    move-result-object v0

    iget-object v0, v0, LX/0TSO;->A00:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A03()V

    invoke-static {p0}, LX/0SC7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBK;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/0bBK;->A00:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A03()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    invoke-static {p0}, LX/0SCK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBZ;

    move-result-object v1

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, LX/0bBZ;->A00:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A03()V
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
