.class public final LX/0NgB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/0Uiu;

.field public final synthetic A03:LX/021P;

.field public final synthetic A04:LX/0DLu;

.field public final synthetic A05:LX/0Gwd;

.field public final synthetic A06:LX/0Ufb;

.field public final synthetic A07:LX/0MtT;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0DLu;LX/0Gwd;LX/0Ufb;LX/0MtT;Ljava/util/List;Z)V
    .locals 0

    iput-boolean p10, p0, LX/0NgB;->A09:Z

    iput-object p7, p0, LX/0NgB;->A06:LX/0Ufb;

    iput-object p4, p0, LX/0NgB;->A03:LX/021P;

    iput-object p8, p0, LX/0NgB;->A07:LX/0MtT;

    iput-object p2, p0, LX/0NgB;->A01:Lcom/instagram/feed/media/Media;

    iput-object p9, p0, LX/0NgB;->A08:Ljava/util/List;

    iput-object p6, p0, LX/0NgB;->A05:LX/0Gwd;

    iput-object p3, p0, LX/0NgB;->A02:LX/0Uiu;

    iput-object p1, p0, LX/0NgB;->A00:Landroid/view/View;

    iput-object p5, p0, LX/0NgB;->A04:LX/0DLu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const v0, -0x3be50c84

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/0NgB;->A09:Z

    if-eqz v0, :cond_1

    iget-object v10, p0, LX/0NgB;->A06:LX/0Ufb;

    if-eqz v10, :cond_1

    iget-object v9, p0, LX/0NgB;->A03:LX/021P;

    iget v0, v9, LX/021P;->A0B:I

    if-nez v0, :cond_1

    iget-object v11, p0, LX/0NgB;->A07:LX/0MtT;

    iget-object v5, v11, LX/0MtT;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0NgB;->A01:Lcom/instagram/feed/media/Media;

    const v0, 0x57f8a25f

    invoke-static {v6, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    iget-object v3, p0, LX/0NgB;->A08:Ljava/util/List;

    invoke-static {v3}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0NgB;->A05:LX/0Gwd;

    invoke-static {v4, v5, v1, v0}, LX/0MyE;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/03y7;LX/0Gwd;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v8, p0, LX/0NgB;->A02:LX/0Uiu;

    iget-object v5, p0, LX/0NgB;->A00:Landroid/view/View;

    invoke-static/range {v5 .. v11}, LX/0MyE;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Ufb;LX/0MtT;)V

    const v0, -0x2eb56d62

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NgB;->A07:LX/0MtT;

    iget-object v1, v0, LX/0MtT;->A0B:LX/06hi;

    iget-object v0, p0, LX/0NgB;->A04:LX/0DLu;

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    const v0, 0x28bfd017

    goto :goto_1
.end method
