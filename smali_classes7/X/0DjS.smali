.class public abstract LX/0DjS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object p0

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/07A0;

    invoke-direct {v0, v2, p2, v1}, LX/07A0;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {p1, p0, v0}, LX/0DjS;->A01(LX/00mA;LX/000W;LX/10AB;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/00mA;LX/000W;LX/10AB;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x2c

    new-instance v1, LX/0059;

    move-object v3, p0

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, p1, v1, p2}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public static A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Lgc;

    invoke-direct {v0, p1, v1, p2}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;LX/10AB;)V
    .locals 1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-static {p0, v0, p1}, LX/0DjS;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    return-void
.end method
