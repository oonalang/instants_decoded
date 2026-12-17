.class public final LX/0nzK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBg;


# instance fields
.field public A00:LX/0mso;

.field public A01:LX/12zR;

.field public A02:LX/0ybs;

.field public A03:Z

.field public final A04:Landroid/util/SparseArray;

.field public final A05:LX/0mxr;

.field public final A06:LX/0mK5;

.field public final A07:LX/0mIS;

.field public final A08:LX/04cg;


# direct methods
.method public constructor <init>(LX/04cg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0nzK;->A08:LX/04cg;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    :cond_0
    new-instance v1, LX/0nt3;

    invoke-direct {v1}, LX/0nt3;-><init>()V

    new-instance v0, LX/0mso;

    invoke-direct {v0, v2, p1, v1}, LX/0mso;-><init>(Landroid/os/Looper;LX/04cg;LX/0xc1;)V

    iput-object v0, p0, LX/0nzK;->A00:LX/0mso;

    new-instance v2, LX/0mK5;

    invoke-direct {v2}, LX/0mK5;-><init>()V

    iput-object v2, p0, LX/0nzK;->A06:LX/0mK5;

    new-instance v0, LX/0mIS;

    invoke-direct {v0}, LX/0mIS;-><init>()V

    iput-object v0, p0, LX/0nzK;->A07:LX/0mIS;

    new-instance v1, LX/0mxr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mxr;->A00:LX/0mK5;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0mxr;->A04:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v1, LX/0mxr;->A05:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nzK;->A05:LX/0mxr;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0nzK;->A04:Landroid/util/SparseArray;

    return-void
.end method

.method public static A00(LX/0nzK;)LX/0fie;
    .locals 1

    iget-object v0, p0, LX/0nzK;->A05:LX/0mxr;

    iget-object v0, v0, LX/0mxr;->A03:LX/0msW;

    invoke-static {p0, v0}, LX/0nzK;->A01(LX/0nzK;LX/0msW;)LX/0fie;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0nzK;LX/0msW;)LX/0fie;
    .locals 4

    iget-object v0, p0, LX/0nzK;->A01:LX/12zR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nzK;->A05:LX/0mxr;

    iget-object v0, v0, LX/0mxr;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/Timeline;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0nzK;->A06:LX/0mK5;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v0, v0, LX/0mK5;->A00:I

    invoke-virtual {p0, v2, p1, v0}, LX/0nzK;->A03(Landroidx/media3/common/Timeline;LX/0msW;I)LX/0fie;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0nzK;->A01:LX/12zR;

    invoke-interface {v0}, LX/12zR;->BX9()I

    move-result v2

    iget-object v0, p0, LX/0nzK;->A01:LX/12zR;

    invoke-interface {v0}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-lt v2, v0, :cond_1

    sget-object v1, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    :cond_1
    invoke-virtual {p0, v1, v3, v2}, LX/0nzK;->A03(Landroidx/media3/common/Timeline;LX/0msW;I)LX/0fie;

    move-result-object v0

    return-object v0
.end method

.method private A02(LX/0msW;I)LX/0fie;
    .locals 2

    iget-object v0, p0, LX/0nzK;->A01:LX/12zR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0nzK;->A05:LX/0mxr;

    iget-object v0, v0, LX/0mxr;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0nzK;->A01(LX/0nzK;LX/0msW;)LX/0fie;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {p0, v0, p1, p2}, LX/0nzK;->A03(Landroidx/media3/common/Timeline;LX/0msW;I)LX/0fie;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0nzK;->A01:LX/12zR;

    invoke-interface {v0}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-lt p2, v0, :cond_2

    sget-object v1, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p2}, LX/0nzK;->A03(Landroidx/media3/common/Timeline;LX/0msW;I)LX/0fie;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(Landroidx/media3/common/Timeline;LX/0msW;I)LX/0fie;
    .locals 12

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p0, LX/0nzK;->A01:LX/12zR;

    invoke-interface {v0}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nzK;->A01:LX/12zR;

    invoke-interface {v0}, LX/12zR;->BX9()I

    move-result v0

    const/4 v3, 0x1

    if-eq p3, v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const-wide/16 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, LX/0msW;->A01()Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0nzK;->A01:LX/12zR;

    invoke-interface {v2}, LX/12zR;->BWY()I

    move-result v3

    iget v2, p2, LX/0msW;->A00:I

    if-ne v3, v2, :cond_3

    iget-object v2, p0, LX/0nzK;->A01:LX/12zR;

    invoke-interface {v2}, LX/12zR;->BWZ()I

    move-result v3

    iget v2, p2, LX/0msW;->A01:I

    if-ne v3, v2, :cond_3

    iget-object v0, p0, LX/0nzK;->A01:LX/12zR;

    invoke-interface {v0}, LX/12zR;->BXG()J

    move-result-wide v0

    :cond_3
    :goto_0
    iget-object v2, p0, LX/0nzK;->A05:LX/0mxr;

    iget-object v11, v2, LX/0mxr;->A01:LX/0msW;

    iget-object v2, p0, LX/0nzK;->A01:LX/12zR;

    invoke-interface {v2}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v10

    iget-object v2, p0, LX/0nzK;->A01:LX/12zR;

    invoke-interface {v2}, LX/12zR;->BX9()I

    move-result v9

    iget-object v2, p0, LX/0nzK;->A01:LX/12zR;

    invoke-interface {v2}, LX/12zR;->BXG()J

    move-result-wide v4

    iget-object v2, p0, LX/0nzK;->A01:LX/12zR;

    invoke-interface {v2}, LX/12zR;->DQy()J

    move-result-wide v2

    new-instance v8, LX/0fie;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/0fie;->A04:J

    iput-object p1, v8, LX/0fie;->A07:Landroidx/media3/common/Timeline;

    iput p3, v8, LX/0fie;->A01:I

    iput-object p2, v8, LX/0fie;->A09:LX/0msW;

    iput-wide v0, v8, LX/0fie;->A03:J

    iput-object v10, v8, LX/0fie;->A06:Landroidx/media3/common/Timeline;

    iput v9, v8, LX/0fie;->A00:I

    iput-object v11, v8, LX/0fie;->A08:LX/0msW;

    iput-wide v4, v8, LX/0fie;->A02:J

    iput-wide v2, v8, LX/0fie;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0nzK;->A01:LX/12zR;

    invoke-interface {v0}, LX/12zR;->BRi()J

    move-result-wide v0

    goto :goto_0

    :cond_5
    if-nez v4, :cond_3

    iget-object v2, p0, LX/0nzK;->A07:LX/0mIS;

    invoke-virtual {p1, v2, p3, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/0mIS;IJ)LX/0mIS;

    move-result-object v0

    iget-wide v0, v0, LX/0mIS;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final A04(LX/0xc0;LX/0fie;I)V
    .locals 1

    iget-object v0, p0, LX/0nzK;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0nzK;->A00:LX/0mso;

    invoke-virtual {v0, p1, p3}, LX/0mso;->A03(LX/0xc0;I)V

    invoke-virtual {v0}, LX/0mso;->A01()V

    return-void
.end method

.method public final AN7(LX/0yk0;)V
    .locals 1

    iget-object v0, p0, LX/0nzK;->A00:LX/0mso;

    invoke-virtual {v0, p1}, LX/0mso;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final ERo()V
    .locals 3

    iget-boolean v0, p0, LX/0nzK;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nzK;->A03:Z

    const/16 v0, 0x27

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    :cond_0
    return-void
.end method

.method public final EWY()V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/16 v0, 0x3f0

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final EWZ()V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/16 v0, 0x3f4

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final EWm()V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/16 v0, 0x3f2

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final EWq()V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x26

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/16 v0, 0x15

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final EX1()V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/16 v0, 0x3f3

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final EXJ(LX/0jiu;)V
    .locals 3

    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final EXz(IJ)V
    .locals 3

    iget-object v1, p0, LX/0nzK;->A05:LX/0mxr;

    iget-object v0, v1, LX/0mxr;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LX/0nzK;->A01(LX/0nzK;LX/0msW;)LX/0fie;

    move-result-object v2

    new-instance v1, LX/0nrr;

    invoke-direct {v1, v2, p1, p2, p3}, LX/0nrr;-><init>(LX/0fie;IJ)V

    const/16 v0, 0x3ee

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0mxr;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0hbI;->A00(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0msW;

    goto :goto_0
.end method

.method public final EhE(LX/0lZp;)V
    .locals 3

    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final EhH(Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final Elc(LX/0msW;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0nzK;->A02(LX/0msW;I)LX/0fie;

    move-result-object v2

    const/16 v0, 0x2a

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/16 v0, 0x3ff

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final Eld(LX/0msW;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0nzK;->A02(LX/0msW;I)LX/0fie;

    move-result-object v2

    const/16 v0, 0x25

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/16 v0, 0x401

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final Ele(LX/0msW;II)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0nzK;->A02(LX/0msW;I)LX/0fie;

    move-result-object v2

    const/16 v0, 0x24

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/16 v0, 0x3fe

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final Elf(LX/0msW;Ljava/lang/Exception;I)V
    .locals 3

    invoke-direct {p0, p1, p3}, LX/0nzK;->A02(LX/0msW;I)LX/0fie;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p2, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x400

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final Elh(LX/0msW;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0nzK;->A02(LX/0msW;I)LX/0fie;

    move-result-object v2

    const/16 v0, 0x2b

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/16 v0, 0x403

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final Elm(I)V
    .locals 3

    iget-object v0, p0, LX/0nzK;->A05:LX/0mxr;

    iget-object v0, v0, LX/0mxr;->A02:LX/0msW;

    invoke-static {p0, v0}, LX/0nzK;->A01(LX/0nzK;LX/0msW;)LX/0fie;

    move-result-object v2

    new-instance v1, LX/0nrY;

    invoke-direct {v1, v2, p1}, LX/0nrY;-><init>(LX/0fie;I)V

    const/16 v0, 0x3fa

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final Eob(LX/0fjI;)V
    .locals 0

    return-void
.end method

.method public final Ex8()V
    .locals 3

    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final Ex9(Z)V
    .locals 3

    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/4 v0, 0x7

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final F2S(LX/0mqs;)V
    .locals 3

    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final F2W(LX/0mE9;)V
    .locals 3

    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final F3v(LX/0mJ0;)V
    .locals 3

    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final FAI(ZI)V
    .locals 3

    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/4 v0, 0x5

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final FAS(LX/0mHQ;)V
    .locals 3

    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final FAd(I)V
    .locals 3

    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x23

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final FAh(I)V
    .locals 3

    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/4 v0, 0x6

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final FAj(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->A04:LX/0msW;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0nzK;->A01(LX/0nzK;LX/0msW;)LX/0fie;

    move-result-object v0

    :goto_0
    const/16 v1, 0xb

    new-instance v2, LX/0ns3;

    invoke-direct {v2, v1, p1, v0}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-virtual {p0, v2, v0, v1}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v0

    goto :goto_0
.end method

.method public final FAn(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->A04:LX/0msW;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0nzK;->A01(LX/0nzK;LX/0msW;)LX/0fie;

    move-result-object v0

    :goto_0
    const/16 v1, 0x8

    new-instance v2, LX/0ns3;

    invoke-direct {v2, v1, p1, v0}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-virtual {p0, v2, v0, v1}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v0

    goto :goto_0
.end method

.method public final FAs(ZI)V
    .locals 3

    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final FBM(I)V
    .locals 0

    return-void
.end method

.method public final FBN(LX/0g1L;LX/0g1L;I)V
    .locals 5

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nzK;->A03:Z

    :cond_0
    iget-object v4, p0, LX/0nzK;->A05:LX/0mxr;

    iget-object v3, p0, LX/0nzK;->A01:LX/12zR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/0mxr;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v4, LX/0mxr;->A02:LX/0msW;

    iget-object v0, v4, LX/0mxr;->A00:LX/0mK5;

    invoke-static {v3, v0, v1, v2}, LX/0mxr;->A01(LX/12zR;LX/0mK5;LX/0msW;Lcom/google/common/collect/ImmutableList;)LX/0msW;

    move-result-object v0

    iput-object v0, v4, LX/0mxr;->A01:LX/0msW;

    invoke-static {p0, v0}, LX/0nzK;->A01(LX/0nzK;LX/0msW;)LX/0fie;

    move-result-object v2

    new-instance v1, LX/0ns6;

    invoke-direct {v1, p1, p2, v2, p3}, LX/0ns6;-><init>(LX/0g1L;LX/0g1L;LX/0fie;I)V

    const/16 v0, 0xb

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final FGh()V
    .locals 0

    return-void
.end method

.method public final FGi(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final FGm(IZ)V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    new-instance v1, LX/0nrs;

    invoke-direct {v1, v2, p1, p2}, LX/0nrs;-><init>(LX/0fie;IZ)V

    const/16 v0, 0x409

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final FGo()V
    .locals 3

    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final FOK()V
    .locals 3

    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x2c

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/16 v0, 0x9

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final FOo()V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/16 v0, 0x17

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final FU6()V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x2d

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/16 v0, 0x18

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final FWD(Landroidx/media3/common/Timeline;)V
    .locals 5

    iget-object v4, p0, LX/0nzK;->A05:LX/0mxr;

    iget-object v3, p0, LX/0nzK;->A01:LX/12zR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/0mxr;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v4, LX/0mxr;->A02:LX/0msW;

    iget-object v0, v4, LX/0mxr;->A00:LX/0mK5;

    invoke-static {v3, v0, v1, v2}, LX/0mxr;->A01(LX/12zR;LX/0mK5;LX/0msW;Lcom/google/common/collect/ImmutableList;)LX/0msW;

    move-result-object v0

    iput-object v0, v4, LX/0mxr;->A01:LX/0msW;

    invoke-interface {v3}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-static {v0, v4}, LX/0mxr;->A02(Landroidx/media3/common/Timeline;LX/0mxr;)V

    iget-object v0, v4, LX/0mxr;->A01:LX/0msW;

    invoke-static {p0, v0}, LX/0nzK;->A01(LX/0nzK;LX/0msW;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final FXb(LX/0mIu;)V
    .locals 3

    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final FXf(LX/0jsQ;)V
    .locals 3

    invoke-static {p0}, LX/0mxr;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final FcJ()V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/16 v0, 0x3f8

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final FcK()V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/16 v0, 0x3fb

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final Fce()V
    .locals 3

    iget-object v0, p0, LX/0nzK;->A05:LX/0mxr;

    iget-object v0, v0, LX/0mxr;->A02:LX/0msW;

    invoke-static {p0, v0}, LX/0nzK;->A01(LX/0nzK;LX/0msW;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/16 v0, 0x3fd

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final FfI()V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v2, v0}, LX/0nsX;-><init>(LX/0fie;I)V

    const/16 v0, 0x16

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final GKG(Landroid/os/Looper;LX/12zR;)V
    .locals 7

    iget-object v0, p0, LX/0nzK;->A01:LX/12zR;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nzK;->A05:LX/0mxr;

    iget-object v0, v0, LX/0mxr;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fh;->A05(Z)V

    iput-object p2, p0, LX/0nzK;->A01:LX/12zR;

    iget-object v1, p0, LX/0nzK;->A08:LX/04cg;

    const/4 v0, 0x0

    move-object v2, p1

    invoke-interface {v1, v0, p1}, LX/04cg;->Ahq(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0nrV;

    move-result-object v0

    iput-object v0, p0, LX/0nzK;->A02:LX/0ybs;

    iget-object v0, p0, LX/0nzK;->A00:LX/0mso;

    new-instance v4, LX/0nt8;

    invoke-direct {v4, p2, p0}, LX/0nt8;-><init>(LX/12zR;LX/0nzK;)V

    iget-object v3, v0, LX/0mso;->A02:LX/04cg;

    iget-object v5, v0, LX/0mso;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v6, v0, LX/0mso;->A00:Z

    new-instance v1, LX/0mso;

    invoke-direct/range {v1 .. v6}, LX/0mso;-><init>(Landroid/os/Looper;LX/04cg;LX/0xc1;Ljava/util/concurrent/CopyOnWriteArraySet;Z)V

    iput-object v1, p0, LX/0nzK;->A00:LX/0mso;

    return-void
.end method

.method public final Ghb(LX/0msW;Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/0nzK;->A05:LX/0mxr;

    iget-object v3, p0, LX/0nzK;->A01:LX/12zR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/0mxr;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0msW;

    iput-object v0, v4, LX/0mxr;->A02:LX/0msW;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, LX/0mxr;->A03:LX/0msW;

    :cond_0
    iget-object v0, v4, LX/0mxr;->A01:LX/0msW;

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0mxr;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v4, LX/0mxr;->A02:LX/0msW;

    iget-object v0, v4, LX/0mxr;->A00:LX/0mK5;

    invoke-static {v3, v0, v1, v2}, LX/0mxr;->A01(LX/12zR;LX/0mK5;LX/0msW;Lcom/google/common/collect/ImmutableList;)LX/0msW;

    move-result-object v0

    iput-object v0, v4, LX/0mxr;->A01:LX/0msW;

    :cond_1
    invoke-interface {v3}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-static {v0, v4}, LX/0mxr;->A02(Landroidx/media3/common/Timeline;LX/0mxr;)V

    return-void
.end method

.method public final onAudioCodecError(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x405

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final onAudioDisabled(LX/0kCw;)V
    .locals 3

    iget-object v0, p0, LX/0nzK;->A05:LX/0mxr;

    iget-object v0, v0, LX/0mxr;->A02:LX/0msW;

    invoke-static {p0, v0}, LX/0nzK;->A01(LX/0nzK;LX/0msW;)LX/0fie;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3f5

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final onAudioEnabled(LX/0kCw;)V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3ef

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final onAudioInputFormatChanged(LX/0mt4;LX/0jlx;)V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0ns8;

    invoke-direct {v1, p1, p2, v2, v0}, LX/0ns8;-><init>(LX/0mt4;LX/0jlx;LX/0fie;I)V

    const/16 v0, 0x3f1

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final onAudioSinkError(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3f6

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final onAudioTrackInitialized(LX/0evQ;)V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x407

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final onAudioTrackReleased(LX/0evQ;)V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x408

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final onDownstreamFormatChanged(ILX/0msW;LX/0ltQ;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0nzK;->A02(LX/0msW;I)LX/0fie;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p3, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3ec

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final onLoadCanceled(ILX/0msW;LX/0mXH;LX/0ltQ;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0nzK;->A02(LX/0msW;I)LX/0fie;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0ns8;

    invoke-direct {v1, v2, p3, p4, v0}, LX/0ns8;-><init>(LX/0fie;LX/0mXH;LX/0ltQ;I)V

    const/16 v0, 0x3ea

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final onLoadCompleted(ILX/0msW;LX/0mXH;LX/0ltQ;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0nzK;->A02(LX/0msW;I)LX/0fie;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0ns8;

    invoke-direct {v1, v2, p3, p4, v0}, LX/0ns8;-><init>(LX/0fie;LX/0mXH;LX/0ltQ;I)V

    const/16 v0, 0x3e9

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final onLoadError(ILX/0msW;LX/0mXH;LX/0ltQ;Ljava/io/IOException;Z)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0nzK;->A02(LX/0msW;I)LX/0fie;

    move-result-object v2

    new-instance v1, LX/0ns5;

    invoke-direct {v1, v2, p3, p4, p5}, LX/0ns5;-><init>(LX/0fie;LX/0mXH;LX/0ltQ;Ljava/io/IOException;)V

    const/16 v0, 0x3eb

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final onLoadStarted(ILX/0msW;LX/0mXH;LX/0ltQ;I)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0nzK;->A02(LX/0msW;I)LX/0fie;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0ns8;

    invoke-direct {v1, v2, p3, p4, v0}, LX/0ns8;-><init>(LX/0fie;LX/0mXH;LX/0ltQ;I)V

    const/16 v0, 0x3e8

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final onUpstreamDiscarded(ILX/0msW;LX/0ltQ;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0nzK;->A02(LX/0msW;I)LX/0fie;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p3, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3ed

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final onVideoCodecError(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x406

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final onVideoDisabled(LX/0kCw;)V
    .locals 3

    iget-object v0, p0, LX/0nzK;->A05:LX/0mxr;

    iget-object v0, v0, LX/0mxr;->A02:LX/0msW;

    invoke-static {p0, v0}, LX/0nzK;->A01(LX/0nzK;LX/0msW;)LX/0fie;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3fc

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final onVideoEnabled(LX/0kCw;)V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3f7

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final onVideoInputFormatChanged(LX/0mt4;LX/0jlx;)V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0ns8;

    invoke-direct {v1, p1, p2, v2, v0}, LX/0ns8;-><init>(LX/0mt4;LX/0jlx;LX/0fie;I)V

    const/16 v0, 0x3f9

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final onVideoSizeChanged(LX/0m3n;)V
    .locals 3

    invoke-static {p0}, LX/0nzK;->A00(LX/0nzK;)LX/0fie;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0ns3;

    invoke-direct {v1, v0, p1, v2}, LX/0ns3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    invoke-virtual {p0, v1, v2, v0}, LX/0nzK;->A04(LX/0xc0;LX/0fie;I)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0nzK;->A02:LX/0ybs;

    invoke-static {v1}, LX/04fh;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/0pd8;

    invoke-direct {v0, p0}, LX/0pd8;-><init>(LX/0nzK;)V

    invoke-interface {v1, v0}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    return-void
.end method
