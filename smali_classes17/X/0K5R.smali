.class public final LX/0K5R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0K68;
.implements LX/0ybf;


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

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:J

.field public final A0G:LX/0K4R;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Ljava/util/List;

.field public final A0J:Z

.field public final A0K:I

.field public final A0L:J

.field public final A0M:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0K4R;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;IIIIIIJZ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0K5R;->A09:I

    iput-object p2, p0, LX/0K5R;->A0H:Ljava/lang/Object;

    iput-object p4, p0, LX/0K5R;->A0I:Ljava/util/List;

    move/from16 v1, p13

    iput-boolean v1, p0, LX/0K5R;->A0J:Z

    iput p7, p0, LX/0K5R;->A0A:I

    move/from16 v0, p8

    iput v0, p0, LX/0K5R;->A0C:I

    move/from16 v0, p9

    iput v0, p0, LX/0K5R;->A0K:I

    move/from16 v0, p10

    iput v0, p0, LX/0K5R;->A06:I

    iput-object p3, p0, LX/0K5R;->A0M:Ljava/lang/Object;

    iput-object p1, p0, LX/0K5R;->A0G:LX/0K4R;

    move-wide/from16 v2, p11

    iput-wide v2, p0, LX/0K5R;->A0L:J

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0K5R;->A04:Z

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    :cond_0
    iput v4, p0, LX/0K5R;->A0B:I

    iget-object v4, p0, LX/0K5R;->A0I:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_1
    const/high16 v0, -0x80000000

    iput v0, p0, LX/0K5R;->A00:I

    iget-boolean v0, p0, LX/0K5R;->A0J:Z

    if-eqz v0, :cond_3

    iput p6, p0, LX/0K5R;->A0E:I

    iget v4, p0, LX/0K5R;->A0B:I

    iput v4, p0, LX/0K5R;->A0D:I

    iput v3, p0, LX/0K5R;->A07:I

    iput v5, p0, LX/0K5R;->A08:I

    :goto_0
    const-wide v6, 0xffffffffL

    const/16 v2, 0x20

    if-eqz v0, :cond_2

    int-to-long v0, v3

    shl-long/2addr v0, v2

    int-to-long v4, v4

    and-long/2addr v4, v6

    or-long/2addr v4, v0

    :goto_1
    iput-wide v4, p0, LX/0K5R;->A0F:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0K5R;->A03:J

    return-void

    :cond_2
    int-to-long v4, v4

    shl-long/2addr v4, v2

    int-to-long v0, v3

    and-long/2addr v6, v0

    or-long/2addr v4, v6

    goto :goto_1

    :cond_3
    iput v5, p0, LX/0K5R;->A0E:I

    iput v3, p0, LX/0K5R;->A0D:I

    iget v4, p0, LX/0K5R;->A0B:I

    iput v4, p0, LX/0K5R;->A07:I

    iput p6, p0, LX/0K5R;->A08:I

    goto :goto_0

    :cond_4
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F5R;

    iget-boolean v0, p0, LX/0K5R;->A0J:Z

    if-eqz v0, :cond_7

    iget v3, v1, LX/0F5R;->A01:I

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-gt v6, v2, :cond_1

    :goto_3
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F5R;

    iget-boolean v0, p0, LX/0K5R;->A0J:Z

    if-eqz v0, :cond_6

    iget v0, v1, LX/0F5R;->A01:I

    :goto_4
    if-le v0, v3, :cond_5

    move v3, v0

    :cond_5
    if-eq v6, v2, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    iget v0, v1, LX/0F5R;->A00:I

    goto :goto_4

    :cond_7
    iget v3, v1, LX/0F5R;->A00:I

    goto :goto_2

    :cond_8
    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    if-eqz p13, :cond_b

    iget v4, v0, LX/0F5R;->A00:I

    :goto_5
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-gt v6, v3, :cond_0

    const/4 v2, 0x1

    :goto_6
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F5R;

    iget-boolean v0, p0, LX/0K5R;->A0J:Z

    if-eqz v0, :cond_a

    iget v0, v1, LX/0F5R;->A00:I

    :goto_7
    if-le v0, v4, :cond_9

    move v4, v0

    :cond_9
    if-eq v2, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    iget v0, v1, LX/0F5R;->A01:I

    goto :goto_7

    :cond_b
    iget v4, v0, LX/0F5R;->A01:I

    goto :goto_5
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget-boolean v0, p0, LX/0K5R;->A0J:Z

    iget-wide v1, p0, LX/0K5R;->A03:J

    if-nez v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    return v0

    :cond_0
    invoke-static {v1, v2}, LX/0R6S;->A00(J)I

    move-result v0

    return v0
.end method

.method public final A01()I
    .locals 2

    iget-boolean v0, p0, LX/0K5R;->A0J:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0K5R;->A0D:I

    iget v0, p0, LX/0K5R;->A0E:I

    :goto_0
    add-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    return v0

    :cond_0
    iget v1, p0, LX/0K5R;->A07:I

    iget v0, p0, LX/0K5R;->A08:I

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final A02(III)V
    .locals 7

    iput p3, p0, LX/0K5R;->A00:I

    iget v0, p0, LX/0K5R;->A0K:I

    neg-int v0, v0

    iput v0, p0, LX/0K5R;->A02:I

    iget v0, p0, LX/0K5R;->A06:I

    add-int/2addr p3, v0

    iput p3, p0, LX/0K5R;->A01:I

    iget-boolean v0, p0, LX/0K5R;->A0J:Z

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_0

    int-to-long v0, p2

    shl-long/2addr v0, v4

    int-to-long v2, p1

    and-long/2addr v5, v2

    or-long/2addr v0, v5

    :goto_0
    iput-wide v0, p0, LX/0K5R;->A03:J

    return-void

    :cond_0
    int-to-long v2, p1

    shl-long/2addr v2, v4

    int-to-long v0, p2

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    goto :goto_0
.end method

.method public final BQc()J
    .locals 2

    iget-wide v0, p0, LX/0K5R;->A0L:J

    return-wide v0
.end method

.method public final C1k()I
    .locals 1

    iget v0, p0, LX/0K5R;->A07:I

    return v0
.end method

.method public final C1l()I
    .locals 1

    iget v0, p0, LX/0K5R;->A08:I

    return v0
.end method

.method public final CCI()I
    .locals 1

    iget v0, p0, LX/0K5R;->A0A:I

    return v0
.end method

.method public final CX3(I)J
    .locals 2

    iget-wide v0, p0, LX/0K5R;->A03:J

    return-wide v0
.end method

.method public final CfG()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0K5R;->A0I:Ljava/util/List;

    return-object v0
.end method

.method public final DBE()I
    .locals 1

    iget v0, p0, LX/0K5R;->A0C:I

    return v0
.end method

.method public final DZY()I
    .locals 1

    iget v0, p0, LX/0K5R;->A0D:I

    return v0
.end method

.method public final DZZ()I
    .locals 1

    iget v0, p0, LX/0K5R;->A0E:I

    return v0
.end method

.method public final EJu()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K5R;->A05:Z

    return-void
.end method

.method public final FjX(IIII)V
    .locals 1

    iget-boolean v0, p0, LX/0K5R;->A0J:Z

    if-eqz v0, :cond_0

    move p3, p4

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/0K5R;->A02(III)V

    return-void
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/0K5R;->A09:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0K5R;->A0H:Ljava/lang/Object;

    return-object v0
.end method
