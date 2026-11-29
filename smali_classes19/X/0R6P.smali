.class public abstract LX/0R6P;
.super LX/0RT5;
.source ""


# instance fields
.field public A00:LX/0rFI;


# virtual methods
.method public final A0D(LX/04fc;)V
    .locals 4

    invoke-super {p0, p1}, LX/0RT5;->A0D(LX/04fc;)V

    move-object v2, p0

    instance-of v0, p0, LX/0R52;

    if-eqz v0, :cond_2

    check-cast v2, LX/0R52;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v0, v2, LX/0R52;->A08:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v0, v2, LX/0nMZ;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0R52;->A05:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0R52;->A01(LX/0R52;)V

    :cond_0
    iget-object v0, v2, LX/0R52;->A03:Landroidx/media3/common/Timeline;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0R6P;->A0F(Landroidx/media3/common/Timeline;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0Q86;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Q86;

    iget-boolean v0, v2, LX/0Q86;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Q86;->A05:Z

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, LX/0R52;->A07:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/0R52;->A07:Z

    :goto_0
    const/4 v1, 0x0

    iget-object v0, v2, LX/0R6P;->A00:LX/0rFI;

    invoke-virtual {v2, v0, v1}, LX/0RT5;->A0E(LX/0rFI;Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    iget-object v0, p0, LX/0R6P;->A00:LX/0rFI;

    invoke-virtual {p0, v0, v1}, LX/0RT5;->A0E(LX/0rFI;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0F(Landroidx/media3/common/Timeline;)V
    .locals 15

    instance-of v0, p0, LX/0R52;

    move-object/from16 v9, p1

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0R52;

    iput-object v9, v2, LX/0R52;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v2, v9}, LX/0nMZ;->A0C(Landroidx/media3/common/Timeline;)V

    iget-object v1, v2, LX/0R52;->A08:Landroid/os/Handler;

    new-instance v0, LX/0or8;

    invoke-direct {v0, v9, v2}, LX/0or8;-><init>(Landroidx/media3/common/Timeline;LX/0R52;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Q86;

    if-eqz v0, :cond_9

    move-object v4, p0

    check-cast v4, LX/0Q86;

    iget-boolean v0, v4, LX/0Q86;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Q86;->A03:LX/0P49;

    iget-object v1, v0, LX/0P49;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0P49;->A00:Ljava/lang/Object;

    invoke-static {v9, v4, v1, v0}, LX/0nMZ;->A09(Landroidx/media3/common/Timeline;LX/0Q86;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Q86;->A02:LX/0nLu;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0nLu;->A00:J

    invoke-static {v4, v0, v1}, LX/0Q86;->A00(LX/0Q86;J)V

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Q86;->A04:Z

    iput-boolean v0, v4, LX/0Q86;->A06:Z

    iget-object v0, v4, LX/0Q86;->A03:LX/0P49;

    invoke-virtual {v4, v0}, LX/0nMZ;->A0C(Landroidx/media3/common/Timeline;)V

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Q86;->A02:LX/0nLu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/0nLu;->A00(LX/0n7f;)V

    return-void

    :cond_3
    invoke-virtual {v9}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0Q86;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0Q86;->A03:LX/0P49;

    iget-object v1, v0, LX/0P49;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0P49;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v9, v4, v1, v0}, LX/0nMZ;->A09(Landroidx/media3/common/Timeline;LX/0Q86;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/0mZK;->A0G:Ljava/lang/Object;

    sget-object v0, LX/0P49;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v11, v4, LX/0Q86;->A01:LX/0mZK;

    const/4 v12, 0x0

    invoke-static {v11, v9, v12}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    iget-wide v2, v11, LX/0mZK;->A02:J

    iget-object v5, v11, LX/0mZK;->A0C:Ljava/lang/Object;

    iget-object v6, v4, LX/0Q86;->A02:LX/0nLu;

    if-eqz v6, :cond_8

    iget-wide v0, v6, LX/0nLu;->A01:J

    iget-object v8, v4, LX/0Q86;->A03:LX/0P49;

    iget-object v6, v6, LX/0nLu;->A04:LX/0n7f;

    iget-object v7, v6, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v6, v4, LX/0Q86;->A00:LX/0n5f;

    invoke-virtual {v8, v6, v7}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    iget-wide v13, v6, LX/0n5f;->A02:J

    add-long/2addr v13, v0

    iget-object v0, v4, LX/0Q86;->A03:LX/0P49;

    invoke-static {v11, v0, v12}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget-wide v0, v0, LX/0mZK;->A02:J

    cmp-long v6, v13, v0

    if-eqz v6, :cond_8

    :goto_3
    iget-object v10, v4, LX/0Q86;->A00:LX/0n5f;

    invoke-virtual/range {v9 .. v14}, Landroidx/media3/common/Timeline;->A0A(LX/0n5f;LX/0mZK;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0C6B;->A0P(Landroid/util/Pair;)J

    move-result-wide v0

    iget-boolean v2, v4, LX/0Q86;->A04:Z

    if-eqz v2, :cond_6

    iget-object v2, v4, LX/0Q86;->A03:LX/0P49;

    iget-object v5, v2, LX/0P49;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/0P49;->A00:Ljava/lang/Object;

    :cond_6
    invoke-static {v9, v4, v5, v3}, LX/0nMZ;->A09(Landroidx/media3/common/Timeline;LX/0Q86;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Q86;->A02:LX/0nLu;

    if-eqz v2, :cond_2

    invoke-static {v4, v0, v1}, LX/0Q86;->A00(LX/0Q86;J)V

    iget-object v2, v2, LX/0nLu;->A04:LX/0n7f;

    iget-object v1, v2, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, v4, LX/0Q86;->A03:LX/0P49;

    iget-object v0, v0, LX/0P49;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    sget-object v0, LX/0P49;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0Q86;->A03:LX/0P49;

    iget-object v1, v0, LX/0P49;->A00:Ljava/lang/Object;

    :cond_7
    invoke-virtual {v2, v1}, LX/0n7f;->A03(Ljava/lang/Object;)LX/0n7f;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    move-wide v13, v2

    goto :goto_3

    :cond_9
    move-object v1, p0

    check-cast v1, LX/0R1P;

    iget-object v0, v1, LX/0R1P;->A03:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-nez v0, :cond_0

    invoke-static {v9, v1}, LX/0R1P;->A00(Landroidx/media3/common/Timeline;LX/0R1P;)V

    return-void
.end method

.method public final Cda()LX/0mXE;
    .locals 1

    iget-object v0, p0, LX/0R6P;->A00:LX/0rFI;

    invoke-interface {v0}, LX/0rFI;->Cda()LX/0mXE;

    move-result-object v0

    return-object v0
.end method
