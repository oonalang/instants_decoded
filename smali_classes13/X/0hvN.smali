.class public final LX/0hvN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Z


# direct methods
.method public constructor <init>(IFZ)V
    .locals 1

    iput p1, p0, LX/0hvN;->$t:I

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iput p2, p0, LX/0hvN;->A00:F

    iput-boolean p3, p0, LX/0hvN;->A01:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0hvN;->A01:Z

    iput p2, p0, LX/0hvN;->A00:F

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v1, v6, LX/0hvN;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget v2, v6, LX/0hvN;->A00:F

    iget-boolean v1, v6, LX/0hvN;->A01:Z

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0NaH;->A0A(FIZZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v4

    return-object v4

    :cond_0
    check-cast v5, LX/043Q;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v6, LX/0hvN;->A01:Z

    iget v0, v6, LX/0hvN;->A00:F

    if-eqz v1, :cond_1

    neg-float v0, v0

    :cond_1
    invoke-interface {v5, v0}, LX/043Q;->GND(F)V

    invoke-interface {v5, v2}, LX/043Q;->G6k(Z)V

    goto :goto_0

    :cond_2
    check-cast v5, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0DYC;

    invoke-direct {v4, v5}, LX/0DYC;-><init>(Landroid/content/Context;)V

    iget-boolean v0, v6, LX/0hvN;->A01:Z

    iget v14, v6, LX/0hvN;->A00:F

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0DYC;->setEnableLineChartRedesign(Z)V

    if-eqz v0, :cond_3

    iput-boolean v3, v4, LX/0DYC;->A0H:Z

    :cond_3
    invoke-static {v5, v3}, LX/0249;->A0G(Landroid/content/Context;Z)Landroid/util/TypedValue;

    move-result-object v0

    iget v15, v0, Landroid/util/TypedValue;->data:I

    new-array v6, v1, [F

    new-array v7, v1, [F

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v5, LX/0UHA;

    move-object v9, v8

    move v12, v10

    move v13, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v3

    invoke-direct/range {v5 .. v21}, LX/0UHA;-><init>([F[F[LX/0TgG;[Ljava/lang/String;FFFFFIIIIZZZ)V

    const-string v0, "--"

    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0TgF;

    invoke-direct {v2, v1, v0}, LX/0TgF;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Hw7;

    invoke-direct {v0, v2, v1, v3}, LX/0Hw7;-><init>(LX/0TgF;Ljava/util/List;I)V

    invoke-virtual {v4, v0}, LX/0DYC;->A08(LX/0Hw7;)V

    return-object v4

    :cond_4
    invoke-static {v5}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-boolean v0, v6, LX/0hvN;->A01:Z

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->G4F(F)V

    iget v1, v6, LX/0hvN;->A00:F

    const v0, 0x3fa66666    # 1.3f

    div-float/2addr v0, v1

    invoke-interface {v2, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v2, v0}, LX/043Q;->GNP(F)V

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
