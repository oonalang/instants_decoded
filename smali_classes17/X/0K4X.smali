.class public final LX/0K4X;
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

.field public final A07:LX/00A8;

.field public final A08:LX/0R8P;

.field public final A09:LX/14wm;

.field public final A0A:LX/0K55;

.field public final A0B:LX/0K54;

.field public final A0C:LX/0K79;

.field public final A0D:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

.field public final A0E:LX/0BXB;

.field public final A0F:Ljava/util/List;

.field public final A0G:LX/07mo;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/00A8;LX/0R8P;LX/14wm;LX/0K79;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/0BXB;Ljava/util/List;LX/07mo;IIIIJJZZZ)V
    .locals 7

    move-object v4, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0K4X;->A0D:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iput-object p1, p0, LX/0K4X;->A07:LX/00A8;

    move-object v3, p3

    iput-object p3, p0, LX/0K4X;->A09:LX/14wm;

    move-object v5, p4

    iput-object p4, p0, LX/0K4X;->A0C:LX/0K79;

    move-wide/from16 v0, p13

    iput-wide v0, p0, LX/0K4X;->A05:J

    move/from16 v6, p17

    iput-boolean v6, p0, LX/0K4X;->A0I:Z

    move-object v2, p2

    iput-object p2, p0, LX/0K4X;->A08:LX/0R8P;

    move/from16 v0, p9

    iput v0, p0, LX/0K4X;->A03:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0K4X;->A06:J

    move/from16 v0, p10

    iput v0, p0, LX/0K4X;->A01:I

    move/from16 v0, p11

    iput v0, p0, LX/0K4X;->A00:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0K4X;->A0J:Z

    move/from16 v0, p12

    iput v0, p0, LX/0K4X;->A04:I

    iput-object p8, p0, LX/0K4X;->A0G:LX/07mo;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0K4X;->A0H:Z

    iput-object p7, p0, LX/0K4X;->A0F:Ljava/util/List;

    iput-object p6, p0, LX/0K4X;->A0E:LX/0BXB;

    new-instance v1, LX/0K54;

    invoke-direct/range {v1 .. v6}, LX/0K54;-><init>(LX/0R8P;LX/14wm;LX/0K4X;LX/0K79;Z)V

    iput-object v1, p0, LX/0K4X;->A0B:LX/0K54;

    iget-object v0, p5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0F:LX/0K55;

    iput-object v0, p0, LX/0K4X;->A0A:LX/0K55;

    iget-object v0, p4, LX/0K79;->A01:[I

    array-length v0, v0

    iput v0, p0, LX/0K4X;->A02:I

    return-void
.end method


# virtual methods
.method public final A00(LX/14wm;II)J
    .locals 6

    check-cast p1, LX/0K49;

    iget-object v0, p1, LX/0K49;->A01:LX/0K69;

    iget-object v0, v0, LX/0K69;->A01:LX/0K6T;

    if-ltz p2, :cond_0

    iget-object v1, v0, LX/0K6T;->A00:LX/0J9R;

    move-object v0, v1

    check-cast v0, LX/0K5T;

    iget v0, v0, LX/0K5T;->A00:I

    if-ge p2, v0, :cond_0

    invoke-interface {v1, p2}, LX/0J9R;->Axi(I)LX/0K76;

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
