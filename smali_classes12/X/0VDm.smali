.class public final LX/0VDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00pm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0VDm;->$t:I

    iput-object p3, p0, LX/0VDm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VDm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzh()V
    .locals 7

    iget v1, p0, LX/0VDm;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0VDm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JZ8;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JZ8;->A0D(LX/0JZ8;Z)V

    invoke-static {v1}, LX/0JZ8;->A0B(LX/0JZ8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0VDm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:LX/07bI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07bI;->A0C:Z

    invoke-virtual {v1}, LX/07bI;->A01()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0VDm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0k()V

    return-void

    :cond_2
    iget-object v6, p0, LX/0VDm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    invoke-static {v6}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)LX/0SsL;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v3, 0x4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-string v0, "cancelled"

    invoke-static {v4, v0, v1, v2, v3}, LX/0SsL;->A00(LX/0SsL;Ljava/lang/String;JS)V

    :cond_3
    const/4 v5, 0x0

    iput-boolean v5, v6, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Y:Z

    iget-wide v0, v6, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v6, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01:J

    iget-object v2, v6, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A07:LX/0OPL;

    iget-wide v0, v2, LX/0OPL;->A00:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0OPL;->A00:J

    iget-object v0, v6, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0S:LX/07qf;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-boolean v5, v6, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:Z

    iget-object v0, v6, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0O:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, v6, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0O:LX/17zb;

    return-void

    :cond_5
    iget-object v0, p0, LX/0VDm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/12zI;

    invoke-interface {v0}, LX/12zI;->pause()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0VDm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->F98()V

    return-void
.end method
