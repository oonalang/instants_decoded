.class public final LX/0SqM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p5, p0, LX/0SqM;->$t:I

    iput-object p2, p0, LX/0SqM;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0SqM;->A00:F

    iput p4, p0, LX/0SqM;->A01:F

    iput-object p1, p0, LX/0SqM;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    iget v4, v0, LX/0SqM;->$t:I

    if-eqz v4, :cond_5

    const/4 v1, 0x1

    check-cast v6, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    if-eq v4, v1, :cond_2

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v6, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x3b781481

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v5, v0, LX/0SqM;->A03:Ljava/lang/Object;

    check-cast v5, LX/0aZI;

    check-cast v5, LX/0YxQ;

    iget-object v12, v5, LX/0YxQ;->A01:Ljava/lang/String;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    iget v2, v0, LX/0SqM;->A00:F

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    const/high16 v3, 0x41800000    # 16.0f

    iget v2, v0, LX/0SqM;->A01:F

    invoke-static {v4, v3, v2, v3}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v7

    iget v2, v5, LX/0YxQ;->A00:I

    invoke-static {v2}, LX/0211;->A0G(I)J

    move-result-wide v21

    sget-wide v23, LX/0NXd;->A01:J

    iget-object v9, v0, LX/0SqM;->A02:Ljava/lang/Object;

    check-cast v9, LX/0440;

    const/16 v19, 0x186

    const/16 v20, 0x6bb0

    const/4 v14, 0x0

    const/16 v16, 0x3

    const-wide/16 v25, 0x0

    const/16 v18, 0xc00

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move v15, v14

    move/from16 v27, v14

    move/from16 v17, v1

    invoke-static/range {v6 .. v27}, LX/0NLb;->A01(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6d8a590

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v6, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x3e057bd4

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v5, v0, LX/0SqM;->A03:Ljava/lang/Object;

    check-cast v5, LX/0aZI;

    check-cast v5, LX/0YxQ;

    iget-object v12, v5, LX/0YxQ;->A01:Ljava/lang/String;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    iget v2, v0, LX/0SqM;->A00:F

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    const/high16 v3, 0x41800000    # 16.0f

    iget v2, v0, LX/0SqM;->A01:F

    invoke-static {v4, v3, v3, v2}, LX/0245;->A0i(LX/0F1p;FFF)LX/0F1p;

    move-result-object v7

    iget v2, v5, LX/0YxQ;->A00:I

    invoke-static {v2}, LX/0211;->A0G(I)J

    move-result-wide v21

    sget-wide v23, LX/0NXd;->A02:J

    iget-object v9, v0, LX/0SqM;->A02:Ljava/lang/Object;

    check-cast v9, LX/0440;

    const/16 v19, 0x186

    const/16 v20, 0x6bb0

    const/4 v14, 0x0

    const-wide/16 v25, 0x0

    const/16 v18, 0xc00

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move v15, v14

    move/from16 v17, v1

    move/from16 v27, v14

    move/from16 v16, v1

    invoke-static/range {v6 .. v27}, LX/0NLb;->A01(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x671a4a31

    goto :goto_0

    :cond_4
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    check-cast v2, LX/0EUs;

    iget-wide v1, v2, LX/0EUs;->A00:J

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v4

    iget-object v3, v0, LX/0SqM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    iget v1, v3, LX/0ZGl;->A00:F

    add-float/2addr v4, v1

    iget v2, v0, LX/0SqM;->A00:F

    rem-float v1, v4, v2

    iput v1, v3, LX/0ZGl;->A00:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    iget-object v1, v0, LX/0SqM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget v0, v0, LX/0SqM;->A01:F

    mul-float/2addr v0, v4

    div-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1
.end method
