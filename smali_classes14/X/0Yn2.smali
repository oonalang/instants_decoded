.class public abstract LX/0Yn2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;

.field public static final A01:LX/07ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/00M0;->A0v(I)LX/0DXJ;

    move-result-object v0

    sput-object v0, LX/0Yn2;->A01:LX/07ya;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    sput-object v0, LX/0Yn2;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(II)LX/06dk;
    .locals 2

    if-gtz p1, :cond_0

    sget-object v0, LX/06dk;->A00:LX/06dk;

    return-object v0

    :cond_0
    add-int/lit8 v0, p1, -0x1

    invoke-static {p0, v0}, LX/02dj;->A06(II)I

    move-result p0

    const/4 v0, 0x4

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v0, p0, -0x1

    sub-int/2addr p1, v1

    invoke-static {v0, p1}, LX/02dj;->A06(II)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v0, v1}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    return-object v0
.end method
