.class public final LX/0PoO;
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

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V
    .locals 1

    iput p13, p0, LX/0PoO;->$t:I

    iput-object p8, p0, LX/0PoO;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0PoO;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0PoO;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0PoO;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0PoO;->A07:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0PoO;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PoO;->A0C:Z

    iput-object p5, p0, LX/0PoO;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0PoO;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0PoO;->A0A:Ljava/lang/Object;

    iput-object p1, p0, LX/0PoO;->A03:Ljava/lang/Object;

    iput p10, p0, LX/0PoO;->A00:I

    iput p11, p0, LX/0PoO;->A01:I

    iput p12, p0, LX/0PoO;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/0PoO;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x5

    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    if-eq v2, v1, :cond_0

    iget-object v6, v0, LX/0PoO;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/api/HatchSession;

    iget-object v10, v0, LX/0PoO;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PoO;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0PoO;->A06:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v8, v0, LX/0PoO;->A03:Ljava/lang/Object;

    check-cast v8, LX/0BEF;

    iget-object v12, v0, LX/0PoO;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, LX/0PoO;->A0D:Z

    iget-object v13, v0, LX/0PoO;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0PoO;->A0C:Z

    iget-object v7, v0, LX/0PoO;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v9, v0, LX/0PoO;->A0B:Ljava/lang/String;

    iget v3, v0, LX/0PoO;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v14

    iget v3, v0, LX/0PoO;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoO;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0GIY;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/model/HatchComposerPrefill;LX/0BEF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, v0, LX/0PoO;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0Q3P;

    iget-boolean v2, v0, LX/0PoO;->A0D:Z

    iget-object v7, v0, LX/0PoO;->A09:Ljava/lang/Object;

    check-cast v7, LX/0DDS;

    iget v14, v0, LX/0PoO;->A02:I

    iget-object v9, v0, LX/0PoO;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0PoO;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0PoO;->A07:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    iget-boolean v1, v0, LX/0PoO;->A0C:Z

    iget-object v6, v0, LX/0PoO;->A04:Ljava/lang/Object;

    check-cast v6, LX/0IYN;

    iget-object v8, v0, LX/0PoO;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/0PoO;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0PoO;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/0PoO;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v15

    iget v0, v0, LX/0PoO;->A01:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v16

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-static/range {v4 .. v18}, LX/0MRH;->A0F(LX/14az;LX/0Q3P;LX/0IYN;LX/0DDS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v6, v0, LX/0PoO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Av5;

    iget-object v5, v0, LX/0PoO;->A07:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-boolean v2, v0, LX/0PoO;->A0C:Z

    iget-object v9, v0, LX/0PoO;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0PoO;->A04:Ljava/lang/Object;

    check-cast v12, LX/17xn;

    iget-object v7, v0, LX/0PoO;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v13, v0, LX/0PoO;->A06:Ljava/lang/Object;

    check-cast v13, LX/17xn;

    iget-boolean v1, v0, LX/0PoO;->A0D:Z

    iget-object v8, v0, LX/0PoO;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/0PoO;->A08:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-object v10, v0, LX/0PoO;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget v3, v0, LX/0PoO;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v14

    iget v3, v0, LX/0PoO;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoO;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0KYZ;->A01(LX/14az;LX/0R3s;LX/0Av5;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17xn;LX/17xn;IIIZZ)V

    goto :goto_0

    :cond_2
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v13, v0, LX/0PoO;->A08:Ljava/lang/Object;

    check-cast v13, LX/06af;

    iget-object v10, v0, LX/0PoO;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/0PoO;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0PoO;->A05:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget-object v12, v0, LX/0PoO;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, LX/0PoO;->A0D:Z

    iget-boolean v1, v0, LX/0PoO;->A0C:Z

    iget-object v9, v0, LX/0PoO;->A04:Ljava/lang/Object;

    check-cast v9, LX/0B24;

    iget-object v7, v0, LX/0PoO;->A09:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget-object v8, v0, LX/0PoO;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0R3s;

    iget-object v4, v0, LX/0PoO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C1I;

    iget v3, v0, LX/0PoO;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v14

    iget v3, v0, LX/0PoO;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoO;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0LWY;->A01(LX/0C1I;LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0B24;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZ)V

    goto/16 :goto_0
.end method
