.class public final LX/0Cdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Cdn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Cdn;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Cdn;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, LX/0Cdn;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0Cdn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Cdn;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Cdn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Cdn;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final ET1()V
    .locals 11

    iget v0, p0, LX/0Cdn;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0Cdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNU;

    invoke-virtual {v0}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v8, v0, LX/0Fs6;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0Cdn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HYu;

    iget-object v0, v7, LX/0HYu;->A01:Lcom/instagram/common/session/UserSession;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81084500012f81L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v7, LX/0HYu;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    new-instance v2, LX/0LQg;

    invoke-direct {v2, v8}, LX/0LQg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1356ea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0LQg;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v5, v2}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    return-void

    :pswitch_1
    const-string v0, "android_purge_26_q4_igd_AiStudioPrivacyBanner_onActionClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "https://help.instagram.com/963211828280354?helpref=faq_content"

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/0Cdn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0Cdn;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Jp;

    invoke-static {v0}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Cdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Se;

    invoke-virtual {v2, v1, v0}, LX/05KN;->A0k(Landroid/content/Context;LX/07Se;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0Cdn;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Cdn;->A01:Ljava/lang/Object;

    check-cast v2, LX/09qf;

    iget-object v1, v2, LX/09qf;->A03:LX/08Oi;

    iget-object v0, p0, LX/0Cdn;->A00:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/09qf;->A00(LX/09qf;LX/08Oi;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Cdn;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v7, LX/0HYu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v7, LX/0Gxb;->A4k:LX/0Gxb;

    invoke-static {}, LX/0117;->A0F()Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-result-object v5

    new-instance v3, LX/0Nb6;

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    goto :goto_1

    :pswitch_6
    iget-object v5, p0, LX/0Cdn;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0Cdn;->A01:Ljava/lang/Object;

    check-cast v4, LX/08Ge;

    iget-object v3, v4, LX/08Ge;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A0A:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://spark.meta.com/learn/publishing/spark-ar-review-policies"

    invoke-static {v5, v1, v3, v2, v0}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v3

    iget-object v0, v4, LX/08Ge;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0Nb6;->A0P:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, LX/0Nb6;->A0M()Z

    return-void

    :cond_3
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final EY1()V
    .locals 3

    iget v1, p0, LX/0Cdn;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Cdn;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Oo;

    iget-object v0, v0, LX/07Oo;->A01:LX/0IjG;

    invoke-static {v0}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    const-string v0, "ai_studio_privacy_banner_dismiss"

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Cdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Se;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Cdn;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Jp;

    invoke-static {v0}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x38

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Gad;->A02(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Cdn;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Jp;

    invoke-static {v0}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x37

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Cdn;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Cdn;->A01:Ljava/lang/Object;

    check-cast v0, LX/09qf;

    iget-object v0, v0, LX/09qf;->A03:LX/08Oi;

    iget-object v1, v0, LX/08Oi;->A00:LX/08Re;

    const-string v0, "DISMISSAL"

    invoke-virtual {v1, v0}, LX/08Re;->A00(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Cdn;->A01:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void
.end method
