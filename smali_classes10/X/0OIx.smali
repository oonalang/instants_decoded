.class public final LX/0OIx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 805306368
    iput p1, p0, LX/0OIx;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0OIx;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0OIx;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(LX/06kh;LX/0Frv;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0OIx;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0OIx;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0OIx;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    iput-object p2, p0, LX/0OIx;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0OIx;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0OIx;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0OIx;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0OIx;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/text/style/ClickableSpan;Landroid/view/View;I)V
    .locals 1

    iput p3, p0, LX/0OIx;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0OIx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OIx;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0OIx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0OIx;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final ErP(LX/0UhQ;)V
    .locals 5

    iget v0, p0, LX/0OIx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0OIx;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/text/style/ClickableSpan;

    iget-object v1, p0, LX/0OIx;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v1, Landroid/view/View;

    :goto_1
    invoke-virtual {v2, v1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v2, p0, LX/0OIx;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/text/style/ClickableSpan;

    iget-object v0, p0, LX/0OIx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0OIx;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/text/style/ClickableSpan;

    iget-object v1, p0, LX/0OIx;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0OIx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0OIx;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0OIx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0OIx;->A01:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/0Frv;

    iget-object v0, v0, LX/0Frv;->A02:Ljava/lang/String;

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0OIx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0OIx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CQ8;

    iget-object v0, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    goto :goto_3

    :pswitch_5
    iget-object v2, p0, LX/0OIx;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0OIx;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/text/style/URLSpan;

    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0OIx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0OIx;->A00:Ljava/lang/Object;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v4, p0, LX/0OIx;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0OIx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Zrp;->A0G:LX/0Zrp;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_8
    iget-object v4, p0, LX/0OIx;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0OIx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Zrp;->A27:LX/0Zrp;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v4, v1, v3, v2, v0}, LX/0179;->A12(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v4, p0, LX/0OIx;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0OIx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x414

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Zrp;->A28:LX/0Zrp;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0179;->A12(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0OIx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0OIx;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/text/style/URLSpan;

    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v3, p0, LX/0OIx;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v0, p0, LX/0OIx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HWp;

    iget-object v2, v0, LX/0HWp;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0HWp;->A00:LX/0Zrp;

    goto :goto_6

    :pswitch_c
    iget-object v3, p0, LX/0OIx;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v0, p0, LX/0OIx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BD5;

    iget-object v2, v0, LX/0BD5;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "privacycenter.instagram.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zrp;->A0C:LX/0Zrp;

    :goto_6
    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0Zrp;->A0G:LX/0Zrp;

    goto :goto_6

    :cond_1
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
