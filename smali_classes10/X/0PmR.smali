.class public final LX/0PmR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0C1I;

.field public final synthetic A06:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/17zO;

.field public final synthetic A0D:LX/06af;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;FFIIIZ)V
    .locals 1

    iput-object p9, p0, LX/0PmR;->A0D:LX/06af;

    iput-object p4, p0, LX/0PmR;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0PmR;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0PmR;->A07:LX/0R3s;

    iput-object p2, p0, LX/0PmR;->A06:Landroidx/compose/foundation/lazy/LazyListState;

    iput p10, p0, LX/0PmR;->A01:F

    iput p11, p0, LX/0PmR;->A00:F

    iput-object p6, p0, LX/0PmR;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0PmR;->A05:LX/0C1I;

    iput-object p7, p0, LX/0PmR;->A0B:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PmR;->A0E:Z

    iput-object p8, p0, LX/0PmR;->A0C:LX/17zO;

    iput p12, p0, LX/0PmR;->A02:I

    iput p13, p0, LX/0PmR;->A03:I

    iput p14, p0, LX/0PmR;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0PmR;->A0D:LX/06af;

    iget-object v7, v0, LX/0PmR;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0PmR;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0PmR;->A07:LX/0R3s;

    iget-object v4, v0, LX/0PmR;->A06:Landroidx/compose/foundation/lazy/LazyListState;

    iget v13, v0, LX/0PmR;->A01:F

    iget v14, v0, LX/0PmR;->A00:F

    iget-object v9, v0, LX/0PmR;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0PmR;->A05:LX/0C1I;

    iget-object v10, v0, LX/0PmR;->A0B:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0PmR;->A0E:Z

    iget-object v11, v0, LX/0PmR;->A0C:LX/17zO;

    iget v2, v0, LX/0PmR;->A02:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v15

    iget v2, v0, LX/0PmR;->A03:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PmR;->A04:I

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-static/range {v3 .. v18}, LX/0KXa;->A01(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;FFIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
