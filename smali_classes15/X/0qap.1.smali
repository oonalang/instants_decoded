.class public final LX/0qap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lfV;


# direct methods
.method public constructor <init>(LX/0lfV;)V
    .locals 0

    iput-object p1, p0, LX/0qap;->A00:LX/0lfV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/0qap;->A00:LX/0lfV;

    instance-of v0, v4, LX/0Xxk;

    if-eqz v0, :cond_7

    move-object v6, v4

    check-cast v6, LX/0Xxk;

    const-string v1, "ig_interop"

    iget-object v0, v6, LX/0lfV;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v3, v6, LX/0lfV;->A01:Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0Xxk;->A00:LX/02su;

    const v1, 0x1a831d00

    const-string v0, "show_loading_state"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/0Ij2;->A00()LX/03jg;

    move-result-object v2

    iget-object v1, v6, LX/0lfV;->A03:Landroid/view/Window;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0, v5}, LX/03jg;->A01(Landroid/content/Context;Landroid/view/Window;ZZ)V

    :cond_0
    :goto_0
    const-string v0, "fx_cds_flow"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v8

    iget-object v7, v4, LX/0lfV;->A04:Landroidx/fragment/app/Fragment;

    instance-of v0, v7, LX/0C8R;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v4, LX/0lfV;->A02:Landroid/util/SparseArray;

    const-string v0, "null cannot be cast to non-null type com.instagram.base.fragment.IgListFragment"

    if-nez v6, :cond_5

    sget-object v1, LX/0oj1;->A0C:LX/0MsM;

    iget-object v9, v4, LX/0lfV;->A07:LX/06cA;

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0C8R;

    :goto_1
    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v7, v8, v9, v10}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v5

    :goto_2
    iget-object v3, v5, LX/0oj1;->A03:LX/06ew;

    if-eqz v3, :cond_1

    instance-of v0, v4, LX/0Xxa;

    if-eqz v0, :cond_2

    const-string v1, "com.bloks.www.fxim.native.launcher.async"

    :goto_3
    invoke-virtual {v4}, LX/0lfV;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v10, v1, v0}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/04KF;

    invoke-direct {v0, v1, v5, v4}, LX/04KF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-interface {v3, v2}, LX/06ew;->GF8(LX/06ex;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    check-cast v0, LX/0Xxk;

    iget-object v1, v0, LX/0Xxk;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_3
    instance-of v0, v7, LX/06lm;

    if-eqz v0, :cond_6

    iget-object v6, v4, LX/0lfV;->A02:Landroid/util/SparseArray;

    const-string v0, "null cannot be cast to non-null type com.instagram.base.fragment.IgFragment"

    if-nez v6, :cond_4

    sget-object v1, LX/0oj1;->A0C:LX/0MsM;

    iget-object v9, v4, LX/0lfV;->A07:LX/06cA;

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/06lm;

    goto :goto_1

    :cond_4
    sget-object v5, LX/0oj1;->A0C:LX/0MsM;

    iget-object v9, v4, LX/0lfV;->A07:LX/06cA;

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/06lm;

    goto :goto_4

    :cond_5
    sget-object v5, LX/0oj1;->A0C:LX/0MsM;

    iget-object v9, v4, LX/0lfV;->A07:LX/06cA;

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0C8R;

    :goto_4
    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual/range {v5 .. v10}, LX/0MsM;->A02(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v5

    goto :goto_2

    :cond_6
    iget-object v2, v4, LX/0lfV;->A00:Landroid/app/Activity;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    sget-object v1, LX/0oj1;->A0C:LX/0MsM;

    iget-object v9, v4, LX/0lfV;->A07:LX/06cA;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0lfV;->A02:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, v2, v8, v9}, LX/0MsM;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;)LX/0oj1;

    move-result-object v5

    goto :goto_2

    :cond_7
    iget-object v3, v4, LX/0lfV;->A01:Landroid/content/Context;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0Ij2;->A00()LX/03jg;

    move-result-object v2

    iget-object v1, v4, LX/0lfV;->A03:Landroid/view/Window;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0, v0}, LX/03jg;->A01(Landroid/content/Context;Landroid/view/Window;ZZ)V

    goto/16 :goto_0
.end method
