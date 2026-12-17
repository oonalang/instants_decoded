.class public final LX/0a4O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nnd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0a4O;->$t:I

    iput-object p1, p0, LX/0a4O;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final En5()V
    .locals 0

    return-void
.end method

.method public final En6()V
    .locals 14

    iget v1, p0, LX/0a4O;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0a4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZJ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0HZJ;->A09:LX/14dz;

    invoke-static {v1, v0}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBp;->A0F:Z

    const v0, 0xc078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/03Ar;

    invoke-direct {v0}, LX/03Ar;-><init>()V

    invoke-virtual {v1, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0a4O;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x4c1b8

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0a4O;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-static {v0}, LX/0265;->A0O(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/00l8;

    move-result-object v3

    iget-object v2, v3, LX/00l8;->A07:LX/07qf;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/02Uy;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v12, 0x3f7

    const/4 v4, 0x0

    const/4 v13, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v4 .. v13}, LX/02Uy;->A00(LX/03Qb;LX/02Uy;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;IZ)LX/02Uy;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v3, v4, v1, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0a4O;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HXv;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0HXv;->A06:LX/14dz;

    iget-object v0, v3, LX/0HXv;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2, v1, v0}, LX/0Dmi;->A05(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final synthetic En7(LX/0KSI;)V
    .locals 0

    return-void
.end method

.method public final En8()V
    .locals 0

    return-void
.end method
