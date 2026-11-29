.class public final LX/0Vb9;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0Vb9;->$t:I

    iput-object p1, p0, LX/0Vb9;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vb9;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Vb9;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v7, p2

    iget v1, p0, LX/0Vb9;->$t:I

    check-cast p1, LX/0169;

    check-cast v7, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-eqz v1, :cond_b

    if-nez v0, :cond_0

    invoke-static {v7, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1933172b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v7}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    iget-object v9, p0, LX/0Vb9;->A01:Ljava/lang/Object;

    check-cast v9, LX/0490;

    const/4 v8, 0x0

    invoke-static {v0, v9}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v1

    invoke-static {v7}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v3

    sget-object v0, LX/0CQ9;->A06:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0462;

    invoke-static {v7, v6, v1, v3}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_2
    iget-object v4, v1, LX/0CWA;->A02:LX/0CW3;

    iget-object v5, v4, LX/0CW3;->A05:LX/0440;

    if-nez v5, :cond_3

    sget-object v5, LX/0440;->A04:LX/0685;

    :cond_3
    iget-object v2, v4, LX/0CW3;->A08:LX/0490;

    if-nez v2, :cond_4

    sget-object v2, LX/0490;->A05:LX/0490;

    :cond_4
    iget-object v0, v4, LX/0CW3;->A06:LX/0CrI;

    if-eqz v0, :cond_a

    iget v1, v0, LX/0CrI;->A00:I

    :goto_0
    iget-object v0, v4, LX/0CW3;->A07:LX/0Cqg;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0Cqg;->A00:I

    :goto_1
    invoke-interface {v6, v5, v2, v1, v0}, LX/0462;->GCq(LX/0440;LX/0490;II)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/Typeface;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_6
    invoke-static {v1, v7, v4, v3}, LX/0223;->A0K(Landroid/graphics/Typeface;LX/0Xwn;LX/0CW3;LX/0CuC;)Landroid/text/TextPaint;

    move-result-object v2

    :cond_7
    check-cast v2, Landroid/text/TextPaint;

    invoke-interface {p1}, LX/0169;->CcH()F

    move-result v0

    invoke-interface {v3, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    iget-object v0, p0, LX/0Vb9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GcB;

    check-cast v0, LX/0Eoa;

    iget-object v0, v0, LX/0Eoa;->A00:LX/06ah;

    invoke-static {v2, v0, v1}, LX/0Nl5;->A03(Landroid/text/TextPaint;Ljava/util/List;F)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, LX/0Vb9;->A02:Ljava/lang/String;

    const/16 v13, 0x8

    invoke-static/range {v7 .. v13}, LX/0Nl5;->A05(LX/0Xwn;LX/0F1p;LX/0490;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7df3b71f

    :goto_2
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const v0, 0xffff

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_0

    :cond_b
    if-nez v0, :cond_c

    invoke-static {v7, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_c
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x37a7047

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    invoke-static {v7}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    iget-object v9, p0, LX/0Vb9;->A01:Ljava/lang/Object;

    check-cast v9, LX/0490;

    const/4 v8, 0x0

    invoke-static {v0, v9}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v1

    invoke-static {v7}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v3

    sget-object v0, LX/0CQ9;->A06:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0462;

    invoke-static {v7, v6, v1, v3}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_e
    iget-object v4, v1, LX/0CWA;->A02:LX/0CW3;

    iget-object v5, v4, LX/0CW3;->A05:LX/0440;

    if-nez v5, :cond_f

    sget-object v5, LX/0440;->A04:LX/0685;

    :cond_f
    iget-object v2, v4, LX/0CW3;->A08:LX/0490;

    if-nez v2, :cond_10

    sget-object v2, LX/0490;->A05:LX/0490;

    :cond_10
    iget-object v0, v4, LX/0CW3;->A06:LX/0CrI;

    if-eqz v0, :cond_15

    iget v1, v0, LX/0CrI;->A00:I

    :goto_4
    iget-object v0, v4, LX/0CW3;->A07:LX/0Cqg;

    if-eqz v0, :cond_14

    iget v0, v0, LX/0Cqg;->A00:I

    :goto_5
    invoke-interface {v6, v5, v2, v1, v0}, LX/0462;->GCq(LX/0440;LX/0490;II)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/Typeface;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_12

    :cond_11
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_12
    invoke-static {v1, v7, v4, v3}, LX/0223;->A0K(Landroid/graphics/Typeface;LX/0Xwn;LX/0CW3;LX/0CuC;)Landroid/text/TextPaint;

    move-result-object v2

    :cond_13
    check-cast v2, Landroid/text/TextPaint;

    invoke-interface {p1}, LX/0169;->CcH()F

    move-result v0

    invoke-interface {v3, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    iget-object v0, p0, LX/0Vb9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECM;

    check-cast v0, LX/0BHn;

    iget-object v0, v0, LX/0BHn;->A00:LX/06ah;

    invoke-static {v2, v0, v1}, LX/0Nl5;->A03(Landroid/text/TextPaint;Ljava/util/List;F)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, LX/0Vb9;->A02:Ljava/lang/String;

    const/16 v13, 0x8

    invoke-static/range {v7 .. v13}, LX/0Nl5;->A05(LX/0Xwn;LX/0F1p;LX/0490;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xc427bce

    goto/16 :goto_2

    :cond_14
    const v0, 0xffff

    goto :goto_5

    :cond_15
    const/4 v1, 0x0

    goto :goto_4

    :cond_16
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_3
.end method
