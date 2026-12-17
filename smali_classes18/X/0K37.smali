.class public abstract LX/0K37;
.super LX/0K53;
.source ""


# instance fields
.field public A00:LX/0yko;


# virtual methods
.method public final A0C(LX/04fb;)V
    .locals 4

    invoke-super {p0, p1}, LX/0K53;->A0C(LX/04fb;)V

    move-object v2, p0

    instance-of v0, p0, LX/0K4B;

    if-eqz v0, :cond_2

    check-cast v2, LX/0K4B;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v0, v2, LX/0K4B;->A08:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-object v0, v2, LX/0o4g;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0K4B;->A05:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0K4B;->A01(LX/0K4B;)V

    :cond_0
    iget-object v0, v2, LX/0K4B;->A03:Landroidx/media3/common/Timeline;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0K37;->A0E(Landroidx/media3/common/Timeline;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0K46;

    if-eqz v0, :cond_4

    check-cast v2, LX/0K46;

    iget-boolean v0, v2, LX/0K46;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0K46;->A05:Z

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, LX/0K4B;->A07:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/0K4B;->A07:Z

    :goto_0
    const/4 v1, 0x0

    iget-object v0, v2, LX/0K37;->A00:LX/0yko;

    invoke-virtual {v2, v0, v1}, LX/0K53;->A0D(LX/0yko;Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    iget-object v0, p0, LX/0K37;->A00:LX/0yko;

    invoke-virtual {p0, v0, v1}, LX/0K53;->A0D(LX/0yko;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0E(Landroidx/media3/common/Timeline;)V
    .locals 15

    instance-of v0, p0, LX/0K4B;

    move-object/from16 v9, p1

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0K4B;

    iput-object v9, v2, LX/0K4B;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v2, v9}, LX/0o4g;->A0A(Landroidx/media3/common/Timeline;)V

    iget-object v1, v2, LX/0K4B;->A08:Landroid/os/Handler;

    new-instance v0, LX/0qCQ;

    invoke-direct {v0, v9, v2}, LX/0qCQ;-><init>(Landroidx/media3/common/Timeline;LX/0K4B;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0K46;

    if-eqz v0, :cond_9

    move-object v4, p0

    check-cast v4, LX/0K46;

    iget-boolean v0, v4, LX/0K46;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0K46;->A03:LX/0K75;

    iget-object v2, v0, LX/0K75;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0K75;->A00:Ljava/lang/Object;

    new-instance v1, LX/0K75;

    invoke-direct {v1, v9}, LX/0J86;-><init>(Landroidx/media3/common/Timeline;)V

    iput-object v2, v1, LX/0K75;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0K75;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0K46;->A03:LX/0K75;

    iget-object v0, v4, LX/0K46;->A02:LX/0o3b;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0o3b;->A00:J

    invoke-static {v4, v0, v1}, LX/0K46;->A00(LX/0K46;J)V

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0K46;->A04:Z

    iput-boolean v0, v4, LX/0K46;->A06:Z

    iget-object v0, v4, LX/0K46;->A03:LX/0K75;

    invoke-virtual {v4, v0}, LX/0o4g;->A0A(Landroidx/media3/common/Timeline;)V

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0K46;->A02:LX/0o3b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/0o3b;->A00(LX/0msW;)V

    return-void

    :cond_3
    invoke-virtual {v9}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0K46;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0K46;->A03:LX/0K75;

    iget-object v2, v0, LX/0K75;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0K75;->A00:Ljava/lang/Object;

    :goto_2
    new-instance v1, LX/0K75;

    invoke-direct {v1, v9}, LX/0J86;-><init>(Landroidx/media3/common/Timeline;)V

    iput-object v2, v1, LX/0K75;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0K75;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0K46;->A03:LX/0K75;

    goto :goto_0

    :cond_4
    sget-object v2, LX/0mIS;->A0G:Ljava/lang/Object;

    sget-object v0, LX/0K75;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v11, v4, LX/0K46;->A01:LX/0mIS;

    const/4 v12, 0x0

    invoke-static {v11, v9, v12}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    iget-wide v2, v11, LX/0mIS;->A02:J

    iget-object v5, v11, LX/0mIS;->A0C:Ljava/lang/Object;

    iget-object v6, v4, LX/0K46;->A02:LX/0o3b;

    if-eqz v6, :cond_8

    iget-wide v0, v6, LX/0o3b;->A01:J

    iget-object v8, v4, LX/0K46;->A03:LX/0K75;

    iget-object v6, v6, LX/0o3b;->A04:LX/0msW;

    iget-object v7, v6, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v6, v4, LX/0K46;->A00:LX/0mK5;

    invoke-virtual {v8, v6, v7}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget-wide v13, v6, LX/0mK5;->A02:J

    add-long/2addr v13, v0

    iget-object v0, v4, LX/0K46;->A03:LX/0K75;

    invoke-static {v11, v0, v12}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-wide v0, v0, LX/0mIS;->A02:J

    cmp-long v6, v13, v0

    if-eqz v6, :cond_8

    :goto_3
    iget-object v10, v4, LX/0K46;->A00:LX/0mK5;

    invoke-virtual/range {v9 .. v14}, Landroidx/media3/common/Timeline;->A0A(LX/0mK5;LX/0mIS;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v0

    iget-boolean v2, v4, LX/0K46;->A04:Z

    if-eqz v2, :cond_6

    iget-object v2, v4, LX/0K46;->A03:LX/0K75;

    iget-object v5, v2, LX/0K75;->A01:Ljava/lang/Object;

    iget-object v6, v2, LX/0K75;->A00:Ljava/lang/Object;

    :cond_6
    new-instance v3, LX/0K75;

    invoke-direct {v3, v9}, LX/0J86;-><init>(Landroidx/media3/common/Timeline;)V

    iput-object v5, v3, LX/0K75;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0K75;->A00:Ljava/lang/Object;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0K46;->A03:LX/0K75;

    iget-object v2, v4, LX/0K46;->A02:LX/0o3b;

    if-eqz v2, :cond_2

    invoke-static {v4, v0, v1}, LX/0K46;->A00(LX/0K46;J)V

    iget-object v2, v2, LX/0o3b;->A04:LX/0msW;

    iget-object v1, v2, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, v4, LX/0K46;->A03:LX/0K75;

    iget-object v0, v0, LX/0K75;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    sget-object v0, LX/0K75;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0K46;->A03:LX/0K75;

    iget-object v1, v0, LX/0K75;->A00:Ljava/lang/Object;

    :cond_7
    invoke-virtual {v2, v1}, LX/0msW;->A00(Ljava/lang/Object;)LX/0msW;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    move-wide v13, v2

    goto :goto_3

    :cond_9
    move-object v1, p0

    check-cast v1, LX/0K48;

    iget-object v0, v1, LX/0K48;->A03:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-nez v0, :cond_0

    invoke-static {v9, v1}, LX/0K48;->A00(Landroidx/media3/common/Timeline;LX/0K48;)V

    return-void
.end method

.method public final CLX()LX/0mqs;
    .locals 1

    iget-object v0, p0, LX/0K37;->A00:LX/0yko;

    invoke-interface {v0}, LX/0yko;->CLX()LX/0mqs;

    move-result-object v0

    return-object v0
.end method
