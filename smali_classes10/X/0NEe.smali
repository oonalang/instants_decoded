.class public abstract LX/0NEe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xffffe85cL

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    sput-wide v3, LX/0NEe;->A00:J

    const-wide v0, 0xff0c1014L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0NEe;->A01:J

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Z
    .locals 7

    const/4 v6, 0x0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f0406e7

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v2, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1f

    if-gt v1, v0, :cond_0

    iget v0, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, LX/0TeC;->A01(I)D

    move-result-wide v3

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    return v5

    :cond_0
    invoke-static {p0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    return v5

    :cond_1
    return v6
.end method

.method public static final A01(LX/0Xwn;)Z
    .locals 4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4b98e2fd    # 2.0039162E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v1

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xf84f7fd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return v1
.end method
