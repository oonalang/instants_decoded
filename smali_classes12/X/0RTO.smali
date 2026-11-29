.class public abstract LX/0RTO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CIY;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "SelectionHandleInfo"

    const/16 v0, 0x13

    new-instance v1, LX/014W;

    invoke-direct {v1, v0}, LX/014W;-><init>(I)V

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v2, v1}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;)V

    sput-object v0, LX/0RTO;->A00:LX/0CIY;

    return-void
.end method

.method public static final A00(J)J
    .locals 3

    invoke-static {p0, p1}, LX/0019;->A00(J)F

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {p0, p1, v0, v1}, LX/0019;->A01(JJ)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/012O;->A06(FF)J

    move-result-wide v0

    return-wide v0
.end method
