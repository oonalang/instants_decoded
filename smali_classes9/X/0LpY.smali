.class public abstract LX/0LpY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;)LX/0LfM;
    .locals 5

    iget-object v4, p0, LX/0Nar;->A0X:LX/0LfM;

    if-nez v4, :cond_0

    iget-object v3, p0, LX/0Nar;->A04:LX/000W;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, p0, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0LfM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0LfM;->A05:LX/0IOM;

    iput-object v0, v4, LX/0LfM;->A04:LX/0NB4;

    iput-object v3, v4, LX/0LfM;->A01:LX/000W;

    iput-object v2, v4, LX/0LfM;->A00:Landroid/content/Context;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00ks;-><init>()V

    iput-object v0, v4, LX/0LfM;->A02:LX/00kx;

    const/16 v1, 0xc

    new-instance v0, LX/0Njx;

    invoke-direct {v0, v4, v1}, LX/0Njx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0LfM;->A03:LX/00ew;

    invoke-static {v4}, LX/0LfM;->A00(LX/0LfM;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0Nar;->A0X:LX/0LfM;

    :cond_0
    return-object v4
.end method

.method public static final A01(LX/0Nar;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nar;->A00:Landroid/content/Context;

    if-nez v1, :cond_0

    sget-object v1, LX/0Nkl;->A00:LX/0Nkl;

    :goto_0
    new-instance v0, LX/0Rgc;

    invoke-direct {v0, v1, p0}, LX/0Rgc;-><init>(LX/00ew;LX/0Nar;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Nar;->A0Y:LX/0MrL;

    if-nez v0, :cond_1

    new-instance v0, LX/0MrL;

    invoke-direct {v0, v1}, LX/0MrL;-><init>(Landroid/content/Context;)V

    :cond_1
    iput-object v0, p0, LX/0Nar;->A0Y:LX/0MrL;

    iget-object v1, p0, LX/0Nar;->A05:LX/00ew;

    if-nez v1, :cond_2

    const/4 v0, 0x2

    new-instance v1, LX/0Njx;

    invoke-direct {v1, p0, v0}, LX/0Njx;-><init>(Ljava/lang/Object;I)V

    :cond_2
    iput-object v1, p0, LX/0Nar;->A05:LX/00ew;

    goto :goto_0
.end method
