.class public final LX/0PH9;
.super LX/0PI3;
.source ""


# instance fields
.field public final synthetic A00:LX/0VIA;

.field public final synthetic A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A02:LX/0bLk;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;LX/0bLk;Ljava/lang/Integer;IZZ)V
    .locals 1

    iput-object p4, p0, LX/0PH9;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0PH9;->A00:LX/0VIA;

    iput-object p3, p0, LX/0PH9;->A02:LX/0bLk;

    iput-boolean p6, p0, LX/0PH9;->A04:Z

    iput-object p2, p0, LX/0PH9;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const-string v0, ""

    invoke-direct {p0, p5, v0, p7}, LX/0PI3;-><init>(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PH9;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0PH9;->A00:LX/0VIA;

    iget-object v0, v0, LX/0VIA;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v8, p0, LX/0PH9;->A02:LX/0bLk;

    iget-object v3, p0, LX/0PH9;->A00:LX/0VIA;

    invoke-static {v3}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    invoke-virtual {v0}, LX/0EX8;->A04()LX/0EqF;

    move-result-object v0

    invoke-static {v0}, LX/0ae2;->A02(LX/0EqF;)Z

    move-result v11

    invoke-static {v3}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v9

    iget-object v4, v3, LX/0VIA;->A03:Lcom/instagram/feed/media/Media;

    iget-object v5, v3, LX/0VIA;->A05:LX/0QG1;

    iget-boolean v12, p0, LX/0PH9;->A04:Z

    iget-object v7, p0, LX/0PH9;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v3, LX/0VIA;->A06:LX/0fsN;

    iget-object v2, v3, LX/0VIA;->A04:LX/0mln;

    const-string v1, "ellipsis_area"

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v10, v2, LX/0mln;->A2P:Ljava/util/HashMap;

    if-eqz v10, :cond_1

    const-string v0, "tap_area"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean v13, v3, LX/0VIA;->A0J:Z

    invoke-static/range {v4 .. v13}, LX/0bLk;->A06(Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;Lcom/instagram/search/common/analytics/SearchContext;LX/0bLk;LX/0EX8;Ljava/util/HashMap;ZZZ)V

    return-void

    :cond_1
    move-object v10, v0

    goto :goto_0
.end method
