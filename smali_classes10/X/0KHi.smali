.class public abstract LX/0KHi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x182

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KHi;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;)F
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x19821ab7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0KHi;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0396;

    if-nez v1, :cond_2

    const v0, -0x173e7257

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0701eb

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x19e69072

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1
    return v0

    :cond_2
    const v0, -0x173e78a3

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    iget v0, v1, LX/0396;->A00:F

    goto :goto_0
.end method
