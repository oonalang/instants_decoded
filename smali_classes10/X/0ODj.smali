.class public final LX/0ODj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/0oad;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/0C3w;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0oad;LX/06kA;LX/06kA;LX/0C3w;Ljava/util/List;Lkotlin/jvm/functions/Function0;FJZZZ)V
    .locals 1

    iput-object p6, p0, LX/0ODj;->A07:Ljava/util/List;

    iput-boolean p11, p0, LX/0ODj;->A0A:Z

    iput-object p1, p0, LX/0ODj;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean p12, p0, LX/0ODj;->A0B:Z

    iput p8, p0, LX/0ODj;->A00:F

    iput-object p5, p0, LX/0ODj;->A06:LX/0C3w;

    iput-boolean p13, p0, LX/0ODj;->A09:Z

    iput-wide p9, p0, LX/0ODj;->A01:J

    iput-object p3, p0, LX/0ODj;->A05:LX/06kA;

    iput-object p7, p0, LX/0ODj;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0ODj;->A04:LX/06kA;

    iput-object p2, p0, LX/0ODj;->A03:LX/0oad;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v4

    move-object/from16 v6, p0

    iget-object v12, v6, LX/0ODj;->A07:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x2a

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v2

    iget-boolean v5, v6, LX/0ODj;->A0A:Z

    iget-object v7, v6, LX/0ODj;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v1, v6, LX/0ODj;->A0B:Z

    iget v14, v6, LX/0ODj;->A00:F

    iget-object v11, v6, LX/0ODj;->A06:LX/0C3w;

    iget-boolean v0, v6, LX/0ODj;->A09:Z

    iget-wide v15, v6, LX/0ODj;->A01:J

    iget-object v9, v6, LX/0ODj;->A05:LX/06kA;

    iget-object v13, v6, LX/0ODj;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v10, v6, LX/0ODj;->A04:LX/06kA;

    iget-object v8, v6, LX/0ODj;->A03:LX/0oad;

    new-instance v6, LX/0RkO;

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v17, v5

    invoke-direct/range {v6 .. v19}, LX/0RkO;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0oad;LX/06kA;LX/06kA;LX/0C3w;Ljava/util/List;Lkotlin/jvm/functions/Function0;FJZZZ)V

    const v0, 0x4f5bc6bb

    invoke-static {v6, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "phrase"

    invoke-static {v4, v0, v2, v1, v3}, LX/0LLC;->A00(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
