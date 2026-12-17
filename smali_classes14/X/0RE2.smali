.class public abstract LX/0RE2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0lun;LX/0XdS;LX/0WFn;LX/0msd;LX/0msb;Ljava/lang/Object;)LX/0ZTN;
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/0XdS;

    invoke-direct {v3, p8, v0}, LX/0XdS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-eqz p4, :cond_5

    iget v2, p4, LX/0XdS;->A00:I

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_0

    const/16 v1, 0x101

    :cond_0
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_1

    or-int/lit8 v0, v1, 0x20

    invoke-static {p4, v0}, LX/0RJ9;->A00(LX/0XdS;I)I

    move-result v1

    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_1

    or-int/lit16 v1, v1, 0x2000

    :cond_1
    invoke-virtual {v3, p4, v1}, LX/0XdS;->A09(LX/0XdS;I)V

    :goto_0
    const-string v0, "LiteVideoProcessor"

    new-instance v2, LX/0XDp;

    invoke-direct {v2, v0}, LX/0XDp;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0mlq;->A0E:LX/0VIJ;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlq;->A0P:LX/0VIJ;

    invoke-virtual {v2, v0, p2}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlq;->A02:LX/0VIJ;

    invoke-virtual {v2, v0, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlq;->A0M:LX/0VIJ;

    invoke-virtual {v2, v0, p3}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    invoke-static {v2, v3, p8}, LX/0XDp;->A01(LX/0XDp;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_2

    sget-object v0, LX/0mlq;->A00:LX/0VIJ;

    invoke-virtual {v2, v0, p5}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0Vnc;

    invoke-direct {v0, v2}, LX/0Vnc;-><init>(LX/0XDp;)V

    new-instance v2, LX/0ZTN;

    invoke-direct {v2, p0, v0}, LX/0ZTN;-><init>(Landroid/content/Context;LX/0Vnc;)V

    new-instance v0, LX/0HT5;

    invoke-direct {v0, v2}, LX/0HT5;-><init>(LX/0moH;)V

    invoke-virtual {v2, v0}, LX/0ZTN;->A02(LX/0mB0;)V

    new-instance v1, LX/0HSX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZoK;->A00:LX/0moH;

    if-nez p6, :cond_3

    new-instance p6, LX/0HSe;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object v2, p6, LX/0ZoK;->A00:LX/0moH;

    :cond_3
    iput-object p6, v1, LX/0HSX;->A00:LX/0msd;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0ZTN;->A02(LX/0mB0;)V

    if-eqz p7, :cond_4

    move-object v0, p7

    check-cast v0, LX/0ZoK;

    iput-object v2, v0, LX/0ZoK;->A00:LX/0moH;

    :goto_1
    invoke-virtual {v2, p7}, LX/0ZTN;->A02(LX/0mB0;)V

    sget-object v1, LX/0mrj;->A01:LX/0HTb;

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v2}, LX/0D1a;-><init>(LX/0moH;)V

    invoke-virtual {v2, v0, v1}, LX/0ZTN;->A01(LX/0msf;LX/0HTb;)V

    return-object v2

    :cond_4
    new-instance p7, LX/0HT4;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    iput-object v2, p7, LX/0ZoK;->A00:LX/0moH;

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v2}, LX/0XdS;->A08(Landroid/opengl/EGLContext;I)V

    goto :goto_0
.end method
