.class public final LX/0BWW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:J

.field public final A06:J

.field public final A07:LX/0BK1;

.field public final A08:LX/0gac;

.field public final A09:LX/0BXA;

.field public final A0A:LX/0dAF;

.field public final A0B:LX/0BWU;

.field public final A0C:LX/0BXs;

.field public final A0D:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

.field public final A0E:LX/0Eth;

.field public final A0F:Ljava/util/List;

.field public final A0G:LX/07to;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/0BK1;LX/0gac;LX/0dAF;LX/0BXs;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/0Eth;Ljava/util/List;LX/07to;IIIIJJZZZ)V
    .locals 7

    move-object v4, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0BWW;->A0D:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iput-object p7, p0, LX/0BWW;->A0F:Ljava/util/List;

    move-object v3, p2

    iput-object p2, p0, LX/0BWW;->A08:LX/0gac;

    move-object v5, p4

    iput-object p4, p0, LX/0BWW;->A0C:LX/0BXs;

    move-wide/from16 v0, p13

    iput-wide v0, p0, LX/0BWW;->A05:J

    move/from16 v6, p17

    iput-boolean v6, p0, LX/0BWW;->A0I:Z

    move-object v2, p1

    iput-object p1, p0, LX/0BWW;->A07:LX/0BK1;

    move/from16 v0, p9

    iput v0, p0, LX/0BWW;->A03:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0BWW;->A06:J

    move/from16 v0, p10

    iput v0, p0, LX/0BWW;->A01:I

    move/from16 v0, p11

    iput v0, p0, LX/0BWW;->A00:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0BWW;->A0J:Z

    move/from16 v0, p12

    iput v0, p0, LX/0BWW;->A04:I

    iput-object p8, p0, LX/0BWW;->A0G:LX/07to;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0BWW;->A0H:Z

    iput-object p3, p0, LX/0BWW;->A0A:LX/0dAF;

    iput-object p6, p0, LX/0BWW;->A0E:LX/0Eth;

    new-instance v1, LX/0BWU;

    invoke-direct/range {v1 .. v6}, LX/0BWU;-><init>(LX/0BK1;LX/0gac;LX/0BWW;LX/0BXs;Z)V

    iput-object v1, p0, LX/0BWW;->A0B:LX/0BWU;

    iget-object v0, p5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0E:LX/0BXA;

    iput-object v0, p0, LX/0BWW;->A09:LX/0BXA;

    iget-object v0, p4, LX/0BXs;->A01:[I

    array-length v0, v0

    iput v0, p0, LX/0BWW;->A02:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0gac;II)J
    .locals 6

    check-cast p1, LX/0BTu;

    iget-object v0, p1, LX/0BTu;->A01:LX/0BUW;

    iget-object v0, v0, LX/0BUW;->A01:LX/0BUX;

    if-ltz p2, :cond_0

    iget-object v1, v0, LX/0BUX;->A00:LX/0BLB;

    move-object v0, v1

    check-cast v0, LX/0BT7;

    iget v0, v0, LX/0BT7;->A00:I

    if-ge p2, v0, :cond_0

    invoke-interface {v1, p2}, LX/0BLB;->BH7(I)LX/0BU9;

    :cond_0
    add-int/lit8 v1, p3, 0x1

    int-to-long v4, p3

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method
