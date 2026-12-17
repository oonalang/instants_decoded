.class public final LX/0MrZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SvN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0MrZ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/06kA;LX/0Hr2;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0MrZ;->$t:I

    .line 805306369
    .line 805306370
    if-eqz p3, :cond_0

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p2, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    iput-object p1, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0MrZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/text/style/ClickableSpan;Landroid/view/View;I)V
    .locals 1

    iput p3, p0, LX/0MrZ;->$t:I

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final EcB(LX/0ZCm;)V
    .locals 5

    iget v0, p0, LX/0MrZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0Hr2;

    iget-object v0, v0, LX/0Hr2;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5K;

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AsD;

    iget-object v0, v0, LX/0AsD;->A03:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/092y;

    iget-object v0, v0, LX/092y;->A03:Ljava/lang/String;

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ys;

    iget-object v0, v0, LX/09Ys;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/text/style/URLSpan;

    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :pswitch_8
    iget-object v4, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A0G:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://www.facebook.com/legal/ai-terms"

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHK;->A0V:LX/0DHK;

    sget-object v0, LX/0DHQ;->A1W:LX/0DHQ;

    invoke-virtual {v2, v0, v1}, LX/0LLE;->A0J(LX/0DHQ;LX/0DHK;)V

    iget-object v2, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    const-string v1, "https://www.meta.com/help/artificial-intelligence/2225571704857152/"

    new-instance v0, LX/07R1;

    invoke-direct {v0, v1}, LX/07R1;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    return-void

    :pswitch_a
    iget-object v2, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A0L:LX/0DHQ;

    sget-object v0, LX/0DHP;->A0Q:LX/0DHP;

    invoke-static {v1, v2, v0}, LX/0LQM;->A02(LX/0DHQ;LX/0LLE;LX/0DHP;)V

    iget-object v0, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v4, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A25:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x65

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v1, v3, v2, v0}, LX/0117;->A11(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v4, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x460

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0117;->A11(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v1, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/text/style/ClickableSpan;

    iget-object v0, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    goto :goto_5

    :pswitch_e
    iget-object v1, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/text/style/URLSpan;

    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object v3, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v0, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dv8;

    iget-object v2, v0, LX/0Dv8;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Dv8;->A00:LX/0Gxb;

    goto :goto_4

    :pswitch_10
    iget-object v3, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v0, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/08U7;

    iget-object v2, v0, LX/08U7;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "privacycenter.instagram.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gxb;->A0C:LX/0Gxb;

    :goto_4
    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0Gxb;->A0G:LX/0Gxb;

    goto :goto_4

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_11
    iget-object v1, p0, LX/0MrZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/text/style/ClickableSpan;

    iget-object v0, p0, LX/0MrZ;->A00:Ljava/lang/Object;

    :goto_5
    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
    .end packed-switch
.end method
