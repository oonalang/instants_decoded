.class public abstract LX/0LEp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/barcelona/tds/tokens/TdsDimensions;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsDimensions;->INSTANCE:Lcom/instagram/barcelona/tds/tokens/TdsDimensions;

    sput-object v0, LX/0LEp;->A00:Lcom/instagram/barcelona/tds/tokens/TdsDimensions;

    return-void
.end method

.method public static final A00(LX/14az;)LX/09KK;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1d4ca4eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0LSg;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/09KK;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e51bbd3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/14az;)LX/0BFa;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd4d0d11

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HqY;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BFa;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x145c319f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0
.end method
