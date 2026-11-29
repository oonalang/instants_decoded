.class public final LX/0cb3;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0195;

.field public final synthetic A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A07:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0195;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;IIJJJZ)V
    .locals 1

    iput-object p1, p0, LX/0cb3;->A05:LX/0195;

    iput-object p4, p0, LX/0cb3;->A08:Ljava/util/List;

    iput-wide p7, p0, LX/0cb3;->A02:J

    iput-wide p9, p0, LX/0cb3;->A04:J

    iput-wide p11, p0, LX/0cb3;->A03:J

    iput-object p2, p0, LX/0cb3;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, LX/0cb3;->A07:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-boolean p13, p0, LX/0cb3;->A09:Z

    iput p5, p0, LX/0cb3;->A00:I

    iput p6, p0, LX/0cb3;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, p0, LX/0cb3;->A05:LX/0195;

    iget-object v5, p0, LX/0cb3;->A08:Ljava/util/List;

    iget-wide v8, p0, LX/0cb3;->A02:J

    iget-wide v10, p0, LX/0cb3;->A04:J

    iget-wide v12, p0, LX/0cb3;->A03:J

    iget-object v3, p0, LX/0cb3;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v4, p0, LX/0cb3;->A07:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-boolean v14, p0, LX/0cb3;->A09:Z

    iget v0, p0, LX/0cb3;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0cb3;->A01:I

    invoke-static/range {v1 .. v14}, LX/0Teq;->A08(LX/0195;LX/0Xwn;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;IIJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
