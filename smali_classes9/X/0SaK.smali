.class public final LX/0SaK;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p6, p0, LX/0SaK;->$t:I

    iput-object p1, p0, LX/0SaK;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SaK;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0SaK;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0SaK;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0SaK;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v3, p0, LX/0SaK;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0SaK;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0SaK;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0SaK;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v7, 0x3

    :goto_0
    new-instance v1, LX/0SaK;

    invoke-direct/range {v1 .. v7}, LX/0SaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0SaK;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0SaK;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0SaK;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0SaK;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0SaK;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0SaK;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0SaK;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0SaK;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0SaK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SaK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    iget v1, v6, LX/0SaK;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0SaK;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0SaK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    iget-object v2, v6, LX/0SaK;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0SaK;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0SaK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    iput v5, v6, LX/0SaK;->A00:I

    invoke-static {v0, v3, v2, v1, v6}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A03(LX/0Zyk;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0SaK;->A00:I

    const/4 v14, 0x1

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/String;

    iget-object v0, v6, LX/0SaK;->A02:Ljava/lang/Object;

    check-cast v0, LX/061G;

    iget-object v0, v0, LX/061G;->A02:LX/0MvL;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0SaK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Km6;

    invoke-static {v0, v4}, LX/0MvL;->A00(LX/0Km6;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0SaK;->A02:Ljava/lang/Object;

    check-cast v4, LX/061G;

    iget-object v3, v4, LX/0Ntf;->A00:Landroid/content/Context;

    if-eqz v3, :cond_8

    iget-object v0, v4, LX/061G;->A03:LX/0Ueo;

    if-eqz v0, :cond_8

    new-instance v2, LX/0Hkg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hkg;->A01:LX/0Ueo;

    iput-object v3, v2, LX/0Hkg;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v4, LX/061G;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Heb;

    iget-object v0, v4, LX/061G;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->CP3()LX/0Hd1;

    move-result-object v8

    invoke-static {v4}, LX/061G;->A00(LX/061G;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0Ntf;->A0H(LX/061G;)LX/0MvN;

    move-result-object v12

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-nez v3, :cond_7

    new-instance v8, LX/0Nsx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v6, LX/0SaK;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/0SaK;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/061G;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v2, :cond_6

    sget-object v1, LX/0Gx2;->A0V:LX/0Gx2;

    invoke-static {v1, v2}, LX/01K6;->A08(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v2

    :goto_3
    instance-of v1, v2, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v1, :cond_5

    check-cast v2, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A02:Ljava/lang/String;

    :cond_5
    iput v14, v6, LX/0SaK;->A00:I

    invoke-interface {v8, v7, v3, v0, v6}, LX/0Toq;->DiA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_6
    move-object v2, v0

    goto :goto_3

    :cond_7
    iget-object v0, v7, LX/0Heb;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0Mg9;

    invoke-direct {v11, v0, v1}, LX/0Mg9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x820946000a14adL

    invoke-static {v9, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v8, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x83094600080450L

    invoke-static {v13, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v8, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x83094600090451L

    invoke-static {v13, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v8, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81094600143630L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    iget-object v0, v8, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810946001f3635L    # 3.032548599913294E-306

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    new-instance v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01:Landroid/content/Context;

    iput-object v12, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02:LX/0MvN;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00:J

    const-string v0, "paypal.com"

    iput-object v0, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A05:Ljava/lang/String;

    const-string v0, "metaPayEnrollmentId"

    iput-object v0, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A06:Ljava/lang/String;

    invoke-virtual {v11, v3, v12}, LX/0Mg9;->A00(Landroid/content/Context;LX/0MvN;)Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    iput-wide v9, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00:J

    move-object/from16 v0, v16

    iput-object v0, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A05:Ljava/lang/String;

    iput-object v15, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A06:Ljava/lang/String;

    iput-object v2, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:LX/0Hkg;

    iput-boolean v13, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A07:Z

    iput-boolean v7, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A08:Z

    goto/16 :goto_2

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0SaK;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0SaK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nth;

    iget-object v3, v0, LX/0Nth;->A01:LX/0Ufz;

    iget-object v0, v0, LX/0Nth;->A00:LX/0Ifv;

    iget-object v2, v6, LX/0SaK;->A03:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, LX/0Ifv;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0G33;->A03:LX/0G33;

    :goto_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v3, v1, v0, v2}, LX/0Ufz;->EJd(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/0G33;->A02:LX/0G33;

    goto :goto_4

    :cond_c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0SaK;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v6, LX/0SaK;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0SaK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nth;

    iget-object v0, v0, LX/0Nth;->A00:LX/0Ifv;

    iput v2, v6, LX/0SaK;->A00:I

    invoke-virtual {v0, v1, v6}, LX/0Ifv;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_a

    return-object v5

    :cond_d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0SaK;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Ljava/lang/String;

    iget-object v0, v6, LX/0SaK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Km6;

    invoke-static {v0, v4}, LX/0MvL;->A00(LX/0Km6;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0SaK;->A02:Ljava/lang/Object;

    check-cast v0, LX/05V5;

    iget-object v0, v0, LX/05V5;->A02:LX/0Nsw;

    iget-object v3, v6, LX/0SaK;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0SaK;->A04:Ljava/lang/String;

    iput v1, v6, LX/0SaK;->A00:I

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Nsw;->A01:LX/0Toq;

    invoke-interface {v0, v3, v2, v1, v6}, LX/0Toq;->DiA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_e

    return-object v5
.end method
