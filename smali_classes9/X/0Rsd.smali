.class public final LX/0Rsd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/0Uiu;

.field public final synthetic A03:LX/0Uem;

.field public final synthetic A04:LX/021P;

.field public final synthetic A05:LX/0Ufb;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Uem;LX/021P;LX/0Ufb;Z)V
    .locals 0

    iput-object p1, p0, LX/0Rsd;->A00:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/0Rsd;->A05:LX/0Ufb;

    iput-object p3, p0, LX/0Rsd;->A02:LX/0Uiu;

    iput-object p2, p0, LX/0Rsd;->A01:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/0Rsd;->A04:LX/021P;

    iput-object p4, p0, LX/0Rsd;->A03:LX/0Uem;

    iput-boolean p7, p0, LX/0Rsd;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0Rsd;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rsd;->A05:LX/0Ufb;

    iget-object v4, p0, LX/0Rsd;->A02:LX/0Uiu;

    iget-object v5, p0, LX/0Rsd;->A01:Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0Rsd;->A04:LX/021P;

    iget-object v0, p0, LX/0Rsd;->A03:LX/0Uem;

    invoke-interface {v0}, LX/0Uem;->CL8()Landroid/view/View;

    move-result-object v2

    sget-object v3, LX/0YnE;->A0w:LX/0YnE;

    iget-boolean v7, p0, LX/0Rsd;->A06:Z

    invoke-interface/range {v1 .. v7}, LX/0Ufb;->EdT(Landroid/view/View;LX/0YnE;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;Z)V

    :cond_0
    return-void
.end method
