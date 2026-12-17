.class public final LX/0Nvy;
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
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Ikc;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v6, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v4, p1, LX/0Ikc;->A0C:LX/06bz;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_2

    iget-object v1, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gx2;->A0W:LX/0Gx2;

    invoke-static {v0, v1}, LX/01K6;->A08(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v5

    :cond_0
    instance-of v0, v5, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    if-eqz v5, :cond_1

    invoke-virtual {p1}, LX/0Ikc;->A02()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    new-instance v0, LX/0MlB;

    invoke-direct {v0, v4}, LX/0MlB;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/061M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/061M;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/061M;->A01:LX/0MlB;

    iput-object v2, v3, LX/061M;->A05:Ljava/lang/String;

    iput-object v6, v3, LX/061M;->A04:Ljava/lang/String;

    iput-object v5, v3, LX/061M;->A00:Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    iput-object v1, v3, LX/061M;->A06:Ljava/lang/String;

    const v0, 0x2000e

    invoke-static {v4, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v3, LX/061M;->A02:LX/0Ylh;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/061M;->A07:Ljava/util/HashMap;

    iget-object v1, v5, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;->A01:Ljava/lang/String;

    const-string v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/061M;->A08:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-virtual {p1}, LX/0Ikc;->A02()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    new-instance v0, LX/0MlB;

    invoke-direct {v0, v4}, LX/0MlB;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/061Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/061Y;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/061Y;->A00:LX/0MlB;

    iput-object v2, v3, LX/061Y;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/061Y;->A05:Ljava/lang/String;

    iput-object v1, v3, LX/061Y;->A0A:Ljava/lang/String;

    const v0, 0x2000e

    invoke-static {v4, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v3, LX/061Y;->A01:LX/0Ylh;

    const-string v0, ""

    iput-object v0, v3, LX/061Y;->A08:Ljava/lang/String;

    iput-object v0, v3, LX/061Y;->A07:Ljava/lang/String;

    const-string v0, "https://connect.facebook.net/en_US/promo.v2.js"

    iput-object v0, v3, LX/061Y;->A09:Ljava/lang/String;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v3, LX/061Y;->A02:LX/02st;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/061Y;->A0B:Ljava/util/HashMap;

    const/4 v0, 0x1

    new-instance v2, LX/0Opm;

    invoke-direct {v2, v3, v0}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/061Y;->A03:LX/03xc;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0Oor;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
