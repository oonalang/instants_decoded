.class public final LX/0Ga6;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06n5;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Ga6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Ga6;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Ga6;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0Ga6;->$t:I

    iput-object p1, p0, LX/0Ga6;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ga6;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ga6;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0Ga6;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0Ga6;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga6;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga6;->A02:Ljava/lang/String;

    const/16 v8, 0x8

    :goto_0
    new-instance v3, LX/0Ga6;

    invoke-direct/range {v3 .. v8}, LX/0Ga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0Ga6;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga6;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Ga6;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0Ga6;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga6;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Ga6;->A00:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0Ga6;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0Ga6;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga6;->A00:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0Ga6;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0Ga6;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga6;->A00:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0Ga6;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ga6;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ga6;->A02:Ljava/lang/String;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Ga6;->A01:Ljava/lang/Object;

    check-cast v2, LX/06n5;

    iget-object v1, p0, LX/0Ga6;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0Ga6;->A01:Ljava/lang/Object;

    check-cast v2, LX/06n5;

    iget-object v1, p0, LX/0Ga6;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0Ga6;->A01:Ljava/lang/Object;

    check-cast v2, LX/06n5;

    iget-object v1, p0, LX/0Ga6;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    :goto_1
    new-instance v3, LX/0Ga6;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Ga6;-><init>(LX/06n5;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v3, LX/0Ga6;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ga6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ga6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Ga6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ga6;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0Ga6;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v3, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ga6;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0Ga6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GO6;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga6;->A01:Ljava/lang/Object;

    check-cast v0, LX/06n5;

    iget-object v3, v0, LX/06n5;->A03:LX/06lu;

    iget-object v2, v1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v2, LX/050G;

    iget-object v1, v0, LX/06n5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ga6;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/050G;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0IAI;

    move-result-object v1

    new-instance v0, LX/06St;

    invoke-direct {v0, v1}, LX/06St;-><init>(LX/0IAI;)V

    invoke-interface {v3, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Ga6;->A00:Ljava/lang/Object;

    check-cast v0, LX/04TO;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ga6;->A01:Ljava/lang/Object;

    check-cast v4, LX/06n5;

    iget-object v3, v4, LX/06n5;->A03:LX/06lu;

    iget-object v1, v0, LX/04TO;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/03t4;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/05SG;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0Ga6;->A00:Ljava/lang/Object;

    check-cast v0, LX/04TO;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ga6;->A01:Ljava/lang/Object;

    check-cast v4, LX/06n5;

    iget-object v3, v4, LX/06n5;->A03:LX/06lu;

    iget-object v1, v0, LX/04TO;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/03t4;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/05SG;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError.Exception"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/05SG;

    iget-object v0, v1, LX/05SG;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "exception"

    :cond_2
    new-instance v1, LX/0Byy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Byy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError.Response<com.instagram.direct.request.response.GroupLinkPreviewInfoServerIgResponse>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03t4;

    iget-object v2, v1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v2, LX/050G;

    iget-object v1, v4, LX/06n5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ga6;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/050G;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0IAI;

    move-result-object v1

    :goto_1
    new-instance v2, LX/06Sr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/06Sr;->A00:LX/0IAI;

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K4j;

    iget-object v3, v0, LX/0K4j;->A0B:LX/06lu;

    iget-object v1, p0, LX/0Ga6;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Ga6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJb;

    check-cast v0, LX/0O2C;

    iget-object v0, v0, LX/0O2C;->A03:LX/0Hy6;

    iget-object v0, v0, LX/0Hy6;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/04VP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04VP;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/04VP;->A01:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ga6;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0Ga6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Ga6;->A02:Ljava/lang/String;

    sget-object v1, LX/0Gxb;->A25:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0117;->A11(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga6;->A01:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    iget-object v0, v0, LX/05CY;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    iget-object v2, p0, LX/0Ga6;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga6;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xe

    new-instance v1, LX/0Ga9;

    invoke-direct/range {v1 .. v6}, LX/0Ga9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ga6;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;

    iget-object v0, v4, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBH;

    iget-object v1, p0, LX/0Ga6;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0RBH;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0RBH;->A00(LX/0RBH;)I

    move-result v2

    const-string v1, "create_server_thread_success"

    iget-object v0, v3, LX/0RBH;->A04:LX/02su;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_4
    iget-object v0, v4, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A02:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v4

    iget-object v3, p0, LX/0Ga6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IJd;

    invoke-static {v3}, LX/0RDh;->A01(LX/0IJi;)LX/0DJU;

    move-result-object v2

    iget-object v1, v3, LX/0IJi;->A0p:LX/0KWW;

    if-nez v1, :cond_5

    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    :cond_5
    const/4 v0, 0x1

    invoke-interface {v4, v1, v3, v2, v0}, LX/0oaV;->Ghm(LX/0KWW;LX/0nza;LX/0DJU;Z)LX/0Wjn;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
