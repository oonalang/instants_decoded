.class public abstract LX/0KOr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;

.field public static final A02:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, LX/023r;->A0U(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KOr;->A02:LX/0P54;

    const/16 v0, 0x19e

    invoke-static {v0}, LX/023r;->A0X(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KOr;->A00:LX/0P54;

    const/4 v0, 0x4

    invoke-static {v0}, LX/023r;->A0U(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KOr;->A01:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;)F
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2ac9088e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0KOr;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget p0, v0, LX/0396;->A00:F

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ed11e60

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return p0
.end method
