.class public abstract LX/0MZJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v0, 0x3e800000    # 0.25f

    new-instance v1, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;->A00:F

    iput v0, v1, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;->A02:F

    iput v2, v1, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;->A01:F

    iput v0, v1, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0MZJ;->A00:Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;

    return-void
.end method

.method public static final A00(LX/0Xwn;)LX/0Mx6;
    .locals 10

    const/16 v2, 0x1e

    const/16 v9, 0x7d0

    const/16 v8, 0x1f40

    const/16 v7, 0x3e8

    sget-object v6, LX/0MZJ;->A00:Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14bc0057

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    sget-object v3, LX/0Mx6;->A0C:LX/0exl;

    invoke-static {p0, v2}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v2

    invoke-static {p0, v9}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {p0, v8}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {p0, v8}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {p0, v7}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {p0, v6}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {p0, v1}, LX/0223;->A1U(LX/0Xwn;F)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/0hfM;

    invoke-direct {v1, v6, v0}, LX/0hfM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v3, v1, v4, v5}, LX/0CQT;->A01(LX/0Xwn;LX/0exl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mx6;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x664003e9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1
.end method
