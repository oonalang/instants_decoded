.class public final LX/0lcl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0lcl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0lcl;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0lcl;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0lcl;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0lcl;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0RtP;LX/14dz;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/0lcl;->$t:I

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-object p4, p0, LX/0lcl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lcl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0lcl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lcl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p4, p0, LX/0lcl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0lcl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0lcl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lcl;->A02:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0lcl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v0, LX/063r;

    iget-object v8, v0, LX/063r;->A04:LX/0Ugi;

    iget-object v7, v0, LX/063r;->A07:LX/0MzX;

    iget-object v6, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/4 v3, 0x0

    new-instance v5, LX/0bda;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0bda;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/0bda;->A01:Lcom/facebook/browser/lite/BrowserLiteFragment;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    sget-object v0, LX/0PXd;->A03:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0PXd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0PXd;->A01:Landroid/content/Intent;

    iput-object v6, v1, LX/0PXd;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0PXd;->A02:Lkotlin/jvm/functions/Function3;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0gc0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0gc0;->A03:LX/0Ugi;

    iput-object v7, v2, LX/0gc0;->A04:LX/0MzX;

    iput-object v5, v2, LX/0gc0;->A07:LX/0bda;

    iput-object v4, v2, LX/0gc0;->A02:Landroid/content/Intent;

    iput-object v6, v2, LX/0gc0;->A01:Landroid/content/Context;

    iput-object v1, v2, LX/0gc0;->A06:LX/0PXd;

    const/16 v1, 0x3a

    new-instance v0, LX/0StA;

    invoke-direct {v0, v2, v1}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0gc0;->A0B:LX/14dz;

    new-instance v0, LX/0Shh;

    invoke-direct {v0, v2, v3}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0gc0;->A0C:LX/14dz;

    const v0, 0x4401e

    invoke-static {v0}, LX/0VHQ;->A01(I)LX/0E4q;

    move-result-object v0

    iput-object v0, v2, LX/0gc0;->A08:Lcom/google/common/base/Optional;

    new-instance v1, LX/0LUQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0LUQ;->A00:Landroid/content/Intent;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0gc0;->A05:LX/0LUQ;

    const-wide/16 v0, 0x7530

    iput-wide v0, v2, LX/0gc0;->A00:J

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0gc0;->A09:Ljava/util/Set;

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0gc0;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_8

    :pswitch_1
    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v11, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v11, LX/063t;

    iget-object v2, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v2, LX/062M;

    iget-object v0, v2, LX/062M;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TqQ;

    iget-object v0, v1, LX/0lcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ijg;

    iget-object v8, v2, LX/062M;->A03:LX/0LoF;

    iget-object v7, v2, LX/062M;->A0I:LX/07mo;

    iget-object v6, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0MzF;

    iget-object v5, v2, LX/062M;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/062M;->A02:LX/0ISk;

    const/4 v1, 0x3

    new-instance v0, LX/0lcx;

    invoke-direct {v0, v2, v1}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v10, v9, v8, v7}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A06:LX/063t;

    iput-object v10, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A03:LX/0TqQ;

    iput-object v9, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/0Ijg;

    iput-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/0LoF;

    iput-object v7, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0A:LX/07mo;

    iput-object v6, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A04:LX/0MzF;

    iput-object v5, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00:Landroid/content/Context;

    iput-object v4, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A01:LX/0ISk;

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x40

    invoke-static {v1, v3, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0B:LX/07qg;

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v6, v0, LX/062M;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MzF;

    iget-object v4, v0, LX/062M;->A03:LX/0LoF;

    iget-object v3, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0cgd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0cgd;->A02:LX/0MzF;

    iput-object v4, v2, LX/0cgd;->A01:LX/0LoF;

    iput-object v3, v2, LX/0cgd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0cgd;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0cgd;->A00:Landroid/content/Context;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0cgd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_8

    :pswitch_3
    iget-object v4, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    const/4 v2, 0x0

    const-string v0, "SHARE_CARD_MIMICRY_TAP"

    invoke-static {v3, v4, v0, v2}, LX/0LuF;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0XqV;

    iget-object v0, v0, LX/0XqV;->A02:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    invoke-virtual {v0}, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A00()Z

    goto/16 :goto_7

    :pswitch_4
    iget-object v3, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v0, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WsJ;

    iget-object v0, v0, LX/0WsJ;->A0R:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/0SBP;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v1, LX/0lcl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v4, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v2, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RIt;

    iget-object v0, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MG3;

    invoke-static {v2, v0, v3, v4}, LX/0TVN;->A01(LX/0RIt;LX/0MG3;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v2, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v4, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v0, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/018z;->A0Y:LX/018z;

    sget-object v6, LX/017A;->A0T:LX/017A;

    invoke-static/range {v2 .. v7}, LX/05ta;->A0D(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0TmR;

    move-result-object v1

    sget-object v0, LX/0MXR;->A07:LX/0MXR;

    iput-object v0, v1, LX/0TmR;->A00:LX/0MXR;

    invoke-virtual {v1}, LX/0TmR;->A02()V

    goto/16 :goto_7

    :pswitch_7
    iget-object v4, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nau;

    iget-object v3, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OE5;

    iget-object v2, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I4j;

    iget-object v0, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NN6;

    iget-object v0, v0, LX/0NN6;->A00:LX/06ey;

    invoke-interface {v4, v0, v2, v3}, LX/0nau;->EnJ(LX/06ey;LX/0I4j;LX/0OE5;)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, v1, LX/0lcl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    iget-object v0, v1, LX/0lcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    :cond_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/04yQ;

    iget-object v2, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    sget-object v0, LX/0NaF;->A05:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, -0x51ac7985

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_5

    const v0, -0x3c1e89d6

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5

    :goto_4
    const v0, 0x4598e5e9

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_3
    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, -0x2e5ae5c9

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, -0x3c1e89d6

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    const v0, -0x64708fa2

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    goto :goto_3

    :pswitch_9
    iget-object v0, v1, LX/0lcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0NaF;->A05:Ljava/util/Set;

    iget-object v3, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    iget-object v2, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v0, v1, LX/0lcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    sget-object v0, LX/0L0K;->A04:LX/0L0K;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0L0K;->A03:LX/0L0K;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v6, :cond_6

    if-nez v5, :cond_6

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const-wide v0, 0x811673000b79e4L

    :goto_5
    sget-object v2, LX/06ev;->A06:LX/06ev;

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_7

    const-wide v0, 0x811673000879e1L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_7
    if-eqz v5, :cond_5

    const-wide v0, 0x811673000779e0L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1

    :cond_8
    const-wide v0, 0x811673000e79e7L

    goto :goto_5

    :cond_9
    const-wide v0, 0x811673000d79e6L

    goto :goto_5

    :cond_a
    const-wide v0, 0x811673000c79e5L

    goto :goto_5

    :pswitch_a
    iget-object v3, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_10

    iget-object v5, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v1, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    sget-object v0, LX/07oV;->A00:LX/07oV;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, LX/07oV;->A00(Landroid/net/Uri;Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_7

    :pswitch_b
    iget-object v2, v1, LX/0lcl;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/0lcl;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/0lcl;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0lcl;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0RdZ;

    invoke-direct/range {v0 .. v5}, LX/0RdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    iget-object v2, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TzA;

    instance-of v0, v2, LX/0Dpj;

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    check-cast v2, LX/0Dpj;

    if-eqz v2, :cond_c

    iget-object v13, v2, LX/0Dpj;->A00:LX/0Cf7;

    if-eqz v13, :cond_b

    iget-object v0, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v3, v0, LX/0GRM;->A0h:LX/0kWO;

    iget-object v2, v13, LX/0Cf7;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kWO;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v3, LX/0kWO;->A00:LX/0FHB;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/0FHB;->A00:LX/0TNp;

    invoke-virtual {v0}, LX/0TNp;->A00()LX/0TNp;

    move-result-object v2

    iget-object v0, v3, LX/0FHB;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0FHB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0FHB;->A01:Ljava/lang/String;

    iput-object v2, v10, LX/0FHB;->A00:LX/0TNp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    :goto_6
    iget-object v12, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v12, LX/0GRM;

    invoke-virtual {v12}, LX/0GRM;->A0p()LX/0MfS;

    move-result-object v5

    iget-object v11, v1, LX/0lcl;->A01:Ljava/lang/Object;

    iget-object v9, v1, LX/0lcl;->A00:Ljava/lang/Object;

    const/4 v8, 0x3

    new-instance v7, LX/0Sku;

    invoke-direct/range {v7 .. v13}, LX/0Sku;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0MfS;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v1, v5, LX/0MfS;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "reels_netego_playables_more"

    new-instance v4, LX/0Rn7;

    invoke-direct {v4, v1, v0}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    const v0, 0x7f13184a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080d95

    const/16 v1, 0x17

    new-instance v0, LX/0NgU;

    invoke-direct {v0, v1, v6, v5, v7}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v0, v3, v2}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v0, LX/0RfE;

    invoke-direct {v0, v4}, LX/0RfE;-><init>(LX/0Rn7;)V

    invoke-virtual {v0, v6}, LX/0RfE;->A03(Landroid/content/Context;)V

    goto/16 :goto_7

    :cond_c
    move-object v13, v10

    goto :goto_6

    :pswitch_d
    iget-object v0, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v5, v0, LX/0HJX;->A01:Landroidx/fragment/app/Fragment;

    check-cast v5, LX/06lg;

    iget-object v4, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0JBn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0JBn;->A01:LX/06lg;

    iput-object v4, v2, LX/0JBn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0JBn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0JBn;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/0885;

    invoke-direct {v0, v2, v1}, LX/0885;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0JBn;->A00:LX/0885;

    goto/16 :goto_8

    :pswitch_e
    iget-object v5, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Q6Q;

    iget-object v4, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cla;

    iget-object v3, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mxG;

    iget-object v0, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v0, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0XGP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0XGP;->A08:LX/0Q6Q;

    iput-object v4, v2, LX/0XGP;->A07:LX/0cla;

    iput-object v3, v2, LX/0XGP;->A06:LX/0mxG;

    iput-object v0, v2, LX/0XGP;->A03:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_f
    iget-object v5, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0P3W;

    iget-object v4, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cWp;

    iget-object v0, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v3, v0, LX/0HJX;->A01:Landroidx/fragment/app/Fragment;

    check-cast v3, LX/06lg;

    iget-object v0, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v0, LX/00e4;

    new-instance v2, LX/0JBu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0JBu;->A02:LX/0P3W;

    iput-object v4, v2, LX/0JBu;->A03:LX/0cWp;

    iput-object v3, v2, LX/0JBu;->A00:LX/06lg;

    iput-object v0, v2, LX/0JBu;->A01:LX/00e4;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0JBu;->A04:Z

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v6, v0, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v3, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v3, LX/02Xr;

    iget-object v0, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ppA;

    new-instance v2, LX/09rh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/09rh;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/09rh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/09rh;->A01:LX/06ey;

    iput-object v3, v2, LX/09rh;->A04:LX/02Xr;

    iput-object v0, v2, LX/09rh;->A03:LX/0ppA;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/09rh;->mediaMetadataMap:Ljava/util/Map;

    goto/16 :goto_8

    :pswitch_11
    iget-object v0, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v6, v0, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v4, LX/00ma;

    iget-object v0, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/loader/app/LoaderManager;

    iget-object v3, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Nc;

    new-instance v2, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A00:Landroid/content/Context;

    iput-object v5, v2, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A01:LX/00ma;

    iput-object v0, v2, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v3, v2, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A04:LX/07Nc;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A05:Ljava/util/Map;

    const/16 v1, 0x9

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v2, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Nc;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x16

    new-instance v0, LX/0AJp;

    invoke-direct {v0, v2, v1}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Nc;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_12
    iget-object v0, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FBu;

    iget-object v6, v0, LX/0FBu;->A03:LX/06ey;

    iget-object v5, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0FBu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e7d000c519dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v6, v4, v3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Euh;

    invoke-direct {v2}, LX/0IZA;-><init>()V

    iput-object v6, v2, LX/0Euh;->A00:LX/06ey;

    iput-object v5, v2, LX/0Euh;->A01:Ljava/util/List;

    iput-object v4, v2, LX/0Euh;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0Euh;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v2, LX/0Euh;->A05:Z

    iput-boolean v1, v2, LX/0Euh;->A04:Z

    goto/16 :goto_8

    :pswitch_13
    iget-object v6, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ap2;

    iget-object v0, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mDN;

    const/4 v3, 0x0

    new-instance v2, LX/0b1N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0b1N;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0b1N;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0b1N;->A06:LX/0mDN;

    iget-object v1, v4, LX/0Ap2;->A00:LX/0pip;

    new-instance v0, LX/0pFb;

    invoke-direct {v0, v1}, LX/0pFb;-><init>(LX/0pip;)V

    iput-object v0, v2, LX/0b1N;->A05:LX/0mKd;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0b1N;->A01:LX/00kx;

    goto/16 :goto_8

    :pswitch_14
    iget-object v5, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lg;

    iget-object v3, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v0, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0Umk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Umk;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0Umk;->A02:LX/06lg;

    iput-object v3, v2, LX/0Umk;->A03:LX/06ey;

    iput-object v0, v2, LX/0Umk;->A00:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Umk;->A06:Ljava/util/Map;

    new-instance v0, LX/0iLz;

    invoke-direct {v0, v5}, LX/0iLz;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0Umk;->A01:LX/0iLz;

    goto/16 :goto_8

    :pswitch_15
    iget-object v3, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0zB3;

    const/4 v0, 0x1

    new-instance v2, LX/0pFo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0pFo;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0pFo;->A01:LX/0zB3;

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    new-instance v3, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v3, v0}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    sget-object v1, LX/0OH7;->A01:LX/0OH7;

    new-instance v0, LX/0i7m;

    invoke-direct {v0, v2}, LX/0i7m;-><init>(LX/0pFo;)V

    invoke-static {v4, v1, v3, v0, v5}, LX/0mU0;->A00(Landroid/content/Context;LX/0lzo;LX/0yi0;LX/0i7m;Lcom/instagram/common/session/UserSession;)LX/108k;

    move-result-object v0

    iput-object v0, v2, LX/0pFo;->A03:LX/108k;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, v2, LX/0pFo;->A00:LX/00kx;

    goto/16 :goto_8

    :pswitch_16
    iget-object v0, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bQn;

    iget-object v4, v0, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mnZ;

    iget-object v2, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mCA;

    iget-object v1, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0bQn;->A08:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v1, v0, v4, v2, v3}, LX/0UGp;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mCA;LX/0mnZ;)V

    goto/16 :goto_7

    :pswitch_17
    iget-object v5, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0lcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Mjn;

    iget-object v0, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Mh;

    new-instance v2, LX/064a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/064a;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/064a;->A00:Landroid/app/Application;

    iput-object v3, v2, LX/064a;->A03:LX/0Mjn;

    iput-object v0, v2, LX/064a;->A02:LX/09Mh;

    goto/16 :goto_8

    :pswitch_18
    iget-object v3, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v2, v3, v0}, LX/0AGO;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    goto/16 :goto_7

    :pswitch_19
    iget-object v0, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    iget-object v7, v0, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RHm;->A00(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v4, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vsn;

    iget-object v3, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pao;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LZT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0LZT;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0Vsm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Vsm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0Vsm;->A00:Landroid/app/Activity;

    iput-object v5, v2, LX/0Vsm;->A02:LX/06ey;

    iput-object v4, v2, LX/0Vsm;->A05:LX/0nka;

    iput-object v3, v2, LX/0Vsm;->A06:LX/0nkc;

    iput-object v3, v2, LX/0Vsm;->A04:LX/0nfc;

    iput-object v1, v2, LX/0Vsm;->A07:LX/0LZT;

    iput-object v0, v2, LX/0Vsm;->A01:Lcom/instagram/avatars/store/AvatarStore;

    goto/16 :goto_8

    :pswitch_1a
    iget-object v0, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    iget-object v0, v0, LX/0RHm;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-nez v7, :cond_d

    sget-object v0, LX/0Vqm;->A00:LX/0Vqm;

    return-object v0

    :cond_d
    iget-object v2, v1, LX/0lcl;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v6

    iget-object v5, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0Vqn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Vqn;->A00:Landroid/content/Context;

    iput-object v6, v2, LX/0Vqn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0Vqn;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Vqn;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v1, 0x3e7

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v5}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Vqn;->A03:LX/14dz;

    const/16 v1, 0x3e8

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v2, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Vqn;->A04:LX/14dz;

    iput-boolean v3, v2, LX/0Vqn;->A07:Z

    new-instance v0, LX/061U;

    invoke-direct {v0, v2}, LX/061U;-><init>(LX/0Vqn;)V

    iput-object v0, v2, LX/0Vqn;->A01:LX/0CR5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1b
    iget-object v0, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    iget-object v6, v0, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RHm;->A00(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, LX/0lcl;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v2, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v3

    iget-object v0, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mff;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Vlm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Vlm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0Vlm;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v2, LX/0Vlm;->A01:Landroidx/fragment/app/Fragment;

    iput-object v3, v2, LX/0Vlm;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Vlm;->A04:LX/0mff;

    iput-object v5, v2, LX/0Vlm;->A00:Landroid/content/Context;

    goto/16 :goto_8

    :pswitch_1c
    iget-object v0, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    iget-object v6, v0, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RHm;->A00(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pip;

    iget-object v3, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pip;

    iget-object v0, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Vsl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Vsl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0Vsl;->A00:Landroid/app/Activity;

    iput-object v4, v2, LX/0Vsl;->A02:LX/0pip;

    iput-object v3, v2, LX/0Vsl;->A03:LX/0pip;

    iput-object v0, v2, LX/0Vsl;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_1d
    iget-object v0, v1, LX/0lcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0N(Ljava/lang/Object;)LX/0Spo;

    move-result-object v2

    iget-object v13, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v12, LX/0RtP;

    iget-object v9, v1, LX/0lcl;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    new-instance v8, LX/0kag;

    invoke-direct {v8, v9, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v7, LX/0kaL;

    invoke-direct {v7, v9, v0}, LX/0kaL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v6, LX/0kag;

    invoke-direct {v6, v9, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v5, LX/0jaI;

    invoke-direct {v5, v9, v0}, LX/0jaI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v4, LX/0izm;

    invoke-direct {v4, v9, v0}, LX/0izm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v3, LX/0kag;

    invoke-direct {v3, v9, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x44

    new-instance v0, LX/0lel;

    invoke-direct {v0, v1, v9, v2}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Mw0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0Mw0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/0Mw0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0Mw0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0Mw0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0Mw0;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/0Mw0;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0Mw0;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Spo;->A1H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0M0D;

    const/16 v1, 0x28

    new-instance v9, LX/0wAE;

    invoke-direct {v9, v2, v1}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v8, LX/0oyE;

    invoke-direct {v8, v0, v12, v13}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3c

    new-instance v7, LX/0ohR;

    invoke-direct {v7, v2, v0}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    invoke-static {v2, v0}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v6

    invoke-static {v2, v1}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v5

    const/16 v0, 0x8e

    invoke-static {v2, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v4

    const/16 v0, 0xf

    new-instance v3, LX/0kaV;

    invoke-direct {v3, v2, v0}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0kaV;

    invoke-direct {v0, v2, v1}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0RIe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0RIe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0RIe;->A02:LX/0RtP;

    iput-object v11, v2, LX/0RIe;->A03:LX/0Mw0;

    iput-object v10, v2, LX/0RIe;->A05:LX/0M0D;

    iput-object v9, v2, LX/0RIe;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0RIe;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0RIe;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0RIe;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0RIe;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0RIe;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0RIe;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0RIe;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0Zaa;

    invoke-direct {v0, v2, v1}, LX/0Zaa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0RIe;->A00:LX/0Zaa;

    const/16 v0, 0x199

    invoke-static {v2, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v7

    const/16 v0, 0x15

    new-instance v6, LX/0Sfj;

    invoke-direct {v6, v2, v0}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v5, LX/0Sfj;

    invoke-direct {v5, v2, v0}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19a

    invoke-static {v2, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v4

    const/16 v0, 0x2e

    new-instance v3, LX/0jbP;

    invoke-direct {v3, v2, v0}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19b

    invoke-static {v2, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    new-instance v1, LX/0Mw2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Mw2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0Mw2;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0Mw2;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Mw2;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Mw2;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Mw2;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Mw2;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0RIe;->A04:LX/0Mw2;

    goto/16 :goto_8

    :pswitch_1e
    iget-object v0, v1, LX/0lcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v14, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v13, LX/0RtP;

    const/16 v3, 0x3a

    new-instance v0, LX/0RbG;

    invoke-direct {v0, v2, v3}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2d

    invoke-static {v2, v3}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v20

    const/16 v3, 0x61

    invoke-static {v2, v3}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v19

    const/16 v3, 0x62

    invoke-static {v2, v3}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v18

    const/16 v3, 0x16

    new-instance v12, LX/0ixm;

    invoke-direct {v12, v2, v3}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x17

    new-instance v11, LX/0ixm;

    invoke-direct {v11, v2, v3}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x52

    new-instance v10, LX/0lfm;

    invoke-direct {v10, v2, v3}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x12

    new-instance v9, LX/0pJj;

    invoke-direct {v9, v2, v3}, LX/0pJj;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x90

    invoke-static {v2, v3}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v17

    const/16 v3, 0x2c

    invoke-static {v2, v3}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v16

    const/16 v3, 0xd

    new-instance v8, LX/0luA;

    invoke-direct {v8, v2, v3}, LX/0luA;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xe

    new-instance v7, LX/0leg;

    invoke-direct {v7, v2, v3}, LX/0leg;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x4f

    new-instance v6, LX/0lfm;

    invoke-direct {v6, v2, v3}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0lcl;->A02:Ljava/lang/Object;

    const/16 v1, 0x3d

    new-instance v5, LX/0kag;

    invoke-direct {v5, v3, v1}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v4, LX/0Tfd;

    invoke-direct {v4, v3, v1}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x50

    new-instance v3, LX/0lfm;

    invoke-direct {v3, v2, v1}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x51

    new-instance v1, LX/0lfm;

    invoke-direct {v1, v2, v15}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0QGi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0QGi;->A01:LX/0RtP;

    iput-object v0, v2, LX/0QGi;->A0H:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0QGi;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0QGi;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0QGi;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, LX/0QGi;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0QGi;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0QGi;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0QGi;->A0I:LX/17zO;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0QGi;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0QGi;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0QGi;->A0G:LX/10AB;

    iput-object v7, v2, LX/0QGi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0QGi;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0QGi;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0QGi;->A0J:LX/17zO;

    iput-object v3, v2, LX/0QGi;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0QGi;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0PKg;

    invoke-direct {v0, v2}, LX/0PKg;-><init>(LX/0QGi;)V

    iput-object v0, v2, LX/0QGi;->A02:LX/0PKg;

    goto/16 :goto_8

    :pswitch_1f
    iget-object v0, v1, LX/0lcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v8, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RtP;

    const/16 v0, 0x29

    new-instance v6, LX/0wAE;

    invoke-direct {v6, v2, v0}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    const/16 v0, 0x2a

    new-instance v4, LX/0wAE;

    invoke-direct {v4, v2, v0}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x63

    invoke-static {v2, v0}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v3

    const/16 v0, 0x34

    new-instance v1, LX/0oeB;

    invoke-direct {v1, v2, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x64

    invoke-static {v2, v0}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0NMD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0NMD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0NMD;->A03:LX/0RtP;

    iput-object v6, v2, LX/0NMD;->A0G:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v2, LX/0NMD;->A0K:Z

    iput-object v4, v2, LX/0NMD;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0NMD;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0NMD;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0NMD;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0NMD;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0NMD;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0NMD;->A05:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0NMD;->A08:Ljava/util/Set;

    const/16 v1, 0x31

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v2, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0NMD;->A0B:LX/14dz;

    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/0258;->A0y(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0NMD;->A0D:LX/14dz;

    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/0258;->A0y(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0NMD;->A09:LX/14dz;

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0NMD;->A0C:LX/14dz;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0NMD;->A06:Ljava/util/Set;

    const/16 v0, 0x30

    invoke-static {v2, v0}, LX/0258;->A0y(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0NMD;->A0A:LX/14dz;

    goto/16 :goto_8

    :pswitch_20
    iget-object v0, v1, LX/0lcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v13, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RtP;

    iget-object v12, v4, LX/0RtP;->A00:LX/06lg;

    const/16 v5, 0x1a

    invoke-static {v4, v5}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v11

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v10

    const/16 v0, 0x16

    new-instance v9, LX/0lnl;

    invoke-direct {v9, v2, v0}, LX/0lnl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v8, LX/0lnl;

    invoke-direct {v8, v2, v0}, LX/0lnl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v7

    iget-object v1, v1, LX/0lcl;->A00:Ljava/lang/Object;

    const/16 v0, 0x60

    new-instance v6, LX/0Sqe;

    invoke-direct {v6, v1, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/0kln;

    invoke-direct {v3, v4, v0}, LX/0kln;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0jAV;

    invoke-direct {v0, v2, v1}, LX/0jAV;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0ROe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0ROe;->A01:LX/06lg;

    iput-object v11, v2, LX/0ROe;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0ROe;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0ROe;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0ROe;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0ROe;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0ROe;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0ROe;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0ROe;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/0ofM;

    invoke-direct {v0, v2, v1}, LX/0ofM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0ROe;->A0A:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0ipM;

    invoke-direct {v0, v2, v1}, LX/0ipM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0ROe;->A09:LX/14dz;

    const/16 v0, 0x8b5

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0ROe;->A05:LX/14dz;

    const/16 v0, 0x8b6

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0ROe;->A08:LX/14dz;

    const/4 v0, 0x5

    new-instance v3, LX/0kal;

    invoke-direct {v3, v2, v0}, LX/0kal;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0kal;

    invoke-direct {v0, v2, v1}, LX/0kal;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NNk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0NNk;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0NNk;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ROe;->A03:LX/0NNk;

    const/16 v1, 0x13

    new-instance v0, LX/0wAD;

    invoke-direct {v0, v2, v1}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0ROe;->A06:LX/14dz;

    new-instance v0, LX/0zjn;

    invoke-direct {v0, v2, v5}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0ROe;->A04:LX/14dz;

    const/16 v1, 0x56

    new-instance v0, LX/0StA;

    invoke-direct {v0, v2, v1}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0ROe;->A07:LX/14dz;

    goto/16 :goto_8

    :pswitch_21
    iget-object v0, v1, LX/0lcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RtP;

    iget-object v5, v0, LX/0RtP;->A00:LX/06lg;

    const/16 v0, 0x18

    new-instance v4, LX/0lnl;

    invoke-direct {v4, v2, v0}, LX/0lnl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    invoke-static {v2, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v3

    iget-object v2, v1, LX/0lcl;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0Hsn;

    invoke-direct {v0, v2, v1}, LX/0Hsn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Qn4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Qn4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0Qn4;->A00:LX/06lg;

    iput-object v4, v2, LX/0Qn4;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0Qn4;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Qn4;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    new-instance v0, LX/0lbg;

    invoke-direct {v0, v2, v1}, LX/0lbg;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Qn4;->A04:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Qn4;->A02:Ljava/util/Map;

    const/16 v1, 0xc

    new-instance v0, LX/0og0;

    invoke-direct {v0, v2, v1}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Qn4;->A03:LX/14dz;

    goto/16 :goto_8

    :pswitch_22
    iget-object v0, v1, LX/0lcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0N(Ljava/lang/Object;)LX/0Spo;

    move-result-object v4

    iget-object v14, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RtP;

    iget-object v13, v3, LX/0RtP;->A00:LX/06lg;

    iget-object v0, v4, LX/0Spo;->A1o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06il;

    invoke-virtual {v4}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v11

    iget-object v0, v4, LX/0Spo;->A1e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NPu;

    iget-object v0, v4, LX/0Spo;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ROb;

    iget-object v0, v4, LX/0Spo;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AIQ;

    iget-object v0, v4, LX/0Spo;->A1S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Qa;

    const/16 v2, 0x21

    invoke-static {v3, v2}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v17

    const/16 v2, 0x22

    invoke-static {v3, v2}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v16

    const/16 v2, 0xb

    new-instance v7, LX/0von;

    invoke-direct {v7, v4, v2}, LX/0von;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x2e

    new-instance v5, LX/0Sqb;

    invoke-direct {v5, v3, v6}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v1, LX/0lcl;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v4, LX/0lta;

    invoke-direct {v4, v15, v1}, LX/0lta;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v3, LX/0Tfd;

    invoke-direct {v3, v15, v1}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1a

    new-instance v1, LX/0Tfd;

    invoke-direct {v1, v15, v2}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v13, v11, v10, v9}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0N8h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0N8h;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0N8h;->A00:LX/06lg;

    iput-object v12, v2, LX/0N8h;->A02:LX/06il;

    iput-object v11, v2, LX/0N8h;->A07:LX/0RhB;

    iput-object v10, v2, LX/0N8h;->A05:LX/0NPu;

    iput-object v9, v2, LX/0N8h;->A04:LX/0ROb;

    iput-object v8, v2, LX/0N8h;->A06:LX/0AIQ;

    iput-object v0, v2, LX/0N8h;->A08:LX/08Qa;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0N8h;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0N8h;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0N8h;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0N8h;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0N8h;->A0H:LX/10AB;

    iput-object v3, v2, LX/0N8h;->A0I:LX/17zO;

    iput-object v1, v2, LX/0N8h;->A0J:LX/17zO;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0N8h;->A09:Ljava/util/HashSet;

    const/16 v1, 0x13

    new-instance v0, LX/0kae;

    invoke-direct {v0, v2, v1}, LX/0kae;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0N8h;->A0A:LX/14dz;

    new-instance v0, LX/0Uxn;

    invoke-direct {v0, v2}, LX/0Uxn;-><init>(LX/0N8h;)V

    iput-object v0, v2, LX/0N8h;->A03:LX/0pnR;

    new-instance v0, LX/0oeB;

    invoke-direct {v0, v2, v6}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0N8h;->A0B:LX/14dz;

    const/16 v1, 0x2f

    new-instance v0, LX/0oeB;

    invoke-direct {v0, v2, v1}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0N8h;->A0C:LX/14dz;

    goto/16 :goto_8

    :pswitch_23
    iget-object v4, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0lcl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0lcl;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810d3f00344ba4L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0, v4}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0lcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v6, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0lcl;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v4, v1, LX/0lcl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HEh;

    iget-object v3, v4, LX/0HEh;->A00:LX/0L2y;

    invoke-static {v6, v5, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsLogger_reportAdContextClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0LKn;->A02:LX/0LKn;

    const/4 v0, 0x0

    invoke-static {v3, v0, v0}, LX/0QKj;->A00(LX/0L2y;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v5, v6, v0}, LX/0QKj;->A01(LX/0LKn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    iget-object v5, v1, LX/0lcl;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_10

    iget-object v7, v4, LX/0HEh;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0HEh;->A01:LX/0YU0;

    sget-object v0, LX/0YU0;->A0A:LX/0YU0;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, LX/0YU0;->A08:LX/0YU0;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v0, LX/0YU0;->A05:LX/0YU0;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v8, "direct_inbox_bucket"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    invoke-static/range {v5 .. v12}, LX/0TuO;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    :cond_10
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v2, v1, LX/0lcl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Zwv;

    iget-object v0, v2, LX/0Zwv;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0a7Z;

    iget-object v0, v2, LX/0Zwv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M4j;

    iget-object v0, v2, LX/0Zwv;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DyW;

    iget-object v2, v1, LX/0lcl;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v2, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v4

    iget-object v3, v1, LX/0lcl;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0lcl;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0RoZ;

    invoke-direct {v0, v1, v3, v2}, LX/0RoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Uyl;->A02:LX/0a7Z;

    iput-object v6, v2, LX/0Uyl;->A00:LX/0M4j;

    iput-object v5, v2, LX/0Uyl;->A01:LX/0DyW;

    iput-object v4, v2, LX/0Uyl;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0Uyl;->A04:LX/17zO;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
