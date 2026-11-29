.class public final LX/0bBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bBG;->$t:I

    iput-object p7, p0, LX/0bBG;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0bBG;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0bBG;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0bBG;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bBG;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bBG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0bBG;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x191d772f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v9, p0, LX/0bBG;->A05:Ljava/lang/Object;

    check-cast v9, LX/0azh;

    iget-object v7, p0, LX/0bBG;->A00:Ljava/lang/Object;

    check-cast v7, LX/0B7c;

    iget-object v5, p0, LX/0bBG;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0bBG;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v8, p0, LX/0bBG;->A02:Ljava/lang/Object;

    check-cast v8, LX/0mln;

    iget-object v4, p0, LX/0bBG;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-static/range {v4 .. v9}, LX/0azh;->A04(Lcom/instagram/api/schemas/FollowUpOptionIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0azh;)V

    const v0, 0x7f527048

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x5bfafbd6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0bBG;->A05:Ljava/lang/Object;

    check-cast v0, LX/0VSk;

    iget-object v6, v0, LX/0VSk;->A05:LX/0oao;

    invoke-virtual {v6}, LX/0oao;->Ce8()LX/0hfm;

    move-result-object v5

    iget-object v4, p0, LX/0bBG;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v2, p0, LX/0bBG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v0, p0, LX/0bBG;->A04:Ljava/lang/Object;

    check-cast v0, LX/0G0E;

    iget v1, v0, LX/0G0E;->A01:I

    invoke-virtual {v6}, LX/0oao;->Ce8()LX/0hfm;

    move-result-object v0

    invoke-interface {v0}, LX/0fmP;->Dlo()LX/0gAP;

    move-result-object v0

    invoke-interface {v5, v4, v2, v0, v1}, LX/0hfm;->FYX(Lcom/instagram/feed/media/Media;LX/0mln;LX/0gAP;I)V

    invoke-static {v4}, LX/0TBP;->A00(Lcom/instagram/feed/media/Media;)LX/0RZI;

    move-result-object v0

    invoke-static {v0}, LX/0FOu;->A01(LX/0RZI;)Z

    move-result v1

    iget-object v5, p0, LX/0bBG;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v0, 0x7f1369da

    if-eqz v1, :cond_1

    const v0, 0x7f13042d

    :cond_1
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0bBG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const-wide/16 v0, 0x2ee

    invoke-static {v2, v0, v1}, LX/0Te3;->A09(Landroid/view/View;J)V

    invoke-static {v5, v4}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, -0x54dd27b2

    goto :goto_0

    :cond_2
    const v0, 0x249fd81e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0bBG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S1K;

    iget-object v2, p0, LX/0bBG;->A04:Ljava/lang/Object;

    check-cast v2, LX/0PD1;

    iget-object v1, v2, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0bBG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ISW;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0, v2, v1}, LX/0S1K;->A00(Landroid/view/View;LX/0ISW;LX/0blt;Lcom/instagram/feed/media/Media;)V

    iget-object v2, p0, LX/0bBG;->A05:Ljava/lang/Object;

    check-cast v2, LX/0aEZ;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0bBG;->A03:Ljava/lang/Object;

    check-cast v1, LX/15zg;

    const-string v0, "search_grid_media_tap"

    invoke-static {v1, v2, v0}, LX/0aEZ;->A00(LX/15zg;LX/0aEZ;Ljava/lang/String;)V

    :goto_1
    const v0, -0x159507f6

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/0bBG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RpQ;

    invoke-virtual {v0}, LX/0RpQ;->A00()V

    goto :goto_1
.end method
