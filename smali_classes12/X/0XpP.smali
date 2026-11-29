.class public final LX/0XpP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zeo;


# instance fields
.field public A00:LX/0CN7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CWH()Landroid/graphics/RectF;
    .locals 10

    iget-object v2, p0, LX/0XpP;->A00:LX/0CN7;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0CN7;->isAttached()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0CN7;->ERi(J)J

    move-result-wide v0

    invoke-interface {v2}, LX/0CN7;->DP7()J

    move-result-wide v4

    const/16 v6, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v9

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v8

    shr-long v6, v4, v6

    long-to-int v0, v6

    int-to-float v0, v0

    add-float v1, v9, v0

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    add-float/2addr v0, v8

    invoke-static {v9, v8, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
