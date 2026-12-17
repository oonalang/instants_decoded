.class public final LX/0Fvi;
.super LX/0Fvr;
.source ""


# instance fields
.field public final synthetic A00:LX/0LSl;

.field public final synthetic A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A02:LX/0Nyn;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;LX/0Nyn;ZZ)V
    .locals 3

    iput-object p3, p0, LX/0Fvi;->A02:LX/0Nyn;

    iput-boolean p4, p0, LX/0Fvi;->A04:Z

    iput-object p1, p0, LX/0Fvi;->A00:LX/0LSl;

    iput-boolean p5, p0, LX/0Fvi;->A03:Z

    iput-object p2, p0, LX/0Fvi;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2}, LX/0Fvr;-><init>(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v8, p0, LX/0Fvi;->A02:LX/0Nyn;

    iget-boolean v11, p0, LX/0Fvi;->A04:Z

    iget-object v3, p0, LX/0Fvi;->A00:LX/0LSl;

    invoke-static {v3}, LX/0KKn;->A00(LX/0LSl;)LX/0Aq9;

    move-result-object v9

    iget-object v4, v3, LX/0LSl;->A03:Lcom/instagram/feed/media/Media;

    iget-object v5, v3, LX/0LSl;->A05:LX/0Gwj;

    iget-boolean v12, p0, LX/0Fvi;->A03:Z

    iget-object v7, p0, LX/0Fvi;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v3, LX/0LSl;->A06:LX/0UAZ;

    iget-object v2, v3, LX/0LSl;->A04:LX/021P;

    const-string v1, "text_area"

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v10, v2, LX/021P;->A2P:Ljava/util/HashMap;

    if-eqz v10, :cond_0

    const-string v0, "tap_area"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean v13, v3, LX/0LSl;->A0J:Z

    invoke-static/range {v4 .. v13}, LX/0Nyn;->A06(Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;Lcom/instagram/search/common/analytics/SearchContext;LX/0Nyn;LX/0Aq9;Ljava/util/HashMap;ZZZ)V

    return-void

    :cond_0
    move-object v10, v0

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0Fvr;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/0Fvi;->A00:LX/0LSl;

    invoke-static {v0}, LX/0KKn;->A00(LX/0LSl;)LX/0Aq9;

    move-result-object v0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0N7A;->A00(LX/06cn;)LX/0PDR;

    move-result-object v1

    sget-object v0, LX/0PDR;->A08:LX/0PDR;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void
.end method
