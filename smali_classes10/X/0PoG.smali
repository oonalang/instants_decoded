.class public final LX/0PoG;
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

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZZ)V
    .locals 1

    iput p10, p0, LX/0PoG;->$t:I

    iput-object p3, p0, LX/0PoG;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0PoG;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0PoG;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PoG;->A09:Z

    iput-boolean p12, p0, LX/0PoG;->A0A:Z

    iput-boolean p13, p0, LX/0PoG;->A0B:Z

    iput-boolean p14, p0, LX/0PoG;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PoG;->A0D:Z

    iput-object p2, p0, LX/0PoG;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0PoG;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0PoG;->A08:Ljava/lang/Object;

    iput p7, p0, LX/0PoG;->A00:I

    iput p8, p0, LX/0PoG;->A01:I

    iput p9, p0, LX/0PoG;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v2, v0, LX/0PoG;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v7

    iget-object v9, v0, LX/0PoG;->A08:Ljava/lang/Object;

    check-cast v9, LX/13zv;

    iget-boolean v5, v0, LX/0PoG;->A0C:Z

    iget-boolean v4, v0, LX/0PoG;->A0A:Z

    iget-boolean v3, v0, LX/0PoG;->A09:Z

    iget-object v12, v0, LX/0PoG;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, LX/0PoG;->A0D:Z

    iget-boolean v1, v0, LX/0PoG;->A0B:Z

    iget-object v13, v0, LX/0PoG;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0PoG;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PoG;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PoG;->A03:Ljava/lang/Object;

    check-cast v8, LX/0R3s;

    iget v6, v0, LX/0PoG;->A00:I

    invoke-static {v6}, LX/0220;->A05(I)I

    move-result v14

    iget v6, v0, LX/0PoG;->A01:I

    invoke-static {v6}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoG;->A02:I

    move/from16 v21, v1

    move/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v17, v5

    move/from16 v16, v0

    invoke-static/range {v7 .. v21}, LX/0LYE;->A00(LX/14az;LX/0R3s;LX/13zv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v7

    iget-object v13, v0, LX/0PoG;->A03:Ljava/lang/Object;

    check-cast v13, LX/06af;

    iget-boolean v5, v0, LX/0PoG;->A0A:Z

    iget-object v11, v0, LX/0PoG;->A05:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-object v9, v0, LX/0PoG;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PoG;->A04:Ljava/lang/Object;

    check-cast v8, LX/0R3s;

    iget-boolean v4, v0, LX/0PoG;->A0B:Z

    iget-boolean v3, v0, LX/0PoG;->A0D:Z

    iget-boolean v2, v0, LX/0PoG;->A0C:Z

    iget-boolean v1, v0, LX/0PoG;->A09:Z

    iget-object v10, v0, LX/0PoG;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0PoG;->A07:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    iget v6, v0, LX/0PoG;->A00:I

    invoke-static {v6}, LX/0220;->A05(I)I

    move-result v14

    iget v6, v0, LX/0PoG;->A01:I

    invoke-static {v6}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoG;->A02:I

    move/from16 v21, v1

    move/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v17, v5

    move/from16 v16, v0

    invoke-static/range {v7 .. v21}, LX/0MQp;->A0B(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIIZZZZZ)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v7

    iget-object v9, v0, LX/0PoG;->A04:Ljava/lang/Object;

    check-cast v9, LX/0G1G;

    iget-boolean v5, v0, LX/0PoG;->A0D:Z

    iget-boolean v4, v0, LX/0PoG;->A0B:Z

    iget-boolean v3, v0, LX/0PoG;->A0C:Z

    iget-boolean v2, v0, LX/0PoG;->A0A:Z

    iget-object v13, v0, LX/0PoG;->A03:Ljava/lang/Object;

    check-cast v13, LX/06af;

    iget-object v10, v0, LX/0PoG;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PoG;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0PoG;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0PoG;->A05:Ljava/lang/Object;

    check-cast v8, LX/0R3s;

    iget-boolean v1, v0, LX/0PoG;->A09:Z

    iget v6, v0, LX/0PoG;->A00:I

    invoke-static {v6}, LX/0220;->A05(I)I

    move-result v14

    iget v6, v0, LX/0PoG;->A01:I

    invoke-static {v6}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoG;->A02:I

    move/from16 v21, v1

    move/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v17, v5

    move/from16 v16, v0

    invoke-static/range {v7 .. v21}, LX/0Lh4;->A01(LX/14az;LX/0R3s;LX/0G1G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZZZZ)V

    goto :goto_0

    :cond_3
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v7

    iget-object v10, v0, LX/0PoG;->A05:Ljava/lang/Object;

    check-cast v10, LX/0R5X;

    iget-object v11, v0, LX/0PoG;->A07:Ljava/lang/Object;

    check-cast v11, Landroidx/loader/app/LoaderManager;

    iget-object v13, v0, LX/0PoG;->A04:Ljava/lang/Object;

    check-cast v13, LX/0BE2;

    iget-boolean v5, v0, LX/0PoG;->A09:Z

    iget-boolean v4, v0, LX/0PoG;->A0A:Z

    iget-boolean v3, v0, LX/0PoG;->A0B:Z

    iget-boolean v2, v0, LX/0PoG;->A0C:Z

    iget-boolean v1, v0, LX/0PoG;->A0D:Z

    iget-object v9, v0, LX/0PoG;->A06:Ljava/lang/Object;

    check-cast v9, LX/0G87;

    iget-object v12, v0, LX/0PoG;->A03:Ljava/lang/Object;

    check-cast v12, LX/09gD;

    iget-object v8, v0, LX/0PoG;->A08:Ljava/lang/Object;

    check-cast v8, LX/0R3s;

    iget v6, v0, LX/0PoG;->A00:I

    invoke-static {v6}, LX/0220;->A05(I)I

    move-result v14

    iget v6, v0, LX/0PoG;->A01:I

    invoke-static {v6}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoG;->A02:I

    move/from16 v21, v1

    move/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v17, v5

    move/from16 v16, v0

    invoke-static/range {v7 .. v21}, LX/0LCJ;->A00(LX/14az;LX/0R3s;LX/0G87;LX/0R5X;Landroidx/loader/app/LoaderManager;LX/09gD;LX/0BE2;IIIZZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
