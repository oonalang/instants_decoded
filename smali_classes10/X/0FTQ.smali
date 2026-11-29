.class public final LX/0FTQ;
.super LX/01T8;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0FTQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0FTQ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0FTQ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    invoke-direct {p0, v0}, LX/01T8;-><init>(Ljava/lang/Integer;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0FTQ;->$t:I

    iput-object p1, p0, LX/0FTQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0FTQ;->A01:Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01T8;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0FTQ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v2, p0, LX/0FTQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v0, p0, LX/0FTQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0BYk;

    invoke-direct {v1, v2, v0}, LX/0BYk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0GCR;->A06:LX/0GCR;

    invoke-virtual {v1, v0}, LX/0BYk;->A01(LX/0GCR;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0FTQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, p0, LX/0FTQ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8303b500300166L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0Zrp;->A4X:LX/0Zrp;

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0FTQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, p0, LX/0FTQ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8303b5002f0165L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0Zrp;->A4w:LX/0Zrp;

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0FTQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, p0, LX/0FTQ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Zrp;->A4X:LX/0Zrp;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v8, 0x0

    const/16 v1, 0x2a

    const/16 v0, 0xa

    invoke-static {v8, v1, v0}, LX/0KdJ;->A00(III)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    iget-object v3, p0, LX/0FTQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, p0, LX/0FTQ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Zrp;->A4w:LX/0Zrp;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x10b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0FTQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, p0, LX/0FTQ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Zrp;->A4m:LX/0Zrp;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    iget-object v3, p0, LX/0FTQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, p0, LX/0FTQ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8303b500310167L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0Zrp;->A4m:LX/0Zrp;

    :goto_1
    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    :goto_2
    new-instance v2, LX/0NcR;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, LX/0NcR;->A0L()Z

    return-void
.end method
