.class public final LX/0xAE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJJJ)V
    .locals 1

    iput p5, p0, LX/0xAE;->$t:I

    iput-object p1, p0, LX/0xAE;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0xAE;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/0xAE;->A02:J

    iput-wide p8, p0, LX/0xAE;->A00:J

    iput-object p3, p0, LX/0xAE;->A06:Ljava/lang/Object;

    iput-wide p10, p0, LX/0xAE;->A01:J

    iput-object p4, p0, LX/0xAE;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0xAE;->$t:I

    if-eqz v1, :cond_1

    check-cast v12, LX/0367;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0xAE;->A03:Ljava/lang/Object;

    check-cast v10, LX/0DtS;

    if-eqz v10, :cond_0

    iget-object v3, v0, LX/0xAE;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R65;

    invoke-static {v3}, LX/0220;->A01(LX/0R65;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-static {v3}, LX/0221;->A04(LX/0R65;)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    iget-object v3, v10, LX/0DtS;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v1, v0, LX/0xAE;->A01:J

    iget-wide v6, v0, LX/0xAE;->A00:J

    iget-object v11, v0, LX/0xAE;->A04:Ljava/lang/Object;

    iget-wide v8, v0, LX/0xAE;->A02:J

    const/4 v5, 0x3

    new-instance v4, LX/0NwM;

    invoke-direct/range {v4 .. v11}, LX/0NwM;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v3, v4, v1, v2}, LX/0367;->Fp5(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    iget-object v0, v0, LX/0xAE;->A06:Ljava/lang/Object;

    check-cast v0, LX/026S;

    invoke-static {v0, v12}, LX/0252;->A04(LX/026S;LX/0367;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v12, LX/0I4e;

    iget-object v7, v0, LX/0xAE;->A05:Ljava/lang/Object;

    check-cast v7, LX/0SN8;

    iget-object v6, v7, LX/0SN8;->A04:LX/0kM0;

    iget-object v1, v0, LX/0xAE;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R6S;

    iget-wide v1, v1, LX/0R6S;->A00:J

    :goto_1
    invoke-virtual {v6}, LX/0kM0;->A03()Z

    invoke-virtual {v6}, LX/0kM0;->A03()Z

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, LX/0R6S;->A02(JJ)J

    move-result-wide v1

    iget-object v5, v6, LX/0kM0;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_2

    iput-wide v1, v6, LX/0kM0;->A03:J

    :cond_2
    iget-object v5, v7, LX/0SN8;->A09:Landroidx/compose/ui/Alignment;

    if-eqz v5, :cond_3

    iget-wide v7, v0, LX/0xAE;->A02:J

    iget-wide v9, v0, LX/0xAE;->A00:J

    sget-object v6, LX/0C4Z;->A02:LX/0C4Z;

    invoke-interface/range {v5 .. v10}, Landroidx/compose/ui/Alignment;->APd(LX/0C4Z;JJ)J

    move-result-wide v3

    :cond_3
    invoke-static {v3, v4, v1, v2}, LX/0R6S;->A02(JJ)J

    move-result-wide v7

    iget-object v13, v0, LX/0xAE;->A06:Ljava/lang/Object;

    check-cast v13, LX/0F5R;

    const/16 v5, 0x20

    shr-long v2, v7, v5

    long-to-int v1, v2

    iget-wide v3, v0, LX/0xAE;->A01:J

    shr-long v5, v3, v5

    long-to-int v2, v5

    add-int/2addr v2, v1

    invoke-static {v7, v8}, LX/0R6S;->A00(J)I

    move-result v17

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v1

    add-int v17, v17, v1

    const/4 v15, 0x0

    iget-object v14, v0, LX/0xAE;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move/from16 v16, v2

    invoke-virtual/range {v12 .. v17}, LX/0I4e;->A0D(LX/0F5R;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1
.end method
