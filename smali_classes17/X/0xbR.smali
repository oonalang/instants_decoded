.class public final LX/0xbR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0346;

.field public final synthetic A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A07:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0346;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;IIJJJZ)V
    .locals 1

    iput-object p1, p0, LX/0xbR;->A05:LX/0346;

    iput-object p4, p0, LX/0xbR;->A08:Ljava/util/List;

    iput-wide p7, p0, LX/0xbR;->A02:J

    iput-wide p9, p0, LX/0xbR;->A04:J

    iput-wide p11, p0, LX/0xbR;->A03:J

    iput-object p2, p0, LX/0xbR;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, LX/0xbR;->A07:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-boolean p13, p0, LX/0xbR;->A09:Z

    iput p5, p0, LX/0xbR;->A00:I

    iput p6, p0, LX/0xbR;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0xbR;->A05:LX/0346;

    iget-object v5, p0, LX/0xbR;->A08:Ljava/util/List;

    iget-wide v8, p0, LX/0xbR;->A02:J

    iget-wide v10, p0, LX/0xbR;->A04:J

    iget-wide v12, p0, LX/0xbR;->A03:J

    iget-object v3, p0, LX/0xbR;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v4, p0, LX/0xbR;->A07:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-boolean v14, p0, LX/0xbR;->A09:Z

    iget v0, p0, LX/0xbR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0xbR;->A01:I

    invoke-static/range {v1 .. v14}, LX/0nQJ;->A08(LX/0346;LX/14az;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;IIJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
