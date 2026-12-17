.class public final LX/0UBU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0mjy;LX/06ey;LX/06by;LX/06es;LX/06il;)LX/0ony;
    .locals 5

    move-object v2, p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    throw v0

    :cond_0
    invoke-static {v1}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v4

    new-instance v0, LX/0ony;

    move-object v1, p0

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object p3, p5

    move-object p4, p6

    invoke-direct/range {v0 .. v9}, LX/0ony;-><init>(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/0mjy;LX/06ey;LX/06by;LX/06es;LX/06il;)V

    return-object v0
.end method

.method public static final A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;
    .locals 5

    move-object v3, p1

    move-object p1, p2

    move-object p2, p3

    invoke-static {p3, v3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v4

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    const/4 v2, 0x0

    new-instance p3, LX/0BbI;

    invoke-direct {p3, v3, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v0, LX/0ony;

    move-object v1, p0

    move-object p0, v2

    invoke-direct/range {v0 .. v9}, LX/0ony;-><init>(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/0mjy;LX/06ey;LX/06by;LX/06es;LX/06il;)V

    return-object v0
.end method

.method public static A02(LX/06lg;LX/0UBU;LX/06by;)LX/0ony;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {p1, p0, v0, p2, v1}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;
    .locals 7

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p4, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v1

    check-cast v5, LX/06es;

    const/4 v2, 0x0

    move-object v0, p1

    move-object v6, p5

    invoke-static/range {v0 .. v6}, LX/0UBU;->A00(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0mjy;LX/06ey;LX/06by;LX/06es;LX/06il;)LX/0ony;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;
    .locals 7

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p3, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v1

    check-cast v5, LX/06es;

    const/4 v0, 0x0

    move-object v6, p4

    move-object v2, v0

    invoke-static/range {v0 .. v6}, LX/0UBU;->A00(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0mjy;LX/06ey;LX/06by;LX/06es;LX/06il;)LX/0ony;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;)LX/0ony;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1, p2, p3, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    return-object v0
.end method
