.class public final LX/0UbC;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V
    .locals 1

    iput p11, p0, LX/0UbC;->$t:I

    iput-object p2, p0, LX/0UbC;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/0UbC;->A04:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0UbC;->A0B:Z

    iput-boolean p13, p0, LX/0UbC;->A0C:Z

    iput-boolean p14, p0, LX/0UbC;->A0A:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0UbC;->A0D:Z

    iput-object p4, p0, LX/0UbC;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0UbC;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0UbC;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0UbC;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0UbC;->A03:Ljava/lang/Object;

    iput p8, p0, LX/0UbC;->A00:I

    iput p9, p0, LX/0UbC;->A01:I

    iput p10, p0, LX/0UbC;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0UbC;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v3, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v6

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/0UbC;->A03:Ljava/lang/Object;

    check-cast v8, LX/07YS;

    iget-boolean v4, v0, LX/0UbC;->A0C:Z

    iget-boolean v3, v0, LX/0UbC;->A0A:Z

    iget-boolean v2, v0, LX/0UbC;->A0D:Z

    iget-boolean v1, v0, LX/0UbC;->A0B:Z

    iget-object v9, v0, LX/0UbC;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0UbC;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0UbC;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0UbC;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0UbC;->A07:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0UbC;->A04:Ljava/lang/Object;

    check-cast v7, LX/0F1p;

    iget v5, v0, LX/0UbC;->A00:I

    invoke-static {v5}, LX/08fC;->A00(I)I

    move-result v14

    iget v5, v0, LX/0UbC;->A01:I

    invoke-static {v5}, LX/08fC;->A01(I)I

    move-result v15

    iget v0, v0, LX/0UbC;->A02:I

    move/from16 v20, v1

    move/from16 v19, v2

    move/from16 v18, v3

    move/from16 v17, v4

    move/from16 v16, v0

    invoke-static/range {v6 .. v20}, LX/0IhT;->A00(LX/0Xwn;LX/0F1p;LX/07YS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v8, v0, LX/0UbC;->A09:Ljava/lang/Object;

    check-cast v8, LX/0Hd8;

    iget-object v7, v0, LX/0UbC;->A04:Ljava/lang/Object;

    check-cast v7, LX/0F1p;

    iget-boolean v4, v0, LX/0UbC;->A0B:Z

    iget-boolean v3, v0, LX/0UbC;->A0C:Z

    iget-boolean v2, v0, LX/0UbC;->A0A:Z

    iget-boolean v1, v0, LX/0UbC;->A0D:Z

    iget-object v10, v0, LX/0UbC;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0UbC;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0UbC;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0UbC;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0UbC;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget v5, v0, LX/0UbC;->A00:I

    invoke-static {v5}, LX/08fC;->A00(I)I

    move-result v14

    iget v5, v0, LX/0UbC;->A01:I

    invoke-static {v5}, LX/08fC;->A01(I)I

    move-result v15

    iget v0, v0, LX/0UbC;->A02:I

    move/from16 v20, v1

    move/from16 v19, v2

    move/from16 v18, v3

    move/from16 v17, v4

    move/from16 v16, v0

    invoke-static/range {v6 .. v20}, LX/0NWf;->A03(LX/0Xwn;LX/0F1p;LX/0Hd8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZZZ)V

    goto :goto_0
.end method
