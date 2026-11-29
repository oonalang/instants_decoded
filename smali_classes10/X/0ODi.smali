.class public final LX/0ODi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0368;


# static fields
.field public static final A00:LX/0ODi;

.field public static final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ODi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ODi;->A00:LX/0ODi;

    const/16 v1, 0x18

    new-instance v0, LX/0vbp;

    invoke-direct {v0, v1}, LX/0vbp;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0ODi;->A01:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)LX/0EU1;
    .locals 6

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v5

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v4

    iget-object v3, v5, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    sget-object v0, LX/0ODi;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031W;

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, LX/0EU1;->AP1(LX/031W;J)V

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    int-to-float v1, p1

    const/high16 v0, 0x447f0000    # 1020.0f

    div-float/2addr v1, v0

    invoke-virtual {v4, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-object v5
.end method

.method public final B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;
    .locals 2

    invoke-static {p3, p4}, LX/001K;->A00(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, LX/0ODi;->A00(I)LX/0EU1;

    move-result-object v1

    new-instance v0, LX/0495;

    invoke-direct {v0, v1}, LX/0495;-><init>(LX/031W;)V

    return-object v0
.end method
