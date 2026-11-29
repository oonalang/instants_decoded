.class public final synthetic LX/0or8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/media3/common/Timeline;

.field public final synthetic A01:LX/0R52;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/Timeline;LX/0R52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0or8;->A01:LX/0R52;

    iput-object p1, p0, LX/0or8;->A00:Landroidx/media3/common/Timeline;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/0or8;->A01:LX/0R52;

    iget-object v7, p0, LX/0or8;->A00:Landroidx/media3/common/Timeline;

    iget-object v0, v6, LX/0nMZ;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0R52;->A04:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0R52;->A04:Z

    iget-object v0, v6, LX/0R52;->A0A:LX/0qk4;

    check-cast v0, LX/0nNs;

    iget-object v2, v0, LX/0nNs;->A00:LX/0mx4;

    invoke-virtual {v2, v6}, LX/0mx4;->A03(LX/0rFI;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0mOS;

    iget v0, v0, LX/0mOS;->A00:I

    if-lez v0, :cond_3

    new-instance v9, LX/0mZK;

    invoke-direct {v9}, LX/0mZK;-><init>()V

    new-instance v8, LX/0n5f;

    invoke-direct {v8}, LX/0n5f;-><init>()V

    const/4 v10, 0x0

    iget-wide v11, v6, LX/0R52;->A00:J

    invoke-virtual/range {v7 .. v12}, Landroidx/media3/common/Timeline;->A0A(LX/0n5f;LX/0mZK;IJ)Landroid/util/Pair;

    move-result-object v7

    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    new-instance v3, LX/0n7f;

    invoke-direct {v3, v2, v0, v1}, LX/0n7f;-><init>(Ljava/lang/Object;J)V

    iget-object v2, v6, LX/0R52;->A0C:LX/1aAm;

    invoke-static {v7}, LX/0C6B;->A0P(Landroid/util/Pair;)J

    move-result-wide v0

    invoke-virtual {v6, v3, v2, v0, v1}, LX/0R52;->A0G(LX/0n7f;LX/1aAm;J)LX/0nLi;

    move-result-object v4

    invoke-static {v7}, LX/0C6B;->A0P(Landroid/util/Pair;)J

    move-result-wide v2

    new-instance v1, LX/0nLg;

    invoke-direct {v1, v6, v2, v3}, LX/0nLg;-><init>(LX/0R52;J)V

    iput-object v1, v4, LX/0nLi;->A00:LX/0rKJ;

    iget-boolean v0, v4, LX/0nLi;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, LX/0nLg;->FR4(LX/0rKK;)V

    :cond_0
    iget-boolean v0, v4, LX/0nLi;->A03:Z

    if-nez v0, :cond_1

    iput-boolean v5, v4, LX/0nLi;->A03:Z

    iget-object v1, v4, LX/0nLi;->A01:LX/0rKK;

    new-instance v0, LX/0nLe;

    invoke-direct {v0, v4}, LX/0nLe;-><init>(LX/0nLi;)V

    invoke-interface {v1, v0, v2, v3}, LX/0rKK;->FzD(LX/0rKJ;J)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v6}, LX/0mx4;->A05(LX/0rFI;)V

    goto :goto_0

    :cond_3
    instance-of v0, v6, LX/0R52;

    invoke-static {v0}, LX/04fi;->A04(Z)V

    iget-object v1, v6, LX/0R52;->A08:Landroid/os/Handler;

    new-instance v0, LX/0oc8;

    invoke-direct {v0, v6}, LX/0oc8;-><init>(LX/0R52;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v6}, LX/0mx4;->A04(LX/0rFI;)V

    :goto_0
    iget-object v1, v6, LX/0R52;->A08:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
