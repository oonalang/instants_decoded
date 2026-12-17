.class public final LX/0ImG;
.super LX/039Q;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p8, p0, LX/0ImG;->$t:I

    iput-object p3, p0, LX/0ImG;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ImG;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ImG;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0ImG;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0ImG;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0ImG;->A03:Ljava/lang/String;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/039Q;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LX/0ImG;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0UHi;->A03(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "ai_terms"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ImG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0RPy;->A0H(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v4, p0, LX/0ImG;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0ImG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ImG;->A03:Ljava/lang/String;

    sget-object v1, LX/0Gxb;->A0G:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0117;->A11(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0UHi;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ImG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v2

    iget-object v1, p0, LX/0ImG;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0ImG;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0RPy;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
