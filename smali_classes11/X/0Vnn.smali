.class public final LX/0Vnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nA9;


# instance fields
.field public A00:LX/0G3G;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CDx()Landroid/graphics/RectF;
    .locals 9

    iget-object v2, p0, LX/0Vnn;->A00:LX/0G3G;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v0

    invoke-interface {v2}, LX/0G3G;->D8Q()J

    move-result-wide v5

    const/16 v2, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v8

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/0026;->A01(JJ)F

    move-result v7

    shr-long v1, v5, v2

    long-to-int v0, v1

    int-to-float v0, v0

    add-float v2, v8, v0

    and-long/2addr v5, v3

    long-to-int v0, v5

    int-to-float v0, v0

    add-float v1, v7, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v8, v7, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
