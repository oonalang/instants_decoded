.class public abstract LX/0ni5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zR;


# instance fields
.field public final A00:LX/0mIS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mIS;

    invoke-direct {v0}, LX/0mIS;-><init>()V

    iput-object v0, p0, LX/0ni5;->A00:LX/0mIS;

    return-void
.end method

.method public static A0L(LX/0ni5;I)V
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v2, v0}, LX/0ni5;->A0N(IJZ)V

    return-void
.end method

.method public static A0M(LX/0ni5;J)V
    .locals 7

    invoke-interface {p0}, LX/12zR;->BXG()J

    move-result-wide v3

    add-long/2addr v3, p1

    invoke-interface {p0}, LX/12zR;->Bfb()J

    move-result-wide v5

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_0
    invoke-static {v3, v4}, LX/0633;->A0G(J)J

    move-result-wide v2

    invoke-interface {p0}, LX/12zR;->BX9()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v3, v0}, LX/0ni5;->A0N(IJZ)V

    return-void
.end method


# virtual methods
.method public final A0N(IJZ)V
    .locals 15

    move-object v3, p0

    instance-of v2, p0, LX/0J7G;

    move/from16 v12, p1

    move-wide/from16 v0, p2

    if-eqz v2, :cond_6

    move-object v6, v3

    check-cast v6, LX/0J7G;

    const/4 v3, -0x1

    if-eq v12, v3, :cond_1

    iget-object v2, v6, LX/0J7G;->A0U:LX/0n0n;

    iget-object v9, v2, LX/0n0n;->A03:Landroidx/media3/common/Timeline;

    if-ltz p1, :cond_7

    invoke-virtual {v9}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v9}, Landroidx/media3/common/Timeline;->A03()I

    move-result v2

    if-ge v12, v2, :cond_7

    :cond_0
    const/4 v5, 0x1

    iget v2, v6, LX/0J7G;->A03:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LX/0J7G;->A03:I

    invoke-virtual {v6}, LX/0J7G;->E3h()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    const-string v1, "ExoPlayerImplV101"

    const-string v0, "seekTo ignored because an ad is playing"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v6, LX/0J7G;->A08:Landroid/os/Handler;

    iget-object v0, v6, LX/0J7G;->A0U:LX/0n0n;

    invoke-virtual {v1, v7, v5, v3, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void

    :cond_2
    iput v12, v6, LX/0J7G;->A02:I

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v3

    if-eqz v8, :cond_4

    if-nez v2, :cond_3

    const-wide/16 v2, 0x0

    :goto_0
    iput-wide v2, v6, LX/0J7G;->A07:J

    :goto_1
    iput v7, v6, LX/0J7G;->A01:I

    iget-object v4, v6, LX/0J7G;->A0S:LX/0o3C;

    sget-object v2, LX/0hjV;->A04:Ljava/util/UUID;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v2

    iget-object v4, v4, LX/0o3C;->A0E:LX/0ybs;

    new-instance v1, LX/0eI2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0eI2;->A02:Landroidx/media3/common/Timeline;

    iput v12, v1, LX/0eI2;->A00:I

    iput-wide v2, v1, LX/0eI2;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    invoke-static {v4, v1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0J7G;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ymk;

    invoke-interface {v0, v5}, LX/0ymk;->FBM(I)V

    goto :goto_2

    :cond_3
    move-wide v2, v0

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    iget-object v2, v6, LX/0ni5;->A00:LX/0mIS;

    invoke-static {v2, v9, v12}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v2

    iget-wide v13, v2, LX/0mIS;->A02:J

    :goto_3
    iget-object v11, v6, LX/0ni5;->A00:LX/0mIS;

    iget-object v10, v6, LX/0J7G;->A0L:LX/0mK5;

    invoke-virtual/range {v9 .. v14}, Landroidx/media3/common/Timeline;->A0A(LX/0mK5;LX/0mIS;IJ)Landroid/util/Pair;

    move-result-object v4

    sget-object v2, LX/0hjV;->A04:Ljava/util/UUID;

    invoke-static {v13, v14}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    iput-wide v2, v6, LX/0J7G;->A07:J

    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v9, v2}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v7

    goto :goto_1

    :cond_5
    sget-object v2, LX/0hjV;->A04:Ljava/util/UUID;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v13

    goto :goto_3

    :cond_6
    move-object v6, v3

    check-cast v6, LX/0J7I;

    invoke-static {v6}, LX/0J7I;->A0F(LX/0J7I;)V

    const/4 v2, -0x1

    if-eq v12, v2, :cond_1

    const/4 v5, 0x1

    invoke-static {v12}, LX/0137;->A1S(I)Z

    move-result v2

    invoke-static {v2}, LX/04fh;->A04(Z)V

    iget-object v2, v6, LX/0J7I;->A0G:LX/0mtu;

    iget-object v4, v2, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A03()I

    move-result v2

    if-lt v12, v2, :cond_8

    return-void

    :cond_7
    new-instance v1, Landroidx/media3/common/IllegalSeekPositionException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    iput-object v9, v1, Landroidx/media3/common/IllegalSeekPositionException;->A00:Landroidx/media3/common/Timeline;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_8
    iget-object v2, v6, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v2}, LX/0zBg;->ERo()V

    iget v2, v6, LX/0J7I;->A02:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LX/0J7I;->A02:I

    invoke-virtual {v6}, LX/0J7I;->E3h()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v1, "ExoPlayerImpl"

    const-string v0, "seekTo ignored because an ad is playing"

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0J7I;->A0s:LX/0zBm;

    instance-of v1, v0, LX/0nv0;

    iget-object v0, v6, LX/0J7I;->A0G:LX/0mtu;

    if-nez v1, :cond_9

    new-instance v1, LX/0fOx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fOx;->A02:LX/0mtu;

    invoke-virtual {v1, v5}, LX/0fOx;->A00(I)V

    iget-object v0, v6, LX/0J7I;->A0q:LX/0wlk;

    check-cast v0, LX/0nuR;

    iget-object v0, v0, LX/0nuR;->A00:LX/0J7I;

    iget-object v3, v0, LX/0J7I;->A0n:LX/0ybs;

    new-instance v2, LX/0q0D;

    invoke-direct {v2, v0, v1}, LX/0q0D;-><init>(LX/0J7I;LX/0fOx;)V

    :goto_4
    invoke-interface {v3, v2}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    new-instance v1, LX/0fP0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fP0;->A02:LX/0mtu;

    invoke-virtual {v1, v5}, LX/0fP0;->A00(I)V

    iget-object v0, v6, LX/0J7I;->A0r:LX/0wlp;

    check-cast v0, LX/0nuW;

    iget-object v0, v0, LX/0nuW;->A00:LX/0J7I;

    iget-object v3, v0, LX/0J7I;->A0n:LX/0ybs;

    new-instance v2, LX/0q0B;

    invoke-direct {v2, v0, v1}, LX/0q0B;-><init>(LX/0J7I;LX/0fP0;)V

    goto :goto_4

    :cond_a
    invoke-static {v6}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v2, v6, LX/0J7I;->A0G:LX/0mtu;

    iget v2, v2, LX/0mtu;->A01:I

    if-eq v2, v5, :cond_b

    const/4 v5, 0x2

    :cond_b
    invoke-virtual {v6}, LX/0J7I;->BX9()I

    move-result v9

    iget-object v2, v6, LX/0J7I;->A0G:LX/0mtu;

    invoke-virtual {v2, v5}, LX/0mtu;->A03(I)LX/0mtu;

    move-result-object v3

    const/4 v8, 0x1

    if-ne v5, v8, :cond_c

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/0mtu;->A0A(Z)LX/0mtu;

    move-result-object v3

    :cond_c
    invoke-static {v4, v6, v12, v0, v1}, LX/0J7I;->A05(Landroidx/media3/common/Timeline;LX/0J7I;IJ)Landroid/util/Pair;

    move-result-object v2

    invoke-static {v2, v4, v6, v3}, LX/0J7I;->A07(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/0J7I;LX/0mtu;)LX/0mtu;

    move-result-object v7

    iget-object v2, v6, LX/0J7I;->A0s:LX/0zBm;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    invoke-interface {v2, v4, v12, v0, v1}, LX/0zBm;->G1c(Landroidx/media3/common/Timeline;IJ)V

    invoke-static {v6, v7}, LX/0J7I;->A01(LX/0J7I;LX/0mtu;)J

    move-result-wide v10

    move/from16 v13, p4

    move v12, v8

    invoke-static/range {v6 .. v13}, LX/0J7I;->A0I(LX/0J7I;LX/0mtu;IIJZZ)V

    return-void
.end method

.method public final BRV()J
    .locals 3

    invoke-interface {p0}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-interface {p0}, LX/12zR;->BX9()I

    move-result v1

    iget-object v0, p0, LX/0ni5;->A00:LX/0mIS;

    invoke-static {v0, v2, v1}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-wide v0, v0, LX/0mIS;->A03:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dl3()Z
    .locals 5

    invoke-interface {p0}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/12zR;->BX9()I

    move-result v2

    invoke-interface {p0}, LX/12zR;->Ct9()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0}, LX/12zR;->D7u()Z

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Landroidx/media3/common/Timeline;->A04(IIZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final DlL()Z
    .locals 5

    invoke-interface {p0}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/12zR;->BX9()I

    move-result v2

    invoke-interface {p0}, LX/12zR;->Ct9()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0}, LX/12zR;->D7u()Z

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Landroidx/media3/common/Timeline;->A05(IIZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final Dss(I)Z
    .locals 1

    invoke-interface {p0}, LX/12zR;->B8L()LX/0jiu;

    move-result-object v0

    iget-object v0, v0, LX/0jiu;->A00:LX/0jht;

    iget-object v0, v0, LX/0jht;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    return v0
.end method

.method public final Dtk()Z
    .locals 3

    invoke-interface {p0}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/12zR;->BX9()I

    move-result v1

    iget-object v0, p0, LX/0ni5;->A00:LX/0mIS;

    invoke-static {v0, v2, v1}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-boolean v0, v0, LX/0mIS;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dtl()Z
    .locals 3

    invoke-interface {p0}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/12zR;->BX9()I

    move-result v1

    iget-object v0, p0, LX/0ni5;->A00:LX/0mIS;

    invoke-static {v0, v2, v1}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-object v0, v0, LX/0mIS;->A08:LX/0jlu;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dtm()Z
    .locals 3

    invoke-interface {p0}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/12zR;->BX9()I

    move-result v1

    iget-object v0, p0, LX/0ni5;->A00:LX/0mIS;

    invoke-static {v0, v2, v1}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-boolean v0, v0, LX/0mIS;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G1a(J)V
    .locals 2

    invoke-interface {p0}, LX/12zR;->BX9()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, p2, v0}, LX/0ni5;->A0N(IJZ)V

    return-void
.end method

.method public final G1g()V
    .locals 5

    invoke-interface {p0}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, LX/12zR;->E3h()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0ni5;->Dl3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, LX/12zR;->BX9()I

    move-result v2

    invoke-interface {p0}, LX/12zR;->Ct9()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0}, LX/12zR;->D7u()Z

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Landroidx/media3/common/Timeline;->A04(IIZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-interface {p0}, LX/12zR;->BX9()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, LX/12zR;->BX9()I

    move-result v2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v2, v0, v1, v3}, LX/0ni5;->A0N(IJZ)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0ni5;->Dtl()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0ni5;->Dtk()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/12zR;->BX9()I

    move-result v1

    :cond_2
    invoke-static {p0, v1}, LX/0ni5;->A0L(LX/0ni5;I)V

    return-void

    :cond_3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2, v3, v1}, LX/0ni5;->A0N(IJZ)V

    return-void
.end method

.method public final G1i()V
    .locals 5

    invoke-interface {p0}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, LX/12zR;->E3h()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0ni5;->DlL()Z

    move-result v1

    invoke-virtual {p0}, LX/0ni5;->Dtl()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0ni5;->Dtm()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_4

    :goto_0
    invoke-interface {p0}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, LX/12zR;->BX9()I

    move-result v2

    invoke-interface {p0}, LX/12zR;->Ct9()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0}, LX/12zR;->D7u()Z

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Landroidx/media3/common/Timeline;->A05(IIZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-interface {p0}, LX/12zR;->BX9()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, LX/12zR;->BX9()I

    move-result v2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v2, v0, v1, v3}, LX/0ni5;->A0N(IJZ)V

    return-void

    :cond_1
    if-eqz v1, :cond_3

    invoke-interface {p0}, LX/12zR;->BXG()J

    move-result-wide v3

    invoke-interface {p0}, LX/12zR;->CK0()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {p0, v1}, LX/0ni5;->A0L(LX/0ni5;I)V

    return-void

    :cond_3
    const-wide/16 v2, 0x0

    invoke-interface {p0}, LX/12zR;->BX9()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v3, v0}, LX/0ni5;->A0N(IJZ)V

    return-void

    :cond_4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2, v3, v1}, LX/0ni5;->A0N(IJZ)V

    return-void
.end method

.method public final isPlaying()Z
    .locals 2

    invoke-interface {p0}, LX/12zR;->Cg4()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/12zR;->Cfn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/12zR;->Cg6()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
