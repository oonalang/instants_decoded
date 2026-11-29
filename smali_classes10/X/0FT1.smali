.class public final LX/0FT1;
.super LX/01T8;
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

    iput p8, p0, LX/0FT1;->$t:I

    iput-object p3, p0, LX/0FT1;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0FT1;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0FT1;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0FT1;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0FT1;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0FT1;->A03:Ljava/lang/String;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01T8;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LX/0FT1;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0aEf;->A03(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "ai_terms"

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0FT1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LbT;

    invoke-direct {v0, v1}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/0LbT;->A0J(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v4, p0, LX/0FT1;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0FT1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0FT1;->A03:Ljava/lang/String;

    sget-object v1, LX/0Zrp;->A0G:LX/0Zrp;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0179;->A12(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0aEf;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FT1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0LbT;

    invoke-direct {v2, v0}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0FT1;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0FT1;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0LbT;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
