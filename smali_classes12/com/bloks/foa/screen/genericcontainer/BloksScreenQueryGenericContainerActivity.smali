.class public Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/05bv;

    invoke-direct {v0, p1}, LX/05bv;-><init>(Landroid/content/Context;)V

    invoke-super {p0, v0}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3, p1, p4}, LX/0YVl;->A05(Ljava/io/PrintWriter;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v3

    invoke-static {p0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget v1, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v1, 0x30

    if-eq v0, v3, :cond_0

    and-int/lit8 v0, v1, -0x31

    or-int/2addr v3, v0

    iput v3, v2, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_0
    invoke-static {p0}, LX/03co;->A01(Landroid/content/Context;)V

    sget-object v0, LX/05iv;->A00:LX/05iv;

    invoke-virtual {v0, p0}, LX/05iv;->A04(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x5e3873de

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v4

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p0}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x3e3c3ee3

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A07(II)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0798;->A00(Ljava/lang/Object;I)LX/0798;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, LX/001m;->A03(LX/001g;LX/000W;)V

    if-nez p1, :cond_2

    invoke-static {p0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v1, "BloksScreenQueryGenericContainerActivity"

    const-string v0, "When creating the generic container, arguments are required"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x73cd0e13

    goto :goto_0

    :cond_1
    sget-object v0, LX/0VbS;->A0C:LX/0SxP;

    invoke-virtual {v0, v2}, LX/0SxP;->A01(Landroid/os/Bundle;)LX/0VbS;

    move-result-object v0

    iget-object v0, v0, LX/0VbS;->A02:LX/0mby;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mby;->Cyu()I

    move-result v1

    new-instance v3, LX/086W;

    invoke-direct {v3}, LX/007u;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/16 v0, 0x5c47

    if-eq v1, v0, :cond_4

    const/16 v0, 0x5d2e

    if-eq v1, v0, :cond_3

    const-string v0, "Generic Container Open: Found unexpected container id: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksScreenQueryGenericContainerActivity"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_1
    const v0, 0x2b9e4798

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    new-instance v1, LX/00dt;

    invoke-direct {v1, v2}, LX/00dt;-><init>(LX/00gy;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/007u;->A2z(LX/00dt;)V

    new-instance v0, LX/0884;

    invoke-direct {v0, v5, v3, p0}, LX/0884;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v5}, LX/00gy;->A0q(LX/00gr;Z)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    const v0, 0x1020002

    invoke-virtual {v1, v3, v0}, LX/00dt;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x3c02c7ea

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const/4 v2, 0x1

    invoke-static {p0}, LX/06kh;->A0W(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerActivity;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerActivity;->A00:Z

    const-string v1, "BloksScreenQueryGenericContainerActivity"

    const-string v0, "Theme mismatch on first resume; skipping recreate"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x775c34f9

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    const v0, -0x732d3211

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerActivity;->A00:Z

    const v0, -0x479e828a

    goto :goto_0
.end method
