.class public final LX/0C3y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C1O;
.implements LX/0gaY;


# instance fields
.field public final A00:I

.field public final A01:LX/0BS6;

.field public final A02:LX/0BSS;

.field public final A03:LX/0C4n;

.field public final A04:F

.field public final A05:F

.field public final A06:I

.field public final A07:LX/0C4K;


# direct methods
.method public constructor <init>(LX/0BS6;LX/0BSS;LX/0C4n;LX/0C4K;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C3y;->A01:LX/0BS6;

    iput-object p2, p0, LX/0C3y;->A02:LX/0BSS;

    iput p5, p0, LX/0C3y;->A05:F

    iput-object p3, p0, LX/0C3y;->A03:LX/0C4n;

    iput p6, p0, LX/0C3y;->A04:F

    iput p7, p0, LX/0C3y;->A00:I

    iput p8, p0, LX/0C3y;->A06:I

    iput-object p4, p0, LX/0C3y;->A07:LX/0C4K;

    return-void
.end method


# virtual methods
.method public final A00(LX/0C4K;Ljava/util/List;IIIII)I
    .locals 31

    move-object/from16 v14, p2

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    const v2, 0x7fffffff

    move/from16 v10, p3

    invoke-static {v9, v10, v9, v2}, LX/0EoD;->A05(IIII)J

    move-result-wide v29

    new-instance v17, LX/0C4L;

    move-object/from16 v6, p1

    move/from16 v27, p4

    move/from16 v28, p5

    move/from16 v25, p6

    move/from16 v26, p7

    move-object/from16 v23, v17

    move-object/from16 v24, v6

    invoke-direct/range {v23 .. v30}, LX/0C4L;-><init>(LX/0C4K;IIIIJ)V

    invoke-static {v14, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1A;

    if-eqz v1, :cond_9

    invoke-interface {v1, v10}, LX/0F1A;->Ede(I)I

    move-result v4

    invoke-interface {v1, v4}, LX/0F1A;->Edi(I)I

    move-result v3

    :goto_0
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x1

    const/16 v25, 0x0

    if-le v5, v0, :cond_0

    const/16 v25, 0x1

    :cond_0
    invoke-static {v10, v2}, LX/00AB;->A00(II)J

    move-result-wide v23

    const/16 v16, 0x0

    if-nez v1, :cond_8

    move-object/from16 v5, v16

    :goto_1
    const/4 v8, 0x0

    const/4 v1, 0x0

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v26, v9

    move-object/from16 v18, v5

    move/from16 v19, v9

    invoke-virtual/range {v17 .. v26}, LX/0C4L;->A00(LX/00AB;IIIIJZZ)LX/0C5A;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5A;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0C4K;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_1
    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    :goto_2
    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    return v0

    :cond_2
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    move v7, v10

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_3
    if-ge v8, v13, :cond_7

    sub-int/2addr v7, v3

    add-int/lit8 v6, v6, 0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v14, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1A;

    if-eqz v0, :cond_6

    invoke-interface {v0, v10}, LX/0F1A;->Ede(I)I

    move-result v4

    invoke-interface {v0, v4}, LX/0F1A;->Edi(I)I

    move-result v3

    add-int v3, v3, p4

    :goto_4
    add-int/lit8 v11, v8, 0x2

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    const/16 v25, 0x0

    if-ge v11, v8, :cond_3

    const/16 v25, 0x1

    :cond_3
    sub-int v19, v6, v15

    invoke-static {v7, v2}, LX/00AB;->A00(II)J

    move-result-wide v23

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    :goto_5
    move-object/from16 v18, v0

    move/from16 v21, v1

    move/from16 v22, v5

    invoke-virtual/range {v17 .. v26}, LX/0C4L;->A00(LX/00AB;IIIIJZZ)LX/0C5A;

    move-result-object v8

    iget-boolean v0, v8, LX/0C5A;->A01:Z

    if-eqz v0, :cond_4

    add-int v5, v5, p5

    add-int/2addr v1, v5

    sub-int v3, v3, p4

    add-int/lit8 v20, v20, 0x1

    iget-boolean v0, v8, LX/0C5A;->A00:Z

    if-nez v0, :cond_7

    move v15, v6

    const/4 v5, 0x0

    move v7, v10

    :cond_4
    move v8, v6

    goto :goto_3

    :cond_5
    invoke-static {v3, v4}, LX/00AB;->A00(II)J

    move-result-wide v11

    new-instance v0, LX/00AB;

    invoke-direct {v0, v11, v12}, LX/00AB;-><init>(J)V

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    sub-int v1, v1, p5

    invoke-static {v1, v6}, LX/00AB;->A00(II)J

    move-result-wide v1

    goto :goto_2

    :cond_8
    invoke-static {v3, v4}, LX/00AB;->A00(II)J

    move-result-wide v0

    new-instance v5, LX/00AB;

    invoke-direct {v5, v0, v1}, LX/00AB;-><init>(J)V

    goto/16 :goto_1

    :cond_9
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic B0g(IIIZ)J
    .locals 2

    const/4 v0, 0x0

    if-nez p4, :cond_0

    invoke-static {p1, p2, v0, p3}, LX/0EoD;->A05(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1, p2, v0, p3}, LX/0EUU;->A03(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic B35(LX/0C0H;)I
    .locals 1

    invoke-virtual {p1}, LX/0C0H;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final synthetic EZ8(LX/0C0H;)I
    .locals 1

    invoke-virtual {p1}, LX/0C0H;->A0I()I

    move-result v0

    return v0
.end method

.method public final Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 13

    move-object v5, p0

    iget-object v6, p0, LX/0C3y;->A07:LX/0C4K;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez p2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0423;->A1B(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F1A;

    :goto_1
    const/4 v1, 0x2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F1A;

    :cond_1
    const v0, 0x7fffffff

    move/from16 v8, p3

    invoke-static {v4, v8, v4, v0}, LX/0EoD;->A05(IIII)J

    move-result-wide v0

    invoke-virtual {v6, v3, v2, v0, v1}, LX/0C4K;->A00(LX/0F1A;LX/0F1A;J)V

    invoke-static {p2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_2

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_2
    iget v0, p0, LX/0C3y;->A05:F

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v9

    iget v0, p0, LX/0C3y;->A04:F

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v10

    iget v12, p0, LX/0C3y;->A06:I

    iget v11, p0, LX/0C3y;->A00:I

    invoke-virtual/range {v5 .. v12}, LX/0C3y;->A00(LX/0C4K;Ljava/util/List;IIIII)I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v3, v2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 11

    iget-object v5, p0, LX/0C3y;->A07:LX/0C4K;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez p2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0423;->A1B(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F1A;

    :goto_1
    const/4 v1, 0x2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F1A;

    :cond_1
    const v0, 0x7fffffff

    invoke-static {v4, v0, v4, p3}, LX/0EoD;->A05(IIII)J

    move-result-wide v0

    invoke-virtual {v5, v3, v2, v0, v1}, LX/0C4K;->A00(LX/0F1A;LX/0F1A;J)V

    invoke-static {p2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_2

    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_2
    iget v0, p0, LX/0C3y;->A05:F

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v9

    iget v8, p0, LX/0C3y;->A00:I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_3
    if-ge v6, v7, :cond_7

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1A;

    invoke-interface {v0, p3}, LX/0F1A;->Ean(I)I

    move-result v2

    add-int/2addr v2, v9

    add-int/lit8 v1, v6, 0x1

    sub-int v0, v1, v4

    if-eq v0, v8, :cond_3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    add-int/2addr v3, v2

    :goto_4
    move v6, v1

    goto :goto_3

    :cond_3
    add-int/2addr v3, v2

    sub-int/2addr v3, v9

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v4, v6

    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v3, v2

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    return v5
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 53

    move-object/from16 v14, p0

    iget v0, v14, LX/0C3y;->A06:I

    move/from16 v18, v0

    move-object/from16 v52, p1

    if-eqz v0, :cond_0

    iget v0, v14, LX/0C3y;->A00:I

    move/from16 v17, v0

    if-eqz v0, :cond_0

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x26

    :goto_0
    new-instance v3, LX/072w;

    invoke-direct {v3, v0}, LX/072w;-><init>(I)V

    const/4 v2, 0x0

    sget-object v1, LX/06cy;->A00:LX/06cy;

    move-object/from16 v0, v52

    invoke-interface {v0, v1, v3, v2, v2}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x25

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02K3;

    :goto_1
    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02K3;

    :cond_2
    iget-object v9, v14, LX/0C3y;->A07:LX/0C4K;

    invoke-interface {v15}, Ljava/util/List;->size()I

    invoke-static/range {p3 .. p4}, LX/0C4P;->A00(J)J

    move-result-wide v7

    const-wide/16 v0, 0x3

    and-long v2, v0, v7

    long-to-int v5, v2

    and-int/lit8 v13, v5, 0x1

    shl-int/2addr v13, v4

    and-int/lit8 v2, v5, 0x2

    shr-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v13, v2

    add-int/lit8 v2, v13, 0xd

    shl-int v12, v4, v2

    sub-int/2addr v12, v4

    const/16 v2, 0x21

    shr-long v2, v7, v2

    long-to-int v5, v2

    and-int/2addr v5, v12

    sub-int v3, v5, v4

    if-nez v5, :cond_3

    const v3, 0x7fffffff

    :cond_3
    rsub-int/lit8 v2, v13, 0x12

    shl-int v5, v4, v2

    sub-int/2addr v5, v4

    add-int/lit8 v2, v13, 0x2e

    shr-long/2addr v7, v2

    long-to-int v2, v7

    and-int/2addr v2, v5

    sub-int v7, v2, v4

    if-nez v2, :cond_4

    const v7, 0x7fffffff

    :cond_4
    const/4 v5, 0x0

    const/4 v2, 0x0

    if-lt v3, v5, :cond_5

    const/4 v2, 0x1

    :cond_5
    if-lt v7, v5, :cond_1e

    and-int/lit8 v2, v2, 0x1

    and-int/lit8 v2, v2, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1e

    invoke-static {v5, v3, v5, v7}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C4P;->A01(J)J

    move-result-wide v2

    if-eqz v11, :cond_6

    const/16 v8, 0x10

    new-instance v7, LX/0833;

    invoke-direct {v7, v8, v14, v9}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v7, v2, v3}, LX/0C1Q;->A00(LX/02K3;Lkotlin/jvm/functions/Function1;J)J

    iput-object v11, v9, LX/0C4K;->A01:LX/02K3;

    :cond_6
    if-eqz v10, :cond_7

    const/16 v8, 0x11

    new-instance v7, LX/0833;

    invoke-direct {v7, v8, v14, v9}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7, v2, v3}, LX/0C1Q;->A00(LX/02K3;Lkotlin/jvm/functions/Function1;J)J

    iput-object v10, v9, LX/0C4K;->A00:LX/02K3;

    :cond_7
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v37

    iget v3, v14, LX/0C3y;->A05:F

    iget v7, v14, LX/0C3y;->A04:F

    invoke-static/range {p3 .. p4}, LX/0C4P;->A00(J)J

    move-result-wide v50

    const/16 v10, 0x10

    new-array v8, v10, [LX/0ArI;

    new-instance v36, LX/0C14;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v36

    iput-object v8, v2, LX/0C14;->A02:[Ljava/lang/Object;

    iput v5, v2, LX/0C14;->A00:I

    and-long v0, v0, v50

    long-to-int v2, v0

    and-int/lit8 v11, v2, 0x1

    shl-int/2addr v11, v4

    and-int/lit8 v0, v2, 0x2

    shr-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v11, v0

    add-int/lit8 v0, v11, 0xd

    shl-int v8, v4, v0

    sub-int/2addr v8, v4

    const/16 v0, 0x21

    shr-long v0, v50, v0

    long-to-int v2, v0

    and-int/2addr v2, v8

    sub-int v35, v2, v4

    if-nez v2, :cond_8

    const v35, 0x7fffffff

    :cond_8
    shr-long v0, v50, v6

    long-to-int v2, v0

    and-int/2addr v2, v8

    rsub-int/lit8 v0, v11, 0x12

    shl-int v8, v4, v0

    sub-int/2addr v8, v4

    add-int/lit8 v0, v11, 0x2e

    shr-long v0, v50, v0

    long-to-int v6, v0

    and-int/2addr v6, v8

    sub-int v13, v6, v4

    if-nez v6, :cond_9

    const v13, 0x7fffffff

    :cond_9
    sget-object v0, LX/00AH;->A00:LX/00Ay;

    const/4 v11, 0x6

    new-instance v34, LX/00Ay;

    move-object/from16 v0, v34

    invoke-direct {v0, v11}, LX/00Ay;-><init>(I)V

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v52

    invoke-interface {v0, v3}, LX/0CuC;->Gqd(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-int v0, v3

    move/from16 v32, v0

    move-object/from16 v0, v52

    invoke-interface {v0, v7}, LX/0CuC;->Gqd(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-int v0, v3

    move/from16 v31, v0

    const/4 v1, 0x0

    move/from16 v0, v35

    if-lt v0, v5, :cond_a

    const/4 v1, 0x1

    :cond_a
    if-lt v13, v5, :cond_1d

    and-int/lit8 v0, v1, 0x1

    and-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    move/from16 v0, v35

    invoke-static {v5, v0, v5, v13}, LX/0EoD;->A06(IIII)J

    move-result-wide v0

    const/16 v30, 0x0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v29

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v28

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v27

    move/from16 v3, v27

    move/from16 v1, v29

    move/from16 v0, v28

    invoke-static {v5, v1, v0, v3}, LX/0EoD;->A05(IIII)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C4P;->A01(J)J

    move-result-wide v22

    new-instance v15, LX/06lx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v3, 0x0

    :cond_b
    const/4 v8, 0x0

    const/16 v26, 0x0

    const/16 v16, 0x0

    :goto_2
    new-instance v12, LX/00Aw;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-array v0, v10, [I

    iput-object v0, v12, LX/00AC;->A01:[I

    new-instance v25, LX/00Aw;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    new-array v1, v10, [I

    move-object/from16 v0, v25

    iput-object v1, v0, LX/00AC;->A01:[I

    sget-object v0, LX/00AJ;->A01:[I

    new-instance v24, LX/00Az;

    invoke-direct/range {v24 .. v24}, LX/00AI;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    move-object/from16 v0, v24

    invoke-static {v0, v11}, LX/00Az;->A04(LX/00Az;I)V

    new-instance v21, LX/0C4L;

    move-object/from16 v44, v21

    move-object/from16 v45, v9

    move/from16 v46, v17

    move/from16 v47, v18

    move/from16 v48, v32

    move/from16 v49, v31

    invoke-direct/range {v44 .. v51}, LX/0C4L;-><init>(LX/0C4K;IIIIJ)V

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move/from16 v0, v35

    int-to-long v6, v0

    const/16 v20, 0x20

    shl-long v6, v6, v20

    int-to-long v0, v13

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    or-long/2addr v0, v6

    if-eqz v8, :cond_11

    move-object/from16 v6, v21

    iget-object v6, v6, LX/0C4L;->A05:LX/0C4K;

    iget-object v7, v6, LX/0C4K;->A04:Ljava/lang/Integer;

    move-object/from16 v6, v21

    iget v6, v6, LX/0C4L;->A03:I

    if-ge v5, v6, :cond_11

    and-long/2addr v0, v9

    long-to-int v6, v0

    iget-wide v0, v8, LX/00AB;->A00:J

    and-long/2addr v0, v9

    long-to-int v8, v0

    sub-int/2addr v6, v8

    if-ltz v6, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    new-instance v0, LX/0C5A;

    invoke-direct {v0, v5, v5}, LX/0C5A;-><init>(ZZ)V

    :goto_3
    move/from16 v19, v35

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move v8, v13

    const/16 v18, 0x0

    :goto_4
    iget-boolean v0, v0, LX/0C5A;->A00:Z

    if-nez v0, :cond_14

    if-eqz v3, :cond_14

    invoke-static/range {v26 .. v26}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static/range {v16 .. v16}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v6, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int v19, v19, v1

    add-int/lit8 v17, v7, 0x1

    move-object/from16 v0, v33

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v15, LX/06lx;->A00:Ljava/lang/Object;

    move-object/from16 v0, v34

    invoke-virtual {v0, v7, v1}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    invoke-interface {v3}, LX/0F1A;->CtP()Ljava/lang/Object;

    sub-int v40, v17, v18

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v3, 0x0

    :goto_5
    move-object/from16 v0, v30

    iput-object v0, v15, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_f

    const/16 v0, 0x14

    new-instance v7, LX/0818;

    invoke-direct {v7, v15, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    move-wide/from16 v0, v22

    invoke-static {v3, v7, v0, v1}, LX/0C1Q;->A00(LX/02K3;Lkotlin/jvm/functions/Function1;J)J

    move-result-wide v0

    new-instance v7, LX/00AB;

    invoke-direct {v7, v0, v1}, LX/00AB;-><init>(J)V

    iget-wide v0, v7, LX/00AB;->A00:J

    shr-long v10, v0, v20

    long-to-int v9, v10

    add-int v9, v9, v32

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_6
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v46

    move/from16 v0, v19

    invoke-static {v0, v8}, LX/00AB;->A00(II)J

    move-result-wide v44

    if-nez v7, :cond_e

    move-object/from16 v7, v30

    :goto_7
    move-object/from16 v38, v21

    move-object/from16 v39, v7

    move/from16 v43, v4

    move/from16 v47, v5

    invoke-virtual/range {v38 .. v47}, LX/0C4L;->A00(LX/00AB;IIIIJZZ)LX/0C5A;

    move-result-object v0

    iget-boolean v1, v0, LX/0C5A;->A01:Z

    if-eqz v1, :cond_c

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v1, v35

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int v42, v42, v4

    move-object/from16 v1, v25

    invoke-virtual {v1, v4}, LX/00Aw;->A03(I)V

    sub-int v8, v13, v42

    sub-int v8, v8, v31

    move/from16 v1, v17

    invoke-virtual {v12, v1}, LX/00Aw;->A03(I)V

    if-eqz v26, :cond_d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v1, v1, v32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_8
    add-int/lit8 v41, v41, 0x1

    add-int v42, v42, v31

    move/from16 v18, v17

    const/4 v6, 0x0

    const/4 v4, 0x0

    move/from16 v19, v35

    :cond_c
    move/from16 v7, v17

    goto/16 :goto_4

    :cond_d
    const/16 v26, 0x0

    goto :goto_8

    :cond_e
    invoke-static/range {v26 .. v26}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static/range {v16 .. v16}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/00AB;->A00(II)J

    move-result-wide v0

    new-instance v7, LX/00AB;

    invoke-direct {v7, v0, v1}, LX/00AB;-><init>(J)V

    goto :goto_7

    :cond_f
    move-object v7, v0

    move-object/from16 v26, v0

    move-object/from16 v16, v0

    goto :goto_6

    :cond_10
    :try_start_0
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02K3;

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v3, v30

    goto/16 :goto_5

    :cond_11
    new-instance v0, LX/0C5A;

    invoke-direct {v0, v4, v4}, LX/0C5A;-><init>(ZZ)V

    goto/16 :goto_3

    :cond_12
    :try_start_1
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02K3;

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object/from16 v3, v30

    :goto_9
    if-eqz v3, :cond_b

    const/16 v0, 0x13

    new-instance v6, LX/0818;

    invoke-direct {v6, v15, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    move-wide/from16 v0, v22

    invoke-static {v3, v6, v0, v1}, LX/0C1Q;->A00(LX/02K3;Lkotlin/jvm/functions/Function1;J)J

    move-result-wide v0

    new-instance v8, LX/00AB;

    invoke-direct {v8, v0, v1}, LX/00AB;-><init>(J)V

    iget-wide v0, v8, LX/00AB;->A00:J

    const/16 v6, 0x20

    shr-long v6, v0, v6

    long-to-int v12, v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_2

    :cond_13
    move-object v11, v10

    goto/16 :goto_1

    :cond_14
    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-array v7, v3, [LX/0C0H;

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v3, :cond_15

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    iget v6, v12, LX/00AC;->A00:I

    new-array v3, v6, [I

    new-array v1, v6, [I

    iget-object v8, v12, LX/00AC;->A01:[I

    const/16 v47, 0x0

    const/4 v4, 0x0

    :goto_b
    if-ge v5, v6, :cond_17

    aget v48, v8, v5

    move-object/from16 v0, v25

    invoke-virtual {v0, v5}, LX/00AC;->A00(I)I

    move-result v45

    move-object/from16 v0, v24

    invoke-virtual {v0, v5}, LX/00AI;->A05(I)Z

    move-result v0

    if-nez v0, :cond_16

    const v9, 0x7fffffff

    sub-int v45, v27, v4

    move/from16 v0, v27

    if-ne v0, v9, :cond_16

    const v45, 0x7fffffff

    :cond_16
    move-object/from16 v37, v14

    move-object/from16 v38, v52

    move-object/from16 v39, v33

    move-object/from16 v40, v3

    move-object/from16 v41, v7

    move/from16 v42, v2

    move/from16 v43, v28

    move/from16 v44, v29

    move/from16 v46, v32

    move/from16 v49, v5

    invoke-static/range {v37 .. v49}, LX/0C4J;->A00(LX/0C4Q;LX/0B5S;Ljava/util/List;[I[LX/0C0H;IIIIIIII)LX/0ArI;

    move-result-object v10

    invoke-interface {v10}, LX/0ArI;->getWidth()I

    move-result v9

    invoke-interface {v10}, LX/0ArI;->getHeight()I

    move-result v0

    aput v0, v1, v5

    add-int/2addr v4, v0

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    move-object/from16 v0, v36

    invoke-virtual {v0, v10}, LX/0C14;->A09(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v47, v48

    goto :goto_b

    :cond_17
    move-object/from16 v0, v36

    iget v0, v0, LX/0C14;->A00:I

    if-nez v0, :cond_18

    const/4 v2, 0x0

    const/4 v4, 0x0

    :cond_18
    iget-object v6, v14, LX/0C3y;->A02:LX/0BSS;

    invoke-interface {v6}, LX/0BSS;->DRi()F

    move-result v5

    move-object/from16 v0, v52

    invoke-interface {v0, v5}, LX/0CuC;->GE5(F)I

    move-result v5

    move-object/from16 v0, v36

    iget v0, v0, LX/0C14;->A00:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v5, v0

    add-int/2addr v4, v5

    invoke-static/range {v50 .. v51}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static/range {v50 .. v51}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    if-ge v4, v0, :cond_19

    move v4, v0

    :cond_19
    if-gt v4, v5, :cond_1a

    move v5, v4

    :cond_1a
    move-object/from16 v0, v52

    invoke-interface {v6, v0, v1, v3, v5}, LX/0BSS;->ASb(LX/0CuC;[I[II)V

    invoke-static/range {v50 .. v51}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static/range {v50 .. v51}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    if-ge v2, v0, :cond_1b

    move v2, v0

    :cond_1b
    if-gt v2, v3, :cond_1c

    move v3, v2

    :cond_1c
    const/16 v1, 0x12

    new-instance v2, LX/0818;

    move-object/from16 v0, v36

    invoke-direct {v2, v0, v1}, LX/0818;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/06cy;->A00:LX/06cy;

    move-object/from16 v0, v52

    invoke-interface {v0, v1, v2, v3, v5}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_1d
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 13

    move-object v5, p0

    iget-object v6, p0, LX/0C3y;->A07:LX/0C4K;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez p2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0423;->A1B(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F1A;

    :goto_1
    const/4 v1, 0x2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F1A;

    :cond_1
    const v0, 0x7fffffff

    move/from16 v8, p3

    invoke-static {v4, v8, v4, v0}, LX/0EoD;->A05(IIII)J

    move-result-wide v0

    invoke-virtual {v6, v3, v2, v0, v1}, LX/0C4K;->A00(LX/0F1A;LX/0F1A;J)V

    invoke-static {p2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_2

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_2
    iget v0, p0, LX/0C3y;->A05:F

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v9

    iget v0, p0, LX/0C3y;->A04:F

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v10

    iget v12, p0, LX/0C3y;->A06:I

    iget v11, p0, LX/0C3y;->A00:I

    invoke-virtual/range {v5 .. v12}, LX/0C3y;->A00(LX/0C4K;Ljava/util/List;IIIII)I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v3, v2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 41

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0C3y;->A07:LX/0C4K;

    move-object/from16 v40, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object/from16 v7, p2

    if-nez p2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0423;->A1B(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F1A;

    :goto_1
    const/4 v3, 0x2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1A;

    :cond_1
    const v12, 0x7fffffff

    move/from16 v15, p3

    invoke-static {v2, v12, v2, v15}, LX/0EoD;->A05(IIII)J

    move-result-wide v3

    move-object/from16 v0, v40

    invoke-virtual {v0, v6, v1, v3, v4}, LX/0C4K;->A00(LX/0F1A;LX/0F1A;J)V

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_2

    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_2
    iget v0, v5, LX/0C3y;->A05:F

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v36

    iget v0, v5, LX/0C3y;->A04:F

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v37

    iget v0, v5, LX/0C3y;->A06:I

    move/from16 v25, v0

    iget v0, v5, LX/0C3y;->A00:I

    move/from16 v24, v0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v6, v1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    new-array v14, v1, [I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    new-array v13, v5, [I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v6, :cond_7

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F1A;

    invoke-interface {v3, v15}, LX/0F1A;->Edi(I)I

    move-result v0

    aput v0, v14, v4

    invoke-interface {v3, v0}, LX/0F1A;->Ede(I)I

    move-result v0

    aput v0, v13, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    const v3, 0x7fffffff

    move/from16 v0, v25

    if-eq v0, v12, :cond_8

    move/from16 v0, v24

    if-eq v0, v12, :cond_8

    mul-int v3, v24, v25

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    const/4 v4, 0x1

    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v23

    invoke-static {v14}, LX/0ErF;->A0G([I)I

    move-result v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    mul-int v0, v0, v36

    add-int/2addr v3, v0

    if-eqz v5, :cond_1b

    aget v6, v13, v2

    add-int/lit8 v7, v5, -0x1

    if-gt v4, v7, :cond_a

    const/4 v5, 0x1

    :goto_4
    aget v0, v13, v5

    if-ge v6, v0, :cond_9

    move v6, v0

    :cond_9
    if-eq v5, v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    if-eqz v1, :cond_1a

    aget v11, v14, v2

    add-int/lit8 v1, v1, -0x1

    if-gt v4, v1, :cond_c

    :goto_5
    aget v0, v14, v4

    if-ge v11, v0, :cond_b

    move v11, v0

    :cond_b
    if-eq v4, v1, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    move/from16 v22, v3

    :cond_d
    :goto_6
    move/from16 v0, v22

    if-gt v11, v0, :cond_19

    if-eq v6, v15, :cond_19

    add-int v0, v11, v22

    div-int/lit8 v3, v0, 0x2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2, v3, v2, v12}, LX/0EoD;->A05(IIII)J

    move-result-wide v38

    new-instance v26, LX/0C4L;

    move-object/from16 v32, v26

    move-object/from16 v33, v40

    move/from16 v34, v24

    move/from16 v35, v25

    invoke-direct/range {v32 .. v39}, LX/0C4L;-><init>(LX/0C4K;IIIIJ)V

    invoke-static {v9, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_18

    aget v8, v13, v2

    aget v4, v14, v2

    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/16 v34, 0x0

    if-le v1, v0, :cond_e

    const/16 v34, 0x1

    :cond_e
    invoke-static {v3, v12}, LX/00AB;->A00(II)J

    move-result-wide v32

    const/16 v21, 0x0

    if-nez v5, :cond_17

    move-object/from16 v5, v21

    :goto_8
    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object/from16 v27, v5

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v35, v2

    invoke-virtual/range {v26 .. v35}, LX/0C4L;->A00(LX/00AB;IIIIJZZ)LX/0C5A;

    move-result-object v1

    iget-boolean v1, v1, LX/0C5A;->A00:Z

    if-eqz v1, :cond_11

    move-object/from16 v0, v40

    iget-object v0, v0, LX/0C4K;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_f
    const-wide/16 v4, 0x0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    :goto_9
    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v6, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v1, v4

    if-gt v6, v15, :cond_10

    move/from16 v0, v23

    if-lt v1, v0, :cond_10

    if-ge v6, v15, :cond_19

    add-int/lit8 v22, v3, -0x1

    goto :goto_6

    :cond_10
    add-int/lit8 v11, v3, 0x1

    move/from16 v0, v22

    if-le v11, v0, :cond_d

    return v11

    :cond_11
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v20

    move/from16 v19, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v18, 0x0

    :goto_a
    move/from16 v1, v20

    if-ge v0, v1, :cond_16

    sub-int v19, v19, v4

    add-int/lit8 v7, v0, 0x1

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v9, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_15

    aget v8, v13, v7

    aget v4, v14, v7

    add-int v4, v4, v36

    :goto_b
    add-int/lit8 v1, v0, 0x2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/16 v34, 0x0

    if-ge v1, v0, :cond_12

    const/16 v34, 0x1

    :cond_12
    sub-int v28, v7, v18

    move/from16 v0, v19

    invoke-static {v0, v12}, LX/00AB;->A00(II)J

    move-result-wide v32

    if-nez v5, :cond_14

    move-object/from16 v5, v21

    :goto_c
    move-object/from16 v27, v5

    move/from16 v30, v10

    move/from16 v31, v6

    invoke-virtual/range {v26 .. v35}, LX/0C4L;->A00(LX/00AB;IIIIJZZ)LX/0C5A;

    move-result-object v0

    iget-boolean v1, v0, LX/0C5A;->A01:Z

    if-eqz v1, :cond_13

    add-int v6, v6, v37

    add-int/2addr v10, v6

    sub-int v4, v4, v36

    add-int/lit8 v29, v29, 0x1

    iget-boolean v0, v0, LX/0C5A;->A00:Z

    if-nez v0, :cond_16

    move/from16 v18, v7

    const/4 v6, 0x0

    move/from16 v19, v3

    :cond_13
    move v0, v7

    goto :goto_a

    :cond_14
    invoke-static {v4, v8}, LX/00AB;->A00(II)J

    move-result-wide v16

    new-instance v5, LX/00AB;

    move-wide/from16 v0, v16

    invoke-direct {v5, v0, v1}, LX/00AB;-><init>(J)V

    goto :goto_c

    :cond_15
    const/4 v8, 0x0

    const/4 v4, 0x0

    goto :goto_b

    :cond_16
    sub-int v10, v10, v37

    invoke-static {v10, v7}, LX/00AB;->A00(II)J

    move-result-wide v4

    goto/16 :goto_9

    :cond_17
    invoke-static {v4, v8}, LX/00AB;->A00(II)J

    move-result-wide v0

    new-instance v5, LX/00AB;

    invoke-direct {v5, v0, v1}, LX/00AB;-><init>(J)V

    goto/16 :goto_8

    :cond_18
    const/4 v8, 0x0

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_19
    return v3

    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final synthetic Fxg(LX/0B5S;[I[I[LX/0C0H;IIIIII)LX/0ArI;
    .locals 13

    sget-object v4, LX/0Cqc;->A02:LX/0Cqc;

    new-instance v2, LX/0C2K;

    move-object v3, p0

    move-object v6, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move/from16 v12, p5

    move/from16 v11, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v2 .. v12}, LX/0C2K;-><init>(LX/0gaY;LX/0Cqc;[I[I[LX/0C0H;IIIII)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    move/from16 v1, p6

    invoke-interface {p1, v0, v2, v1, v11}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fy6(LX/0B5S;[I[II)V
    .locals 6

    iget-object v0, p0, LX/0C3y;->A01:LX/0BS6;

    move-object v1, p1

    invoke-interface {p1}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v2

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, LX/0BS6;->ASa(LX/0CuC;LX/0Cqc;[I[II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C3y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C3y;

    iget-object v1, p0, LX/0C3y;->A01:LX/0BS6;

    iget-object v0, p1, LX/0C3y;->A01:LX/0BS6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C3y;->A02:LX/0BSS;

    iget-object v0, p1, LX/0C3y;->A02:LX/0BSS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0C3y;->A05:F

    iget v0, p1, LX/0C3y;->A05:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C3y;->A03:LX/0C4n;

    iget-object v0, p1, LX/0C3y;->A03:LX/0C4n;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0C3y;->A04:F

    iget v0, p1, LX/0C3y;->A04:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0C3y;->A00:I

    iget v0, p1, LX/0C3y;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0C3y;->A06:I

    iget v0, p1, LX/0C3y;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0C3y;->A07:LX/0C4K;

    iget-object v0, p1, LX/0C3y;->A07:LX/0C4K;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    const v1, 0x9511

    iget-object v0, p0, LX/0C3y;->A01:LX/0BS6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C3y;->A02:LX/0BSS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C3y;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C3y;->A03:LX/0C4n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C3y;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C3y;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0C3y;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C3y;->A07:LX/0C4K;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "FlowMeasurePolicy(isHorizontal="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalArrangement="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0C3y;->A01:LX/0BS6;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalArrangement="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0C3y;->A02:LX/0BSS;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mainAxisSpacing="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LX/0C3y;->A05:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Dp.Unspecified"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisAlignment="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0C3y;->A03:LX/0C4n;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisArrangementSpacing="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LX/0C3y;->A04:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Dp.Unspecified"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxItemsInMainAxis="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0C3y;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxLines="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0C3y;->A06:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", overflow="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0C3y;->A07:LX/0C4K;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
