.class public final LX/0BXV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BWK;
.implements LX/0dAE;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Z

.field public A05:Z

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:J

.field public final A0D:LX/0BVZ;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/util/List;

.field public final A0G:Z

.field public final A0H:I

.field public final A0I:J

.field public final A0J:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0BVZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;IIIIIIJZ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0BXV;->A07:I

    iput-object p2, p0, LX/0BXV;->A0E:Ljava/lang/Object;

    iput-object p4, p0, LX/0BXV;->A0F:Ljava/util/List;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0BXV;->A0G:Z

    iput p7, p0, LX/0BXV;->A08:I

    move/from16 v0, p8

    iput v0, p0, LX/0BXV;->A0B:I

    move/from16 v0, p9

    iput v0, p0, LX/0BXV;->A0H:I

    move/from16 v0, p10

    iput v0, p0, LX/0BXV;->A06:I

    iput-object p3, p0, LX/0BXV;->A0J:Ljava/lang/Object;

    iput-object p1, p0, LX/0BXV;->A0D:LX/0BVZ;

    move-wide/from16 v0, p11

    iput-wide v0, p0, LX/0BXV;->A0I:J

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0BXV;->A04:Z

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :cond_0
    iput v6, p0, LX/0BXV;->A09:I

    add-int/2addr v6, p6

    if-ge v6, v4, :cond_1

    const/4 v6, 0x0

    :cond_1
    iput v6, p0, LX/0BXV;->A0A:I

    iget-object v3, p0, LX/0BXV;->A0F:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0H;

    iget-boolean v0, p0, LX/0BXV;->A0G:Z

    if-eqz v0, :cond_4

    iget v4, v1, LX/0C0H;->A01:I

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-gt v5, v2, :cond_9

    :goto_1
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0H;

    iget-boolean v0, p0, LX/0BXV;->A0G:Z

    if-eqz v0, :cond_3

    iget v0, v1, LX/0C0H;->A01:I

    :goto_2
    if-le v0, v4, :cond_2

    move v4, v0

    :cond_2
    if-eq v5, v2, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget v0, v1, LX/0C0H;->A00:I

    goto :goto_2

    :cond_4
    iget v4, v1, LX/0C0H;->A00:I

    goto :goto_0

    :cond_5
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0H;

    iget-boolean v0, p0, LX/0BXV;->A0G:Z

    if-eqz v0, :cond_8

    iget v6, v1, LX/0C0H;->A00:I

    :goto_3
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-gt v5, v3, :cond_0

    const/4 v2, 0x1

    :goto_4
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0H;

    iget-boolean v0, p0, LX/0BXV;->A0G:Z

    if-eqz v0, :cond_7

    iget v0, v1, LX/0C0H;->A00:I

    :goto_5
    if-le v0, v6, :cond_6

    move v6, v0

    :cond_6
    if-eq v2, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    iget v0, v1, LX/0C0H;->A01:I

    goto :goto_5

    :cond_8
    iget v6, v1, LX/0C0H;->A01:I

    goto :goto_3

    :cond_9
    const/high16 v0, -0x80000000

    iput v0, p0, LX/0BXV;->A00:I

    iget-boolean v1, p0, LX/0BXV;->A0G:Z

    iget v0, p0, LX/0BXV;->A09:I

    const-wide v6, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v1, :cond_a

    int-to-long v2, v4

    shl-long/2addr v2, v5

    int-to-long v0, v0

    and-long/2addr v0, v6

    :goto_6
    or-long/2addr v0, v2

    iput-wide v0, p0, LX/0BXV;->A0C:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0BXV;->A03:J

    return-void

    :cond_a
    int-to-long v0, v0

    shl-long/2addr v0, v5

    int-to-long v2, v4

    and-long/2addr v2, v6

    goto :goto_6
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget-boolean v0, p0, LX/0BXV;->A0G:Z

    iget-wide v1, p0, LX/0BXV;->A03:J

    if-nez v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    return v0

    :cond_0
    invoke-static {v1, v2}, LX/0EtG;->A00(J)I

    move-result v0

    return v0
.end method

.method public final A01(III)V
    .locals 7

    iput p3, p0, LX/0BXV;->A00:I

    iget v0, p0, LX/0BXV;->A0H:I

    neg-int v0, v0

    iput v0, p0, LX/0BXV;->A02:I

    iget v0, p0, LX/0BXV;->A06:I

    add-int/2addr p3, v0

    iput p3, p0, LX/0BXV;->A01:I

    iget-boolean v0, p0, LX/0BXV;->A0G:Z

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_0

    int-to-long v0, p2

    shl-long/2addr v0, v4

    int-to-long v2, p1

    and-long/2addr v5, v2

    or-long/2addr v0, v5

    :goto_0
    iput-wide v0, p0, LX/0BXV;->A03:J

    return-void

    :cond_0
    int-to-long v2, p1

    shl-long/2addr v2, v4

    int-to-long v0, p2

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    goto :goto_0
.end method

.method public final Bjn()J
    .locals 2

    iget-wide v0, p0, LX/0BXV;->A0I:J

    return-wide v0
.end method

.method public final CUi()I
    .locals 1

    iget v0, p0, LX/0BXV;->A08:I

    return v0
.end method

.method public final Cb1()I
    .locals 1

    iget v0, p0, LX/0BXV;->A0A:I

    return v0
.end method

.method public final Cmf()Z
    .locals 1

    iget-boolean v0, p0, LX/0BXV;->A05:Z

    return v0
.end method

.method public final Coi(I)J
    .locals 2

    iget-wide v0, p0, LX/0BXV;->A03:J

    return-wide v0
.end method

.method public final CtQ(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0BXV;->A0F:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0H;

    invoke-virtual {v0}, LX/0C0H;->CtP()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cwk()I
    .locals 1

    iget-object v0, p0, LX/0BXV;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final DRo()I
    .locals 1

    iget v0, p0, LX/0BXV;->A0B:I

    return v0
.end method

.method public final EOn()Z
    .locals 1

    iget-boolean v0, p0, LX/0BXV;->A0G:Z

    return v0
.end method

.method public final FyE(IIII)V
    .locals 1

    iget-boolean v0, p0, LX/0BXV;->A0G:Z

    if-eqz v0, :cond_0

    move p3, p4

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/0BXV;->A01(III)V

    return-void
.end method

.method public final GVz()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BXV;->A05:Z

    return-void
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/0BXV;->A07:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0BXV;->A0E:Ljava/lang/Object;

    return-object v0
.end method
