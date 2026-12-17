.class public final LX/0F3W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:LX/0F2W;


# direct methods
.method public constructor <init>(LX/0F2W;IIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0F3W;->A02:I

    iput-object p1, p0, LX/0F3W;->A05:LX/0F2W;

    iput-wide p6, p0, LX/0F3W;->A04:J

    iput p3, p0, LX/0F3W;->A03:I

    iput p4, p0, LX/0F3W;->A01:I

    iput p5, p0, LX/0F3W;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(LX/00A7;IIIIJZZ)LX/0F3X;
    .locals 12

    add-int p4, p4, p5

    const/4 v7, 0x1

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0F3W;->A05:LX/0F2W;

    iget-object v9, v0, LX/0F2W;->A04:Ljava/lang/Integer;

    iget v0, p0, LX/0F3W;->A03:I

    if-ge p3, v0, :cond_2

    const-wide v10, 0xffffffffL

    and-long v0, p6, v10

    long-to-int v6, v0

    iget-wide v0, p1, LX/00A7;->A00:J

    and-long v4, v0, v10

    long-to-int v8, v4

    sub-int v4, v6, v8

    if-ltz v4, :cond_2

    if-eqz p2, :cond_1

    iget v4, p0, LX/0F3W;->A02:I

    if-ge p2, v4, :cond_0

    const/16 v5, 0x20

    shr-long v2, p6, v5

    long-to-int v4, v2

    shr-long/2addr v0, v5

    long-to-int v2, v0

    sub-int/2addr v4, v2

    if-gez v4, :cond_1

    :cond_0
    if-nez p9, :cond_2

    iget-wide v0, p0, LX/0F3W;->A04:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, p0, LX/0F3W;->A00:I

    sub-int/2addr v6, v0

    sub-int v6, v6, p5

    invoke-static {v1, v6}, LX/00A7;->A00(II)J

    move-result-wide p6

    iget-wide v2, p1, LX/00A7;->A00:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v4, v0

    iget v0, p0, LX/0F3W;->A01:I

    sub-int/2addr v4, v0

    and-long/2addr v2, v10

    long-to-int v0, v2

    invoke-static {v4, v0}, LX/00A7;->A00(II)J

    move-result-wide v0

    new-instance p1, LX/00A7;

    invoke-direct {p1, v0, v1}, LX/00A7;-><init>(J)V

    add-int/lit8 p3, p3, 0x1

    const/4 p2, 0x0

    move/from16 p5, p2

    move/from16 p9, v7

    invoke-virtual/range {p0 .. p9}, LX/0F3W;->A00(LX/00A7;IIIIJZZ)LX/0F3X;

    move-result-object v0

    iget-boolean v0, v0, LX/0F3X;->A00:Z

    new-instance v1, LX/0F3X;

    invoke-direct {v1, v7, v0}, LX/0F3X;-><init>(ZZ)V

    return-object v1

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    const/4 v0, 0x0

    new-instance v1, LX/0F3X;

    invoke-direct {v1, v0, v0}, LX/0F3X;-><init>(ZZ)V

    return-object v1

    :cond_2
    new-instance v1, LX/0F3X;

    invoke-direct {v1, v7, v7}, LX/0F3X;-><init>(ZZ)V

    return-object v1
.end method
