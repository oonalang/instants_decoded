.class public final LX/0QuV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CN7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/RectF;
    .locals 10

    iget-object v6, p0, LX/0QuV;->A00:LX/0CN7;

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0CN7;->A01(LX/0CN7;)J

    move-result-wide v4

    const/16 v0, 0x20

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v9

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/0019;->A01(JJ)F

    move-result v8

    invoke-interface {v6}, LX/0CN7;->DP7()J

    move-result-wide v6

    shr-long v4, v6, v0

    long-to-int v0, v4

    int-to-float v0, v0

    add-float v1, v9, v0

    and-long/2addr v2, v6

    long-to-int v0, v2

    int-to-float v0, v0

    add-float/2addr v0, v8

    invoke-static {v9, v8, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
