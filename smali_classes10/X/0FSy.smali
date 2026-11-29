.class public final LX/0FSy;
.super LX/01T8;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/0FSy;->$t:I

    iput-object p3, p0, LX/0FSy;->A03:Ljava/lang/String;

    if-eqz p7, :cond_0

    const/4 v0, 0x1

    if-eq p7, v0, :cond_0

    iput-object p2, p0, LX/0FSy;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0FSy;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0FSy;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0FSy;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01T8;-><init>(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0FSy;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0FSy;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0FSy;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0FSy;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v3, p0, LX/0FSy;->$t:I

    iget-object v2, p0, LX/0FSy;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    invoke-static {v2}, LX/0aEf;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eq v3, v1, :cond_5

    const-string v3, "ai_terms"

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0FSy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LbT;

    invoke-direct {v0, v1}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/0LbT;->A0J(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0FSy;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0FSy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Zrp;->A0G:LX/0Zrp;

    invoke-static {v3, v2, v0, v1}, LX/0179;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;)LX/0NcR;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, LX/0NcR;->A0L()Z

    return-void

    :cond_1
    invoke-static {v2}, LX/0aEf;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FSy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0LbT;

    invoke-direct {v2, v0}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0FSy;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0FSy;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0LbT;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x1db

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "ai_at_meta"

    if-nez v0, :cond_4

    const/16 v0, 0xac

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0aEf;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0FSy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0LbT;

    invoke-direct {v2, v0}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0FSy;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0FSy;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0LbT;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v1, p0, LX/0FSy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0FSy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Zrp;->A4O:LX/0Zrp;

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    iget-object v1, p0, LX/0FSy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LbT;

    invoke-direct {v0, v1}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/0LbT;->A0J(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v3, "ai_at_meta"

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0FSy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LbT;

    invoke-direct {v0, v1}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/0LbT;->A0J(Ljava/lang/String;)V

    :cond_6
    :goto_3
    iget-object v1, p0, LX/0FSy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0FSy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Zrp;->A0C:LX/0Zrp;

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x39e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const/4 v6, 0x0

    new-instance v0, LX/0NcR;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v2}, LX/0aEf;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0FSy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0LbT;

    invoke-direct {v2, v0}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0FSy;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0FSy;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0LbT;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method
