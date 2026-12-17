.class public final LX/0QgV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/03C7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZ)V
    .locals 1

    iput p14, p0, LX/0QgV;->$t:I

    iput-object p2, p0, LX/0QgV;->A0C:Ljava/lang/Object;

    iput-object p3, p0, LX/0QgV;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0QgV;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0QgV;->A0A:Ljava/lang/Object;

    iput-object p6, p0, LX/0QgV;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0QgV;->A03:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0QgV;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0QgV;->A0E:Z

    iput-object p10, p0, LX/0QgV;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p14, v0, :cond_0

    iput-object p7, p0, LX/0QgV;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0QgV;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0QgV;->A04:Ljava/lang/Object;

    :goto_0
    iput p11, p0, LX/0QgV;->A00:I

    iput p12, p0, LX/0QgV;->A01:I

    iput p13, p0, LX/0QgV;->A02:I

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p7, p0, LX/0QgV;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0QgV;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0QgV;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V
    .locals 1

    .line 272216994
    iput p14, p0, LX/0QgV;->$t:I

    .line 272216995
    iput-object p6, p0, LX/0QgV;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0QgV;->A0A:Ljava/lang/Object;

    iput-object p8, p0, LX/0QgV;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0QgV;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0QgV;->A0C:Ljava/lang/Object;

    iput-object p4, p0, LX/0QgV;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QgV;->A05:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0QgV;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0QgV;->A0D:Z

    iput-object p10, p0, LX/0QgV;->A0B:Ljava/lang/Object;

    iput-object p1, p0, LX/0QgV;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0QgV;->A06:Ljava/lang/Object;

    iput p11, p0, LX/0QgV;->A00:I

    iput p12, p0, LX/0QgV;->A01:I

    iput p13, p0, LX/0QgV;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, LX/0QgV;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v6, v0, LX/0QgV;->A0C:Ljava/lang/Object;

    check-cast v6, LX/03C7;

    iget-object v7, v0, LX/0QgV;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0QgV;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0QgV;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0QgV;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0QgV;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-boolean v2, v0, LX/0QgV;->A0D:Z

    iget-boolean v1, v0, LX/0QgV;->A0E:Z

    iget-object v14, v0, LX/0QgV;->A07:Ljava/lang/Object;

    check-cast v14, LX/10AB;

    iget-object v11, v0, LX/0QgV;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0QgV;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0QgV;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/0QgV;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v15

    iget v3, v0, LX/0QgV;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0QgV;->A02:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0FyK;->A00(LX/14az;LX/0R3s;LX/03C7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v6, v0, LX/0QgV;->A0C:Ljava/lang/Object;

    check-cast v6, LX/03C7;

    iget-object v7, v0, LX/0QgV;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0QgV;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0QgV;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0QgV;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0QgV;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-boolean v2, v0, LX/0QgV;->A0D:Z

    iget-boolean v1, v0, LX/0QgV;->A0E:Z

    iget-object v14, v0, LX/0QgV;->A07:Ljava/lang/Object;

    check-cast v14, LX/10AB;

    iget-object v11, v0, LX/0QgV;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0QgV;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0QgV;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/0QgV;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v15

    iget v3, v0, LX/0QgV;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0QgV;->A02:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0JWz;->A01(LX/14az;LX/0R3s;LX/03C7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v5, v0, LX/0QgV;->A03:Ljava/lang/Object;

    check-cast v5, LX/0CHb;

    iget-object v6, v0, LX/0QgV;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v11, v0, LX/0QgV;->A0A:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-object v12, v0, LX/0QgV;->A0B:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    iget-object v7, v0, LX/0QgV;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0QgV;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0QgV;->A06:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    iget-object v14, v0, LX/0QgV;->A08:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, LX/0QgV;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0QgV;->A0C:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0QgV;->A0E:Z

    iget-boolean v1, v0, LX/0QgV;->A0D:Z

    iget v3, v0, LX/0QgV;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v15

    iget v3, v0, LX/0QgV;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0QgV;->A02:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0MHx;->A03(LX/14az;LX/0CHb;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v10, v0, LX/0QgV;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0QgV;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0QgV;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0QgV;->A07:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    iget-object v9, v0, LX/0QgV;->A0C:Ljava/lang/Object;

    check-cast v9, LX/0B9I;

    iget-object v8, v0, LX/0QgV;->A03:Ljava/lang/Object;

    check-cast v8, LX/0ApC;

    iget-object v7, v0, LX/0QgV;->A05:Ljava/lang/Object;

    check-cast v7, LX/0NGx;

    iget-boolean v2, v0, LX/0QgV;->A0E:Z

    iget-boolean v1, v0, LX/0QgV;->A0D:Z

    iget-object v14, v0, LX/0QgV;->A0B:Ljava/lang/Object;

    check-cast v14, LX/06af;

    iget-object v4, v0, LX/0QgV;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v6, v0, LX/0QgV;->A06:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget v3, v0, LX/0QgV;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v15

    iget v3, v0, LX/0QgV;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0QgV;->A02:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0MCC;->A00(Landroid/view/View;LX/14az;LX/0R3s;LX/0NGx;LX/0ApC;LX/0B9I;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZZ)V

    goto/16 :goto_0
.end method
