.class public final LX/0Mx6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/0exl;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/lang/Float;

.field public final A03:F

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:LX/0458;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;

.field public final A0B:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    new-instance v2, LX/0465;

    invoke-direct {v2, v0}, LX/0465;-><init>(I)V

    const/16 v1, 0xf

    new-instance v0, LX/0bkx;

    invoke-direct {v0, v1}, LX/0bkx;-><init>(I)V

    invoke-static {v0, v2}, LX/0OHP;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;)LX/0Ud4;

    move-result-object v0

    sput-object v0, LX/0Mx6;->A0C:LX/0exl;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;Ljava/util/List;FIIII)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Mx6;->A0B:Ljava/util/List;

    iput p4, p0, LX/0Mx6;->A07:I

    iput p5, p0, LX/0Mx6;->A06:I

    iput p6, p0, LX/0Mx6;->A04:I

    iput p7, p0, LX/0Mx6;->A05:I

    iput-object p1, p0, LX/0Mx6;->A0A:Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;

    iput p3, p0, LX/0Mx6;->A03:F

    iget v4, p1, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;->A00:F

    iget v3, p1, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;->A02:F

    iget v2, p1, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;->A01:F

    iget v1, p1, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;->A03:F

    new-instance v0, LX/0EUX;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0EUX;-><init>(FFFF)V

    iput-object v0, p0, LX/0Mx6;->A08:LX/0458;

    invoke-static {v5}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Mx6;->A09:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    const/4 v8, -0x1

    iget-object v7, p0, LX/0Mx6;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0Mx6;->A0B:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v4, v5, :cond_0

    iget-object v2, p0, LX/0Mx6;->A08:LX/0458;

    iget v1, p0, LX/0Mx6;->A03:F

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v4

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0458;->GrG(F)F

    move-result v1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/compose/ui/gradientspinner/Segment;

    iput v3, v0, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    iput v1, v0, Lcom/instagram/compose/ui/gradientspinner/Segment;->A01:F

    iput v8, v0, Lcom/instagram/compose/ui/gradientspinner/Segment;->A02:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Mx6;->A02:Ljava/lang/Float;

    iput v3, p0, LX/0Mx6;->A01:F

    iput v3, p0, LX/0Mx6;->A00:F

    invoke-static {v7}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_1
    return-void
.end method
