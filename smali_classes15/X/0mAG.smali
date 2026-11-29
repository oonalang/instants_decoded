.class public final LX/0mAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/15zg;

.field public final synthetic A03:LX/0mln;

.field public final synthetic A04:LX/0GsD;

.field public final synthetic A05:LX/0Zo1;

.field public final synthetic A06:LX/0Zkm;

.field public final synthetic A07:LX/0llP;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0GsD;LX/0Zo1;LX/0Zkm;LX/0llP;Ljava/util/List;Z)V
    .locals 0

    iput-boolean p10, p0, LX/0mAG;->A09:Z

    iput-object p7, p0, LX/0mAG;->A06:LX/0Zkm;

    iput-object p4, p0, LX/0mAG;->A03:LX/0mln;

    iput-object p8, p0, LX/0mAG;->A07:LX/0llP;

    iput-object p2, p0, LX/0mAG;->A01:Lcom/instagram/feed/media/Media;

    iput-object p9, p0, LX/0mAG;->A08:Ljava/util/List;

    iput-object p6, p0, LX/0mAG;->A05:LX/0Zo1;

    iput-object p3, p0, LX/0mAG;->A02:LX/15zg;

    iput-object p1, p0, LX/0mAG;->A00:Landroid/view/View;

    iput-object p5, p0, LX/0mAG;->A04:LX/0GsD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, -0x3be50c84

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/0mAG;->A09:Z

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0mAG;->A06:LX/0Zkm;

    if-eqz v9, :cond_0

    iget-object v8, p0, LX/0mAG;->A03:LX/0mln;

    iget v0, v8, LX/0mln;->A0B:I

    if-nez v0, :cond_0

    iget-object v10, p0, LX/0mAG;->A07:LX/0llP;

    iget-object v4, v10, LX/0llP;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0mAG;->A01:Lcom/instagram/feed/media/Media;

    const v0, 0x57f8a25f

    invoke-static {v5, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    iget-object v1, p0, LX/0mAG;->A08:Ljava/util/List;

    iget-object v0, p0, LX/0mAG;->A05:LX/0Zo1;

    invoke-static {v3, v4, v0, v1}, LX/0loJ;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0Zo1;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v7, p0, LX/0mAG;->A02:LX/15zg;

    iget-object v4, p0, LX/0mAG;->A00:Landroid/view/View;

    invoke-static/range {v4 .. v10}, LX/0loJ;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0Zkm;LX/0llP;)V

    const v0, -0x2eb56d62

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mAG;->A07:LX/0llP;

    iget-object v1, v0, LX/0llP;->A0B:LX/06hm;

    iget-object v0, p0, LX/0mAG;->A04:LX/0GsD;

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    const v0, 0x28bfd017

    goto :goto_0
.end method
