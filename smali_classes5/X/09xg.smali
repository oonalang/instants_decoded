.class public final LX/09xg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07qy;


# direct methods
.method public constructor <init>(LX/07qy;)V
    .locals 0

    iput-object p1, p0, LX/09xg;->A00:LX/07qy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/09xg;->A00:LX/07qy;

    instance-of v0, v4, LX/04UF;

    if-eqz v0, :cond_7

    move-object v6, v4

    check-cast v6, LX/04UF;

    const-string v1, "ig_interop"

    iget-object v0, v6, LX/07qy;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v3, v6, LX/07qy;->A01:Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/04UF;->A00:LX/02st;

    const v1, 0x1a831d00

    const-string v0, "show_loading_state"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/0OFL;->A00()LX/03je;

    move-result-object v2

    iget-object v1, v6, LX/07qy;->A03:Landroid/view/Window;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0, v5}, LX/03je;->A01(Landroid/content/Context;Landroid/view/Window;ZZ)V

    :cond_0
    :goto_0
    const-string v0, "fx_cds_flow"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v8

    iget-object v7, v4, LX/07qy;->A04:Landroidx/fragment/app/Fragment;

    instance-of v0, v7, LX/0871;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v4, LX/07qy;->A02:Landroid/util/SparseArray;

    const-string v0, "null cannot be cast to non-null type com.instagram.base.fragment.IgListFragment"

    if-nez v6, :cond_5

    sget-object v1, LX/0ony;->A0C:LX/0UBU;

    iget-object v9, v4, LX/07qy;->A07:LX/06by;

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0871;

    :goto_1
    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v7, v8, v9, v10}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    :goto_2
    iget-object v5, v0, LX/0ony;->A03:LX/06es;

    if-eqz v5, :cond_1

    instance-of v1, v4, LX/04UE;

    if-eqz v1, :cond_2

    const-string v2, "com.bloks.www.fxim.native.launcher.async"

    :goto_3
    invoke-virtual {v4}, LX/07qy;->A01()Ljava/util/Map;

    move-result-object v1

    invoke-static {v9, v10, v2, v1}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/03Yi;

    invoke-direct {v1, v2, v0, v4}, LX/03Yi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-interface {v5, v3}, LX/06es;->G0Y(LX/06et;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    check-cast v1, LX/04UF;

    iget-object v2, v1, LX/04UF;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_3
    instance-of v0, v7, LX/06lg;

    if-eqz v0, :cond_6

    iget-object v6, v4, LX/07qy;->A02:Landroid/util/SparseArray;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v6, :cond_4

    sget-object v1, LX/0ony;->A0C:LX/0UBU;

    iget-object v9, v4, LX/07qy;->A07:LX/06by;

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/06lg;

    goto :goto_1

    :cond_4
    sget-object v5, LX/0ony;->A0C:LX/0UBU;

    iget-object v9, v4, LX/07qy;->A07:LX/06by;

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/06lg;

    goto :goto_4

    :cond_5
    sget-object v5, LX/0ony;->A0C:LX/0UBU;

    iget-object v9, v4, LX/07qy;->A07:LX/06by;

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0871;

    :goto_4
    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual/range {v5 .. v10}, LX/0UBU;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v1, v4, LX/07qy;->A00:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    iget-object v9, v4, LX/07qy;->A07:LX/06by;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/07qy;->A02:Landroid/util/SparseArray;

    invoke-static {v9, v1, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v8, v9, v10}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget-object v3, v4, LX/07qy;->A01:Landroid/content/Context;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0OFL;->A00()LX/03je;

    move-result-object v2

    iget-object v1, v4, LX/07qy;->A03:Landroid/view/Window;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0, v0}, LX/03je;->A01(Landroid/content/Context;Landroid/view/Window;ZZ)V

    goto/16 :goto_0
.end method
