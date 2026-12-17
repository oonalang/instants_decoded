.class public abstract LX/0KDJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0KDJ;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;Ljava/lang/Integer;)LX/0417;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x79750a15

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x354b6d54    # -5917014.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0KDJ;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0k9N;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2402203b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    sget-object v1, LX/0MPa;->A00:LX/0Q31;

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4403ed1c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    iget-object v1, v2, LX/0k9N;->A01:LX/0417;

    goto :goto_0

    :cond_5
    iget-object p1, v2, LX/0k9N;->A00:LX/0417;

    const/4 v0, 0x0

    new-instance p0, LX/0317;

    invoke-direct {p0, v0}, LX/0317;-><init>(F)V

    new-instance v2, LX/0317;

    invoke-direct {v2, v0}, LX/0317;-><init>(F)V

    iget-object v1, p1, LX/0417;->A03:LX/0StO;

    iget-object v0, p1, LX/0417;->A02:LX/0StO;

    invoke-virtual {p1, v1, v0, v2, p0}, LX/0417;->A00(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)LX/0417;

    move-result-object v1

    goto :goto_0
.end method
