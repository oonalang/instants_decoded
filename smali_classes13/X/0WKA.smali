.class public abstract LX/0WKA;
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

    sput-object v1, LX/0WKA;->A00:Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;

    return-void
.end method

.method public static final A00(LX/14az;)LX/0Woz;
    .locals 10

    const/16 v2, 0x1e

    const/16 v9, 0x7d0

    const/16 v8, 0x1f40

    const/16 v7, 0x3e8

    sget-object v6, LX/0WKA;->A00:Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14bc0057

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    sget-object v3, LX/0Woz;->A0D:LX/10Zq;

    invoke-static {p0, v2}, LX/0247;->A1K(LX/14az;I)Z

    move-result v2

    invoke-static {p0, v9}, LX/0247;->A1K(LX/14az;I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {p0, v8}, LX/0247;->A1K(LX/14az;I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {p0, v8}, LX/0247;->A1K(LX/14az;I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {p0, v7}, LX/0247;->A1K(LX/14az;I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {p0, v6}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0, v1}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x6

    new-instance v1, LX/0ojQ;

    invoke-direct {v1, v6, v0}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v3, v1, v4, v5}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Woz;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x664003e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method
