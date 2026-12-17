.class public final LX/07Ew;
.super LX/0134;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IZ)V
    .locals 1

    iput-object p1, p0, LX/07Ew;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/07Ew;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/07Ew;->A02:Z

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/07Ew;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/07Ew;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/07Ew;->A02:Z

    if-eqz v0, :cond_0

    const-string v2, "https://help.instagram.com/251027992727268"

    :goto_0
    sget-object v1, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0117;->A11(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "https://help.instagram.com/1470609900735343"

    goto :goto_0
.end method
