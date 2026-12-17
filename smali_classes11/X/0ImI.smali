.class public final LX/0ImI;
.super LX/039Q;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0UHi;

.field public final synthetic A03:LX/0Gxb;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UHi;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p3, p0, LX/0ImI;->A02:LX/0UHi;

    iput-object p5, p0, LX/0ImI;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0ImI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0ImI;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0ImI;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0ImI;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0ImI;->A00:Landroid/content/Context;

    iput-object p9, p0, LX/0ImI;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0ImI;->A03:LX/0Gxb;

    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/039Q;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LX/0ImI;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0UHi;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ImI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v1

    iget-object v0, p0, LX/0ImI;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0RPy;->A0H(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v4, p0, LX/0ImI;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0ImI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ImI;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0ImI;->A03:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0117;->A11(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0UHi;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ImI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v3

    iget-object v2, p0, LX/0ImI;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0ImI;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ImI;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0RPy;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
