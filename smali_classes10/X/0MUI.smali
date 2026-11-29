.class public abstract LX/0MUI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0MUI;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;Ljava/lang/Integer;)LX/038r;
    .locals 4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x79750a15

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x354b6d54    # -5917014.0f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0MUI;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jbG;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2402203b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Nk8;->A00:LX/038w;

    :goto_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x4403ed1c

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v0

    :cond_4
    iget-object v0, v2, LX/0jbG;->A01:LX/038r;

    goto :goto_0

    :cond_5
    iget-object p1, v2, LX/0jbG;->A00:LX/038r;

    const/4 v0, 0x0

    new-instance p0, LX/0451;

    invoke-direct {p0, v0}, LX/0451;-><init>(F)V

    new-instance v3, LX/0451;

    invoke-direct {v3, v0}, LX/0451;-><init>(F)V

    iget-object v2, p1, LX/038r;->A03:LX/0WhN;

    iget-object v1, p1, LX/038r;->A02:LX/0WhN;

    instance-of v0, p1, LX/038w;

    if-eqz v0, :cond_6

    new-instance v0, LX/038w;

    invoke-direct {v0, v2, v1, v3, p0}, LX/038r;-><init>(LX/0WhN;LX/0WhN;LX/0WhN;LX/0WhN;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/056R;

    if-eqz v0, :cond_7

    new-instance v0, LX/056R;

    invoke-direct {v0, v2, v1, v3, p0}, LX/038r;-><init>(LX/0WhN;LX/0WhN;LX/0WhN;LX/0WhN;)V

    goto :goto_0

    :cond_7
    new-instance v0, LX/056P;

    invoke-direct {v0, v2, v1, v3, p0}, LX/038r;-><init>(LX/0WhN;LX/0WhN;LX/0WhN;LX/0WhN;)V

    goto :goto_0
.end method
