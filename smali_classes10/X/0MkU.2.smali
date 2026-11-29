.class public abstract LX/0MkU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;

.field public static final A01:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0222;->A0Q(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0MkU;->A01:LX/0CGG;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0222;->A0Q(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0MkU;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;)F
    .locals 1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2ac9088e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0MkU;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget p0, v0, LX/0496;->A00:F

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ed11e60

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return p0
.end method
