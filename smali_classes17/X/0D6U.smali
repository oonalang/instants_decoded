.class public final LX/0D6U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    iput p7, p0, LX/0D6U;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0D6U;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0D6U;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0D6U;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0D6U;->A00:I

    iput p6, p0, LX/0D6U;->A01:I

    iput-object p1, p0, LX/0D6U;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/0D6U;->$t:I

    if-eqz v0, :cond_4

    iget-object v9, v2, LX/0D6U;->A02:Ljava/lang/Object;

    check-cast v9, [LX/0F5R;

    iget-object v11, v2, LX/0D6U;->A03:Ljava/lang/Object;

    check-cast v11, LX/0F37;

    iget v0, v2, LX/0D6U;->A00:I

    move/from16 v22, v0

    iget v0, v2, LX/0D6U;->A01:I

    move/from16 v21, v0

    iget-object v12, v2, LX/0D6U;->A04:Ljava/lang/Object;

    check-cast v12, LX/0RHO;

    iget-object v10, v2, LX/0D6U;->A05:Ljava/lang/Object;

    check-cast v10, [I

    check-cast v4, LX/0I4e;

    array-length v0, v9

    move/from16 v20, v0

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    move/from16 v0, v20

    if-ge v8, v0, :cond_7

    aget-object v7, v9, v8

    add-int/lit8 v19, v5, 0x1

    if-nez v7, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v7}, LX/0F5R;->Cbs()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0R88;

    if-eqz v0, :cond_3

    check-cast v1, LX/0R88;

    :goto_1
    invoke-interface {v12}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v3

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0R88;->A01:LX/0F3H;

    if-eqz v1, :cond_2

    iget v0, v7, LX/0F5R;->A01:I

    move-object v13, v1

    move-object v14, v7

    move-object v15, v3

    move/from16 v16, v22

    move/from16 v17, v0

    move/from16 v18, v21

    invoke-virtual/range {v13 .. v18}, LX/0F3H;->A00(LX/0F5R;LX/0C4Z;III)I

    move-result v0

    :goto_2
    aget v2, v10, v5

    const/4 v14, 0x0

    int-to-long v0, v0

    const/16 v18, 0x20

    shl-long v0, v0, v18

    int-to-long v5, v2

    const-wide v16, 0xffffffffL

    and-long v5, v5, v16

    or-long/2addr v5, v0

    instance-of v0, v7, LX/0F3S;

    if-eqz v0, :cond_1

    move-object v1, v7

    check-cast v1, LX/0F3S;

    iget-boolean v0, v4, LX/0I4e;->A00:Z

    invoke-interface {v1, v0}, LX/0F3S;->Gi2(Z)V

    :cond_1
    iget-wide v2, v7, LX/0F5R;->A02:J

    shr-long v0, v5, v18

    long-to-int v13, v0

    shr-long v0, v2, v18

    long-to-int v15, v0

    add-int/2addr v13, v15

    and-long v5, v5, v16

    long-to-int v0, v5

    and-long v2, v2, v16

    long-to-int v1, v2

    add-int/2addr v0, v1

    int-to-long v2, v13

    shl-long v2, v2, v18

    int-to-long v0, v0

    and-long v0, v0, v16

    or-long/2addr v0, v2

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v14, v0, v1}, LX/0F5R;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v19

    goto :goto_0

    :cond_2
    iget-object v2, v11, LX/0F37;->A00:LX/0469;

    iget v1, v7, LX/0F5R;->A01:I

    move/from16 v0, v22

    invoke-interface {v2, v3, v1, v0}, LX/0469;->APc(LX/0C4Z;II)I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v3, v2, LX/0D6U;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget-object v5, v2, LX/0D6U;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Rxv;

    iget-object v1, v2, LX/0D6U;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RHO;

    iget v8, v2, LX/0D6U;->A00:I

    iget v7, v2, LX/0D6U;->A01:I

    iget-object v0, v2, LX/0D6U;->A05:Ljava/lang/Object;

    check-cast v0, LX/0BY7;

    check-cast v4, LX/0I4e;

    invoke-interface {v1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v10

    iget-object v2, v0, LX/0BY7;->A00:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/097t;->A00:LX/00Bw;

    invoke-interface {v5}, LX/0Rxv;->Cbs()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BYB;

    if-eqz v0, :cond_5

    check-cast v1, LX/0BYB;

    if-eqz v1, :cond_5

    iget-object v9, v1, LX/0BYB;->A00:Landroidx/compose/ui/Alignment;

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v2

    :cond_6
    iget v1, v3, LX/0F5R;->A01:I

    iget v0, v3, LX/0F5R;->A00:I

    int-to-long v11, v1

    const/16 v2, 0x20

    shl-long/2addr v11, v2

    int-to-long v0, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v11, v0

    int-to-long v0, v8

    shl-long/2addr v0, v2

    int-to-long v13, v7

    and-long/2addr v13, v5

    or-long/2addr v13, v0

    invoke-interface/range {v9 .. v14}, Landroidx/compose/ui/Alignment;->APd(LX/0C4Z;JJ)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0I4e;->A09(LX/0F5R;FJ)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
