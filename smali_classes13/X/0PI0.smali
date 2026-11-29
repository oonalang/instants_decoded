.class public final LX/0PI0;
.super LX/0PI3;
.source ""


# instance fields
.field public final synthetic A00:LX/0VIA;

.field public final synthetic A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A02:LX/0bLk;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;LX/0bLk;ZZ)V
    .locals 3

    iput-object p3, p0, LX/0PI0;->A02:LX/0bLk;

    iput-boolean p4, p0, LX/0PI0;->A04:Z

    iput-object p1, p0, LX/0PI0;->A00:LX/0VIA;

    iput-boolean p5, p0, LX/0PI0;->A03:Z

    iput-object p2, p0, LX/0PI0;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2}, LX/0PI3;-><init>(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v8, p0, LX/0PI0;->A02:LX/0bLk;

    iget-boolean v11, p0, LX/0PI0;->A04:Z

    iget-object v3, p0, LX/0PI0;->A00:LX/0VIA;

    invoke-static {v3}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v9

    iget-object v4, v3, LX/0VIA;->A03:Lcom/instagram/feed/media/Media;

    iget-object v5, v3, LX/0VIA;->A05:LX/0QG1;

    iget-boolean v12, p0, LX/0PI0;->A03:Z

    iget-object v7, p0, LX/0PI0;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v3, LX/0VIA;->A06:LX/0fsN;

    iget-object v2, v3, LX/0VIA;->A04:LX/0mln;

    const-string v1, "text_area"

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v10, v2, LX/0mln;->A2P:Ljava/util/HashMap;

    if-eqz v10, :cond_0

    const-string v0, "tap_area"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean v13, v3, LX/0VIA;->A0J:Z

    invoke-static/range {v4 .. v13}, LX/0bLk;->A06(Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;Lcom/instagram/search/common/analytics/SearchContext;LX/0bLk;LX/0EX8;Ljava/util/HashMap;ZZZ)V

    return-void

    :cond_0
    move-object v10, v0

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0PI3;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/0PI0;->A00:LX/0VIA;

    invoke-static {v0}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7084af77

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EpE;

    invoke-direct {v0, v1}, LX/0EpE;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0ae2;->A00(LX/0EpE;)LX/0QM1;

    move-result-object v1

    sget-object v0, LX/0QM1;->A08:LX/0QM1;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void
.end method
