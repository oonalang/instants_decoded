.class public final LX/07AS;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/07AS;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/04vq;

    const-string v5, "currentForegroundState()Z"

    const-string v4, "currentForegroundState"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Lcom/facebook/realtime/common/appstate/AppStateGetter;

    const-string v5, "isNetworkConnected()Z"

    const-string v4, "isNetworkConnected"

    goto :goto_0

    :pswitch_1
    const-class v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v5, "maybeRetryVitoFailure()V"

    const-string v4, "maybeRetryVitoFailure"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Eoj;

    const-string v5, "shouldLog()Z"

    const-string v4, "shouldLog"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/03pj;

    const-string v5, "waitForJobs()V"

    const-string v4, "waitForJobs"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/02ya;

    const-string v5, "getIgQPLInstance()Lcom/facebook/quicklog/igcore/IgQPLCore;"

    const-string v4, "getIgQPLInstance"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/02ya;

    const-string v5, "getQPLInstanceSafe()Lcom/facebook/quicklog/igcore/IgQPLCore;"

    const-string v4, "getQPLInstanceSafe"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0IRN;

    const-string v5, "isClickIdPoolEnabled()Z"

    const-string v4, "isClickIdPoolEnabled"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/07AS;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/04vq;->A01()Z

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/realtime/common/appstate/AppStateGetter;

    invoke-virtual {v0}, Lcom/facebook/realtime/common/appstate/AppStateGetter;->isNetworkConnected()Z

    move-result v2

    goto :goto_0

    :pswitch_1
    sget v0, LX/0Eoj;->A02:I

    const/4 v2, 0x0

    if-lez v0, :cond_0

    sget v1, LX/0Eoj;->A02:I

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v1}, LX/06kb;->A04(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IRN;

    iget-object v0, v0, LX/0IRN;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81015f001c0527L    # 3.0270538190000593E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03pj;

    invoke-virtual {v0}, LX/03pj;->A01()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, LX/02ya;->A01()LX/02su;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
