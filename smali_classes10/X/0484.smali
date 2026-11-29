.class public final LX/0484;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0484;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0484;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0484;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0484;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0484;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0484;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0484;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    iget v0, v6, LX/0484;->$t:I

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0484;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v4, v6, LX/0484;->A01:Ljava/lang/Object;

    check-cast v4, [LX/0J1B;

    iget-object v3, v6, LX/0484;->A02:Ljava/lang/Object;

    check-cast v3, [LX/0J9Y;

    iget-object v2, v6, LX/0484;->A03:Ljava/lang/Object;

    check-cast v2, [LX/0K0u;

    iget-object v1, v6, LX/0484;->A04:Ljava/lang/Object;

    check-cast v1, [LX/0JEa;

    iget-object v0, v6, LX/0484;->A05:Ljava/lang/Object;

    check-cast v0, [LX/0J9r;

    check-cast v10, LX/0faJ;

    move-object v6, v10

    move-object v7, v4

    move-object v8, v3

    move-object v9, v0

    move-object v10, v1

    move-object v11, v2

    invoke-static/range {v5 .. v11}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A02(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0faJ;[LX/0J1B;[LX/0J9Y;[LX/0J9r;[LX/0JEa;[LX/0K0u;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v9, v6, LX/0484;->A00:Ljava/lang/Object;

    check-cast v9, [LX/0C0H;

    iget-object v13, v6, LX/0484;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v6, LX/0484;->A02:Ljava/lang/Object;

    check-cast v14, LX/0Ewg;

    iget-object v12, v6, LX/0484;->A03:Ljava/lang/Object;

    check-cast v12, LX/05fm;

    iget-object v11, v6, LX/0484;->A04:Ljava/lang/Object;

    check-cast v11, LX/05fm;

    iget-object v8, v6, LX/0484;->A05:Ljava/lang/Object;

    check-cast v8, LX/0366;

    check-cast v10, LX/0336;

    array-length v0, v9

    move/from16 v27, v0

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    move/from16 v0, v27

    if-ge v7, v0, :cond_4

    aget-object v6, v9, v7

    add-int/lit8 v20, v1, 0x1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    if-nez v6, :cond_1

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F1A;

    invoke-interface {v14}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v22

    iget v2, v12, LX/05fm;->A00:I

    iget v15, v11, LX/05fm;->A00:I

    iget-object v1, v8, LX/0366;->A00:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/0EUS;->A00:LX/00CA;

    invoke-interface {v3}, LX/0F1A;->CtP()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/033V;

    if-eqz v0, :cond_2

    check-cast v3, LX/033V;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/033V;->A00:Landroidx/compose/ui/Alignment;

    move-object/from16 v19, v0

    if-nez v0, :cond_3

    :cond_2
    move-object/from16 v19, v1

    :cond_3
    iget v1, v6, LX/0C0H;->A01:I

    iget v0, v6, LX/0C0H;->A00:I

    int-to-long v4, v1

    const/16 v18, 0x20

    shl-long v4, v4, v18

    int-to-long v0, v0

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    or-long/2addr v4, v0

    int-to-long v2, v2

    shl-long v2, v2, v18

    int-to-long v0, v15

    and-long v0, v0, v16

    or-long/2addr v0, v2

    move-object/from16 v21, v19

    move-wide/from16 v23, v4

    move-wide/from16 v25, v0

    invoke-interface/range {v21 .. v26}, Landroidx/compose/ui/Alignment;->AQU(LX/0Cqc;JJ)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {v10, v6, v2, v0, v1}, LX/0336;->A09(LX/0C0H;FJ)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v20

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
