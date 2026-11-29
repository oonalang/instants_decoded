.class public abstract LX/0KYJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0adn;LX/0QKF;LX/0PKo;LX/0cbk;LX/1A2N;Ljava/lang/Object;)LX/0RJu;
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/0QKF;

    invoke-direct {v3, p8, v0}, LX/0QKF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-eqz p4, :cond_5

    iget v2, p4, LX/0QKF;->A00:I

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_0

    const/16 v1, 0x101

    :cond_0
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_1

    or-int/lit8 v0, v1, 0x20

    invoke-static {p4, v0}, LX/0L3L;->A00(LX/0QKF;I)I

    move-result v1

    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_1

    or-int/lit16 v1, v1, 0x2000

    :cond_1
    invoke-virtual {v3, p4, v1}, LX/0QKF;->A09(LX/0QKF;I)V

    :goto_0
    const-string v0, "LiteVideoProcessor"

    new-instance v2, LX/0iYM;

    invoke-direct {v2, v0}, LX/0iYM;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0cA8;->A0E:LX/0ONt;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA8;->A0P:LX/0ONt;

    invoke-virtual {v2, v0, p2}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA8;->A02:LX/0ONt;

    invoke-virtual {v2, v0, v1}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA8;->A0M:LX/0ONt;

    invoke-virtual {v2, v0, p3}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    invoke-static {v2, v3, p8}, LX/0255;->A1G(LX/0iYM;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_2

    sget-object v0, LX/0cA8;->A00:LX/0ONt;

    invoke-virtual {v2, v0, p5}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0kqp;

    invoke-direct {v0, v2}, LX/0kqp;-><init>(LX/0iYM;)V

    new-instance v2, LX/0RJu;

    invoke-direct {v2, p0, v0}, LX/0RJu;-><init>(Landroid/content/Context;LX/0kqp;)V

    new-instance v0, LX/0ED6;

    invoke-direct {v0, v2}, LX/0ED6;-><init>(LX/14Yk;)V

    invoke-virtual {v2, v0}, LX/0RJu;->A02(LX/0alp;)V

    new-instance v1, LX/0ED3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RSy;->A00:LX/14Yk;

    if-nez p6, :cond_3

    new-instance p6, LX/0UoV;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object v2, p6, LX/0RSy;->A00:LX/14Yk;

    :cond_3
    iput-object p6, v1, LX/0ED3;->A00:LX/0cbk;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0RJu;->A02(LX/0alp;)V

    if-eqz p7, :cond_4

    move-object v0, p7

    check-cast v0, LX/0RSy;

    iput-object v2, v0, LX/0RSy;->A00:LX/14Yk;

    :goto_1
    invoke-virtual {v2, p7}, LX/0RJu;->A02(LX/0alp;)V

    sget-object v1, LX/0caw;->A01:LX/0EEE;

    new-instance v0, LX/08W9;

    invoke-direct {v0, v2}, LX/08W9;-><init>(LX/14Yk;)V

    invoke-virtual {v2, v0, v1}, LX/0RJu;->A01(LX/0cbm;LX/0EEE;)V

    return-object v2

    :cond_4
    new-instance p7, LX/05C3;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    iput-object v2, p7, LX/0RSy;->A00:LX/14Yk;

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v2}, LX/0QKF;->A08(Landroid/opengl/EGLContext;I)V

    goto :goto_0
.end method
