.class public final LX/08xe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04a5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08xe;->$t:I

    iput-object p1, p0, LX/08xe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 4

    iget v0, p0, LX/08xe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/08xe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lDE;

    invoke-virtual {v3}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v1

    check-cast v1, LX/0nYz;

    invoke-virtual {v1}, LX/0nYz;->BXE()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0nYz;->Db0(I)LX/0pnI;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, LX/0lDE;->A1h(LX/0pnI;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v0, v2}, LX/0dNp;->A00(LX/0pnI;)LX/0pnU;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0nYB;

    iget-object v0, v0, LX/0nYB;->A0D:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zu;->Fz8()V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/08xe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gj2;

    monitor-enter v2

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/08xe;->A00:Ljava/lang/Object;

    check-cast v2, LX/08ud;

    iget-object v0, v2, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07yn;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/08ud;->A0T:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/07yn;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/08ud;->A00(LX/08ud;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2}, LX/00I2;->A0Q(LX/08ud;)LX/05m3;

    move-result-object v0

    iget-object v1, v0, LX/05m3;->A01:LX/07mo;

    const/16 v0, 0x15

    invoke-static {v2, v1, v0}, LX/0AIn;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_3
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/08xe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T6z;

    iget-object v0, v1, LX/0T6z;->A01:LX/04a5;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03ap;->A00(LX/04a5;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0T6z;->A01:LX/04a5;

    :cond_1
    iget-object v0, v1, LX/0T6z;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/08xe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mMC;

    iget-object v2, v3, LX/0mMC;->A03:LX/0BAI;

    const-wide v0, 0x810819000b2d83L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0mMC;->A02:Landroid/os/Handler;

    new-instance v0, LX/0A0W;

    invoke-direct {v0, v3}, LX/0A0W;-><init>(LX/0mMC;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    goto :goto_2

    :cond_2
    iget-object v1, v3, LX/0mMC;->A01:Landroid/os/Handler;

    new-instance v0, LX/0A0X;

    invoke-direct {v0, v3}, LX/0A0X;-><init>(LX/0mMC;)V

    goto :goto_0

    :pswitch_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1
    :try_start_0
    iget-object v1, v2, LX/0Gj2;->A04:LX/06aL;

    new-instance v0, LX/090l;

    invoke-direct {v0, v2}, LX/090l;-><init>(LX/0Gj2;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_6
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v3

    iget-object v2, p0, LX/08xe;->A00:Ljava/lang/Object;

    check-cast v2, LX/08uc;

    sget-boolean v0, LX/08uc;->A0N:Z

    iget-object v1, v2, LX/08uc;->A01:Landroid/os/Handler;

    new-instance v0, LX/0A2l;

    invoke-direct {v0, v2, v3}, LX/0A2l;-><init>(LX/08uc;Z)V

    :goto_2
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
