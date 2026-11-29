.class public final LX/0Ufu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/06kh;Ljava/lang/Integer;ZZ)V
    .locals 0

    iput-boolean p3, p0, LX/0Ufu;->A03:Z

    iput-object p1, p0, LX/0Ufu;->A00:LX/06kh;

    iput-boolean p4, p0, LX/0Ufu;->A02:Z

    iput-object p2, p0, LX/0Ufu;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A00(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A01(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 27

    move-object/from16 v7, p1

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v13

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {v10, v13, v10, v2}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v3

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v7, v1}, LX/0CuC;->GE5(F)I

    move-result v23

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v7, v0}, LX/0CuC;->GE5(F)I

    move-result v18

    invoke-interface {v7, v1}, LX/0CuC;->GE5(F)I

    move-result v15

    neg-int v11, v15

    sub-int v8, v11, v23

    invoke-static {v3, v4, v10, v8}, LX/0EoD;->A07(JII)J

    move-result-wide v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v5, 0x0

    invoke-static {v5}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02K3;

    invoke-static {v9}, LX/035t;->A00(LX/02K3;)Ljava/lang/Object;

    move-result-object v12

    const-string v5, "Label"

    invoke-static {v12, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v9, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v5

    sget-object v0, LX/0BpC;->A01:LX/0GPE;

    invoke-interface {v5, v0}, LX/0BTg;->BH2(LX/0F0H;)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    iget v0, v5, LX/0C0H;->A00:I

    :cond_1
    move-object/from16 v9, p0

    iget-boolean v1, v9, LX/0Ufu;->A03:Z

    move/from16 v17, v1

    if-nez v1, :cond_2

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    :cond_2
    sub-int v11, v11, v18

    sub-int/2addr v11, v0

    sub-int v11, v11, v23

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v12

    invoke-static {v12, v13, v10, v2}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v1

    invoke-static {v1, v2, v10, v11}, LX/0EoD;->A07(JII)J

    move-result-wide v1

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02K3;

    invoke-static {v14}, LX/035t;->A00(LX/02K3;)Ljava/lang/Object;

    move-result-object v13

    const-string v11, "TextField"

    invoke-static {v13, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v14, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v2

    iget v6, v2, LX/0C0H;->A01:I

    iget v1, v5, LX/0C0H;->A01:I

    invoke-static {v1, v12, v6}, LX/0267;->A09(III)I

    move-result v6

    add-int v1, v23, v0

    add-int v1, v1, v18

    iget v0, v2, LX/0C0H;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v1, v15

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v3, v4, v10, v8}, LX/0EoD;->A07(JII)J

    move-result-wide v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v19, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/02K3;

    invoke-static {v3}, LX/035t;->A00(LX/02K3;)Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xfe

    invoke-static {v3}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_0
    check-cast v8, LX/02K3;

    if-eqz v8, :cond_5

    invoke-interface {v8, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v19

    :cond_5
    iget-object v4, v9, LX/0Ufu;->A00:LX/06kh;

    iget-boolean v3, v9, LX/0Ufu;->A02:Z

    iget-object v1, v9, LX/0Ufu;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0bwN;

    move-object/from16 v18, v5

    move-object/from16 v20, v1

    move/from16 v21, v11

    move/from16 v22, v15

    move/from16 v24, v6

    move/from16 v25, v17

    move/from16 v26, v3

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v26}, LX/0bwN;-><init>(LX/06kh;LX/0C0H;LX/0C0H;LX/0C0H;Ljava/lang/Integer;IIIIZZ)V

    invoke-static {v7, v0, v6, v11}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_6
    move-object/from16 v8, v19

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A02(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A03(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
