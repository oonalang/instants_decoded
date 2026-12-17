.class public final LX/0Nwc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Ikc;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Ikc;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BSP()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    :cond_0
    invoke-virtual {p1}, LX/0Ikc;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v1, p1, LX/0Ikc;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_IS_AD_CLICK"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "iab_click_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0Ikc;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0NVA;->A09(Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p1, LX/0Ikc;->A05:LX/0Gra;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Gra;->A00()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_f

    iget-object v0, p1, LX/0Ikc;->A01:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0MqH;->A01(Landroid/net/Uri;)LX/0Cp7;

    move-result-object v6

    if-nez v6, :cond_2

    return-object v4

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    iget-object v1, v6, LX/0Cp7;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iget-object v0, p1, LX/0Ikc;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.whatsapp"

    invoke-static {v1, v0}, LX/00aP;->A06(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p1, LX/0Ikc;->A03:LX/0Ugi;

    if-eqz v0, :cond_6

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A11:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ufd;

    :goto_1
    if-eqz v1, :cond_8

    if-eqz v3, :cond_7

    check-cast v3, LX/0Nnb;

    iget-object v0, v3, LX/0Nnb;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v7

    if-eq v7, v2, :cond_3

    const/4 v0, 0x2

    if-ne v7, v0, :cond_7

    :cond_3
    iget-object v0, v3, LX/0Nnb;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v5

    iget-object v0, v3, LX/0Nnb;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v4, 0x0

    :goto_2
    const/4 v3, 0x0

    iget-object v0, p1, LX/0Ikc;->A0D:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    new-instance v1, LX/0Ctc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ctc;->A02:LX/0Cp7;

    iput-boolean v2, v1, LX/0Ctc;->A07:Z

    iput v7, v1, LX/0Ctc;->A01:I

    iput v5, v1, LX/0Ctc;->A00:I

    iput-object v4, v1, LX/0Ctc;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Ctc;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Ctc;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Ctc;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/063I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/063I;->A00:LX/0Ctc;

    return-object v0

    :cond_4
    const/16 v0, 0x53

    goto :goto_3

    :cond_5
    const/16 v0, 0x52

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v3, v4

    goto :goto_1

    :cond_7
    return-object v4

    :cond_8
    if-eqz v3, :cond_d

    check-cast v3, LX/0Nnb;

    iget-object v0, v3, LX/0Nnb;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v5

    if-eq v5, v2, :cond_9

    const/4 v0, 0x2

    if-ne v5, v0, :cond_d

    :cond_9
    iget-object v0, v3, LX/0Nnb;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v4

    iget-object v0, v3, LX/0Nnb;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    if-eq v1, v2, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v8, 0x0

    :goto_4
    iget-object v0, v3, LX/0Nnb;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-eq v0, v2, :cond_a

    iget-object v0, v3, LX/0Nnb;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v3, 0x0

    :goto_5
    iget-object v0, p1, LX/0Ikc;->A0D:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0Ctc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ctc;->A02:LX/0Cp7;

    iput-boolean v7, v1, LX/0Ctc;->A07:Z

    iput v5, v1, LX/0Ctc;->A01:I

    iput v4, v1, LX/0Ctc;->A00:I

    iput-object v0, v1, LX/0Ctc;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/0Ctc;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Ctc;->A05:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Ctc;->A06:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/063I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/063I;->A00:LX/0Ctc;

    return-object v0

    :cond_a
    const-string v3, "ig4a_iab"

    goto :goto_5

    :cond_b
    const-string v8, "wa_me_ig4a_iab_test"

    goto :goto_4

    :cond_c
    const-string v8, "wa_me_ig4a_iab_control"

    goto :goto_4

    :cond_d
    return-object v4

    :cond_e
    return-object v4

    :cond_f
    return-object v4
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
