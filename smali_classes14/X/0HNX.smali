.class public final LX/0HNX;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mqN;


# instance fields
.field public A00:Z

.field public final A01:LX/0mb9;

.field public final A02:LX/0XPz;

.field public final A03:LX/0mj0;

.field public final A04:LX/0mes;


# direct methods
.method public constructor <init>(LX/0moH;LX/0mj0;)V
    .locals 13

    move-object v6, p2

    invoke-direct {p0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    const/4 v1, 0x1

    new-instance v0, LX/0aK1;

    invoke-direct {v0, p0, v1}, LX/0aK1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HNX;->A04:LX/0mes;

    const/4 v1, 0x3

    new-instance v0, LX/0Zmv;

    invoke-direct {v0, p0, v1}, LX/0Zmv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HNX;->A01:LX/0mb9;

    if-nez p2, :cond_0

    sget-object v1, LX/0T6N;->A04:LX/0VIJ;

    iget-object v0, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0aJs;

    invoke-direct {v6}, LX/0aJs;-><init>()V

    :cond_0
    :goto_0
    iput-object v6, p0, LX/0HNX;->A03:LX/0mj0;

    invoke-interface {p1}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v2

    new-instance v7, LX/0RVT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Vnc;->A02:LX/0VIJ;

    invoke-virtual {p0, v0}, LX/0HTD;->A0E(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v1, LX/0T6N;->A00:LX/0VIJ;

    iget-object v0, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N0U;

    sget-object v4, LX/0NV9;->A03:LX/0NV9;

    const/4 v10, 0x0

    new-instance v8, LX/0WKL;

    invoke-direct {v8}, LX/0WKL;-><init>()V

    new-instance v1, LX/0XPz;

    move-object v5, v4

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/0XPz;-><init>(Landroid/content/Context;LX/0N0U;LX/0NV9;LX/0NV9;LX/0mj0;LX/0RVT;LX/0WKL;Ljava/lang/String;IZZ)V

    iput-object v1, p0, LX/0HNX;->A02:LX/0XPz;

    return-void

    :cond_1
    new-instance v6, LX/0aJY;

    invoke-direct {v6}, LX/0aJY;-><init>()V

    goto :goto_0
.end method

.method public static A00(LX/0mbS;)LX/0aFX;
    .locals 9

    move-object v6, p0

    sget-object v3, LX/0NV9;->A03:LX/0NV9;

    if-nez p0, :cond_0

    new-instance v6, LX/0aFx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_0
    new-instance v5, LX/0aFT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    new-instance v2, LX/0aFX;

    move-object v4, v3

    move v8, v7

    move p0, v7

    invoke-direct/range {v2 .. v9}, LX/0aFX;-><init>(LX/0NV9;LX/0NV9;LX/0mCE;LX/0mbS;ZZZ)V

    sget-object v1, LX/0moF;->A07:LX/0TUo;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final A09()V
    .locals 3

    sget-object v1, LX/0mrg;->A00:LX/0HTb;

    iget-object v2, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v2, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mrg;

    iget-object v0, p0, LX/0HNX;->A01:LX/0mb9;

    invoke-interface {v1, v0}, LX/0mrg;->AOE(LX/0mb9;)V

    :goto_0
    sget-object v0, LX/0msd;->A00:LX/0RU1;

    invoke-static {v2, v0}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v2

    invoke-interface {v2}, LX/0msd;->CHc()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v1}, LX/0BYF;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0aGZ;

    invoke-direct {v1, v2, v0}, LX/0aGZ;-><init>(LX/0msd;LX/0BYF;)V

    iget-object v0, p0, LX/0HNX;->A02:LX/0XPz;

    iput-object v1, v0, LX/0XPz;->A0A:LX/0mbT;

    invoke-static {v0}, LX/0XPz;->A00(LX/0XPz;)LX/0moF;

    move-result-object v0

    iput-object v0, v1, LX/0aGZ;->A01:LX/0moF;

    return-void

    :cond_0
    sget-object v0, LX/0T6N;->A04:LX/0VIJ;

    invoke-interface {v2, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    sget-object v0, LX/0T6N;->A03:LX/0VIJ;

    invoke-virtual {p0, v0}, LX/0HTD;->A0E(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_1
    iget-object v0, p0, LX/0HNX;->A03:LX/0mj0;

    invoke-interface {v0, v1}, LX/0mj0;->GST(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mqN;->A00:LX/0HTb;

    return-object v0
.end method
