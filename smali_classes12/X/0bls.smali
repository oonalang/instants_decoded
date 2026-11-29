.class public final LX/0bls;
.super LX/0EG6;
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

    iput p1, p0, LX/0bls;->$t:I

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iput p2, p0, LX/0bls;->A00:F

    iput-boolean p3, p0, LX/0bls;->A01:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0bls;->A01:Z

    iput p2, p0, LX/0bls;->A00:F

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    iget v1, v7, LX/0bls;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget v2, v7, LX/0bls;->A00:F

    iget-boolean v1, v7, LX/0bls;->A01:Z

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0lxF;->A0A(FIZZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v4

    return-object v4

    :cond_0
    check-cast v6, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0G2P;

    invoke-direct {v4, v6}, LX/0G2P;-><init>(Landroid/content/Context;)V

    iget-boolean v0, v7, LX/0bls;->A01:Z

    iget v15, v7, LX/0bls;->A00:F

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0G2P;->setEnableLineChartRedesign(Z)V

    if-eqz v0, :cond_1

    iput-boolean v3, v4, LX/0G2P;->A0H:Z

    :cond_1
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f04074c

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->data:I

    new-array v7, v5, [F

    new-array v8, v5, [F

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v6, LX/0Qqt;

    move-object v10, v9

    move v13, v11

    move v14, v12

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v3

    move/from16 v16, v0

    invoke-direct/range {v6 .. v22}, LX/0Qqt;-><init>([F[F[LX/0QLq;[Ljava/lang/String;FFFFFIIIIZZZ)V

    const-string v0, "--"

    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0QLY;

    invoke-direct {v2, v1, v0}, LX/0QLY;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0IPY;

    invoke-direct {v0, v2, v1, v3}, LX/0IPY;-><init>(LX/0QLY;Ljava/util/List;I)V

    invoke-virtual {v4, v0}, LX/0G2P;->A08(LX/0IPY;)V

    return-object v4

    :cond_2
    invoke-static {v6}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget-boolean v0, v7, LX/0bls;->A01:Z

    invoke-static {v0}, LX/0126;->A00(I)F

    move-result v0

    invoke-interface {v2, v0}, LX/0BVD;->GIq(F)V

    iget v1, v7, LX/0bls;->A00:F

    const v0, 0x3fa66666    # 1.3f

    div-float/2addr v0, v1

    invoke-interface {v2, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v2, v0}, LX/0BVD;->GbK(F)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
