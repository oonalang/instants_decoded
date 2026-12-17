.class public final LX/0Soq;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/05A3;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/05A3;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iput-object p1, p0, LX/0Soq;->A00:LX/05A3;

    iput-object p2, p0, LX/0Soq;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const v0, 0x59e76f7f

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0Soq;->A00:LX/05A3;

    iget-object v0, v1, LX/05A3;->A03:LX/00Fi;

    invoke-static {v0}, LX/0953;->A0M(LX/00Fi;)LX/00Fi;

    move-result-object v2

    :try_start_0
    iget-object v1, v1, LX/05A3;->A0F:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Soq;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v4, :cond_2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v6}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x4deea743

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const v0, 0x3146e9f9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3, v0}, LX/0joQ;->A02(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, 0x32df226d

    invoke-static {v4, v0}, LX/0joQ;->A02(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x707f0176

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    const v0, 0x4b9b9880    # 2.039424E7f

    :try_start_5
    invoke-static {v4, v0}, LX/0joQ;->A02(II)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x65ecfe06

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    throw v1

    :cond_2
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_3
    :goto_0
    invoke-interface {v2}, LX/00Fi;->close()V

    return-void

    :catchall_2
    move-exception v1

    :try_start_7
    const-string v0, "ReqContext"

    invoke-static {v2, v0}, LX/00Aw;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-interface {v2}, LX/00Fi;->close()V

    throw v0
.end method
