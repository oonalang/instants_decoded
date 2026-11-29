.class public final LX/0PFa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAT;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0sdM;

.field public final synthetic A02:LX/0NJy;

.field public final synthetic A03:LX/0HIv;

.field public final synthetic A04:LX/0Nm2;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0sdM;LX/0NJy;LX/0HIv;LX/0Nm2;)V
    .locals 0

    iput-object p2, p0, LX/0PFa;->A01:LX/0sdM;

    iput-object p3, p0, LX/0PFa;->A02:LX/0NJy;

    iput-object p1, p0, LX/0PFa;->A00:Landroid/os/Handler;

    iput-object p5, p0, LX/0PFa;->A04:LX/0Nm2;

    iput-object p4, p0, LX/0PFa;->A03:LX/0HIv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTE()V
    .locals 7

    move-object v5, p0

    iget-object v2, p0, LX/0PFa;->A01:LX/0sdM;

    iget-object v0, v2, LX/0sdM;->A1N:LX/1aAT;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0PFa;->A00:Landroid/os/Handler;

    iget-object v6, p0, LX/0PFa;->A04:LX/0Nm2;

    iget-object v3, p0, LX/0PFa;->A02:LX/0NJy;

    iget-object v4, p0, LX/0PFa;->A03:LX/0HIv;

    new-instance v1, LX/0Qm5;

    invoke-direct/range {v1 .. v6}, LX/0Qm5;-><init>(LX/0sdM;LX/0NJy;LX/0HIv;LX/0PFa;LX/0Nm2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FTF()V
    .locals 4

    iget-object v0, p0, LX/0PFa;->A01:LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A1N:LX/1aAT;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0PFa;->A02:LX/0NJy;

    iget-object v0, v0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v0, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const v1, 0x3f3a1736

    const-string v0, "quicksync_delta_processing_start"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FTG(LX/0OG6;)V
    .locals 5

    const/4 v2, 0x0

    iget-object v4, p0, LX/0PFa;->A01:LX/0sdM;

    iget-object v0, v4, LX/0sdM;->A1N:LX/1aAT;

    if-ne v0, p0, :cond_0

    instance-of v0, p1, LX/0ErR;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0ErK;

    if-nez v0, :cond_1

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0PFa;->A02:LX/0NJy;

    invoke-virtual {v0, v2, v1}, LX/0NJy;->A05(ILjava/lang/Integer;)V

    iget-object v3, p0, LX/0PFa;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0PFa;->A04:LX/0Nm2;

    iget-object v1, p0, LX/0PFa;->A03:LX/0HIv;

    new-instance v0, LX/0Ql7;

    invoke-direct {v0, v4, v1, p0, v2}, LX/0Ql7;-><init>(LX/0sdM;LX/0HIv;LX/0PFa;LX/0Nm2;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FTJ(LX/0OG9;Ljava/util/List;)V
    .locals 5

    const/4 v2, 0x0

    iget-object v4, p0, LX/0PFa;->A01:LX/0sdM;

    iget-object v0, v4, LX/0sdM;->A1N:LX/1aAT;

    if-ne v0, p0, :cond_0

    instance-of v0, p1, LX/0a0e;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0PFa;->A02:LX/0NJy;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0NJy;->A05(ILjava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ErS;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0PFa;->A02:LX/0NJy;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0NJy;->A05(ILjava/lang/Integer;)V

    iget-object v3, p0, LX/0PFa;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0PFa;->A04:LX/0Nm2;

    iget-object v1, p0, LX/0PFa;->A03:LX/0HIv;

    new-instance v0, LX/0Ql8;

    invoke-direct {v0, v4, v1, p0, v2}, LX/0Ql8;-><init>(LX/0sdM;LX/0HIv;LX/0PFa;LX/0Nm2;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
