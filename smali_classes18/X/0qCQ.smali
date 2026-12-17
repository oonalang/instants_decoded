.class public final synthetic LX/0qCQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/media3/common/Timeline;

.field public final synthetic A01:LX/0K4B;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/Timeline;LX/0K4B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qCQ;->A01:LX/0K4B;

    iput-object p1, p0, LX/0qCQ;->A00:Landroidx/media3/common/Timeline;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/0qCQ;->A01:LX/0K4B;

    iget-object v7, p0, LX/0qCQ;->A00:Landroidx/media3/common/Timeline;

    iget-object v0, v6, LX/0o4g;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0K4B;->A04:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0K4B;->A04:Z

    iget-object v0, v6, LX/0K4B;->A0A:LX/0xdP;

    check-cast v0, LX/0oAn;

    iget-object v2, v0, LX/0oAn;->A00:LX/0mt7;

    invoke-virtual {v2, v6}, LX/0mt7;->A03(LX/0yko;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0lrP;

    iget v0, v0, LX/0lrP;->A00:I

    if-lez v0, :cond_3

    new-instance v9, LX/0mIS;

    invoke-direct {v9}, LX/0mIS;-><init>()V

    new-instance v8, LX/0mK5;

    invoke-direct {v8}, LX/0mK5;-><init>()V

    const/4 v10, 0x0

    iget-wide v11, v6, LX/0K4B;->A00:J

    invoke-virtual/range {v7 .. v12}, Landroidx/media3/common/Timeline;->A0A(LX/0mK5;LX/0mIS;IJ)Landroid/util/Pair;

    move-result-object v7

    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    new-instance v3, LX/0msW;

    invoke-direct {v3, v2, v0, v1}, LX/0msW;-><init>(Ljava/lang/Object;J)V

    iget-object v2, v6, LX/0K4B;->A0C:LX/0yfO;

    invoke-static {v7}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v0

    invoke-virtual {v6, v3, v2, v0, v1}, LX/0K4B;->A0F(LX/0msW;LX/0yfO;J)LX/0o3E;

    move-result-object v4

    invoke-static {v7}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v2

    new-instance v1, LX/0o3B;

    invoke-direct {v1, v6, v2, v3}, LX/0o3B;-><init>(LX/0K4B;J)V

    iput-object v1, v4, LX/0o3E;->A00:LX/0zCl;

    iget-boolean v0, v4, LX/0o3E;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, LX/0o3B;->FCF(LX/0zCm;)V

    :cond_0
    iget-boolean v0, v4, LX/0o3E;->A03:Z

    if-nez v0, :cond_1

    iput-boolean v5, v4, LX/0o3E;->A03:Z

    iget-object v1, v4, LX/0o3E;->A01:LX/0zCm;

    new-instance v0, LX/0o2i;

    invoke-direct {v0, v4}, LX/0o2i;-><init>(LX/0o3E;)V

    invoke-interface {v1, v0, v2, v3}, LX/0zCm;->FkX(LX/0zCl;J)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v6}, LX/0mt7;->A05(LX/0yko;)V

    goto :goto_0

    :cond_3
    instance-of v0, v6, LX/0K4B;

    invoke-static {v0}, LX/04fh;->A04(Z)V

    iget-object v1, v6, LX/0K4B;->A08:Landroid/os/Handler;

    new-instance v0, LX/0ph1;

    invoke-direct {v0, v6}, LX/0ph1;-><init>(LX/0K4B;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v6}, LX/0mt7;->A04(LX/0yko;)V

    :goto_0
    iget-object v1, v6, LX/0K4B;->A08:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
