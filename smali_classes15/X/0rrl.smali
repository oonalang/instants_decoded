.class public final LX/0rrl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/15zg;

.field public final synthetic A03:LX/12yv;

.field public final synthetic A04:LX/0mln;

.field public final synthetic A05:LX/0Zkm;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/15zg;LX/12yv;LX/0mln;LX/0Zkm;Z)V
    .locals 0

    iput-object p1, p0, LX/0rrl;->A00:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/0rrl;->A05:LX/0Zkm;

    iput-object p3, p0, LX/0rrl;->A02:LX/15zg;

    iput-object p2, p0, LX/0rrl;->A01:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/0rrl;->A04:LX/0mln;

    iput-object p4, p0, LX/0rrl;->A03:LX/12yv;

    iput-boolean p7, p0, LX/0rrl;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0rrl;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rrl;->A05:LX/0Zkm;

    iget-object v4, p0, LX/0rrl;->A02:LX/15zg;

    iget-object v5, p0, LX/0rrl;->A01:Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0rrl;->A04:LX/0mln;

    iget-object v0, p0, LX/0rrl;->A03:LX/12yv;

    invoke-interface {v0}, LX/12yv;->CdC()Landroid/view/View;

    move-result-object v2

    sget-object v3, LX/0a4t;->A0w:LX/0a4t;

    iget-boolean v7, p0, LX/0rrl;->A06:Z

    invoke-interface/range {v1 .. v7}, LX/0Zkm;->Esh(Landroid/view/View;LX/0a4t;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;Z)V

    :cond_0
    return-void
.end method
