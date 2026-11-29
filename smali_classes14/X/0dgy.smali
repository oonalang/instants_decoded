.class public final LX/0dgy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzs;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/05N2;

.field public final synthetic A03:LX/0WjD;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/05N2;LX/0WjD;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0dgy;->A02:LX/05N2;

    iput-object p4, p0, LX/0dgy;->A03:LX/0WjD;

    iput-object p5, p0, LX/0dgy;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0dgy;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0dgy;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CDU()LX/08Ja;
    .locals 1

    sget-object v0, LX/08Ja;->A03:LX/08Ja;

    return-object v0
.end method

.method public final bridge Ebr()V
    .locals 0

    return-void
.end method

.method public final EpU(Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    iget-object v1, p0, LX/0dgy;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    iget-object v2, p0, LX/0dgy;->A03:LX/0WjD;

    iget-object v3, p0, LX/0dgy;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0dgy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v5}, LX/0WjD;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0WjD;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final EqE()V
    .locals 3

    iget-object v2, p0, LX/0dgy;->A02:LX/05N2;

    iget-object v0, p0, LX/0dgy;->A03:LX/0WjD;

    iget-object v1, v0, LX/0WjD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0dgy;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0UmX;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Ewm(Lcom/instagram/common/gallery/Medium;LX/085m;)V
    .locals 0

    return-void
.end method

.method public final bridge FAh()V
    .locals 0

    return-void
.end method

.method public final FbA(I)V
    .locals 0

    return-void
.end method
