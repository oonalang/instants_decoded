.class public abstract LX/0KDM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, LX/023r;->A0V(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KDM;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;Ljava/lang/Integer;)LX/0C3w;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7d6e1389

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x75d9d990

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0KDM;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0kDz;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x108edb82

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0kDz;->A09:LX/0C3w;

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2b9220ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    iget-object v1, p0, LX/0kDz;->A01:LX/0C3w;

    goto :goto_0
.end method
