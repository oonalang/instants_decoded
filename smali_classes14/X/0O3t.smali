.class public final LX/0O3t;
.super LX/0bAp;
.source ""


# instance fields
.field public final synthetic A00:LX/0TYk;

.field public final synthetic A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TYk;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0O3t;->A00:LX/0TYk;

    iput-object p3, p0, LX/0O3t;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0O3t;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjk(Landroid/view/View;)Z
    .locals 8

    iget-object v7, p0, LX/0O3t;->A00:LX/0TYk;

    iget-object v6, v7, LX/0TYk;->A02:LX/0E9A;

    iget-object v0, v6, LX/06iq;->innerData:LX/06ip;

    const v5, 0x6d74fba

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0O3t;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0O3t;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, v7, LX/0TYk;->A03:LX/0XgC;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v4, v3}, LX/0XgC;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v7, LX/0TYk;->A00:Landroid/content/Context;

    iget-object v3, v7, LX/0TYk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0Zrp;->A4D:LX/0Zrp;

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v6, 0x0

    new-instance v0, LX/0NcR;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, LX/0NcR;->A0L()Z

    const/4 v0, 0x1

    return v0
.end method
