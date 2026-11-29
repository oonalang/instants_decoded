.class public final LX/0Fsd;
.super Landroid/view/View$DragShadowBuilder;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0CuC;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0CuC;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    iput-object p1, p0, LX/0Fsd;->A01:LX/0CuC;

    iput-wide p3, p0, LX/0Fsd;->A00:J

    iput-object p2, p0, LX/0Fsd;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 13

    new-instance v12, LX/0DH4;

    invoke-direct {v12}, LX/0DH4;-><init>()V

    iget-object v11, p0, LX/0Fsd;->A01:LX/0CuC;

    iget-wide v4, p0, LX/0Fsd;->A00:J

    sget-object v10, LX/0Cqc;->A02:LX/0Cqc;

    sget-object v0, LX/0Epg;->A00:Landroid/graphics/Canvas;

    new-instance v9, LX/0EZJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iput-object p1, v9, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iget-object v8, p0, LX/0Fsd;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v7, v12, LX/0DH4;->A02:LX/0430;

    iget-object v6, v7, LX/0430;->A02:LX/0CuC;

    iget-object v3, v7, LX/0430;->A03:LX/0Cqc;

    iget-object v2, v7, LX/0430;->A01:LX/0DGG;

    iget-wide v0, v7, LX/0430;->A00:J

    iput-object v11, v7, LX/0430;->A02:LX/0CuC;

    iput-object v10, v7, LX/0430;->A03:LX/0Cqc;

    iput-object v9, v7, LX/0430;->A01:LX/0DGG;

    iput-wide v4, v7, LX/0430;->A00:J

    invoke-virtual {v9}, LX/0EZJ;->GEd()V

    invoke-interface {v8, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/0EZJ;->GD6()V

    iput-object v6, v7, LX/0430;->A02:LX/0CuC;

    iput-object v3, v7, LX/0430;->A03:LX/0Cqc;

    iput-object v2, v7, LX/0430;->A01:LX/0DGG;

    iput-wide v0, v7, LX/0430;->A00:J

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 5

    iget-object v4, p0, LX/0Fsd;->A01:LX/0CuC;

    iget-wide v2, p0, LX/0Fsd;->A00:J

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    invoke-interface {v4, v0}, LX/0CuC;->GqP(F)F

    move-result v0

    invoke-interface {v4, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    invoke-interface {v4, v0}, LX/0CuC;->GqP(F)F

    move-result v0

    invoke-interface {v4, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Point;->set(II)V

    iget v0, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 v1, v0, 0x2

    iget v0, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
