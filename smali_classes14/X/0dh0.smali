.class public final LX/0dh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzs;


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/05N2;

.field public final synthetic A03:LX/0bKM;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05N2;LX/0bKM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0dh0;->A03:LX/0bKM;

    iput-object p4, p0, LX/0dh0;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0dh0;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0dh0;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0dh0;->A02:LX/05N2;

    iput-object p1, p0, LX/0dh0;->A01:Landroid/content/Context;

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
    .locals 10

    const/4 v9, 0x0

    move-object v7, p1

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v2, p0, LX/0dh0;->A03:LX/0bKM;

    iget-object v0, v2, LX/0bKM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    iget-object v4, v2, LX/0bKM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81121f0012664cL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0bKM;->A05:Ljava/util/Set;

    iget-object v1, v2, LX/0bKM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0bKM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v1, v0}, LX/0UnD;->A00(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {v4}, LX/0UnH;->A00(Lcom/instagram/common/session/UserSession;)LX/0Zze;

    move-result-object v1

    iget-object v5, p0, LX/0dh0;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0dh0;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0dh0;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, LX/0UmV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0Zze;->A03(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v2, LX/0bKM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    new-instance v1, LX/0242;

    invoke-direct {v1, v3, v0}, LX/0242;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f131fc8

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0242;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :goto_0
    iget-object v5, p0, LX/0dh0;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0dh0;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0dh0;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v8, LX/0aBL;

    invoke-direct {v8, v0, v1, v2}, LX/0aBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v9}, LX/0UmV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final EqE()V
    .locals 8

    iget-object v0, p0, LX/0dh0;->A03:LX/0bKM;

    iget-object v2, v0, LX/0bKM;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0YnJ;->A00:LX/06fb;

    sget-object v0, LX/0S6n;->A03:LX/0S6n;

    iget-object v4, p0, LX/0dh0;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0dh0;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0dh0;->A04:Ljava/lang/String;

    const-string/jumbo v3, "tap"

    sget-object v7, LX/06cy;->A00:LX/06cy;

    invoke-static/range {v0 .. v7}, LX/0YnJ;->A00(LX/0S6n;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dh0;->A02:LX/05N2;

    invoke-static {v0, v2, v4}, LX/0UmX;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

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
    .locals 10

    iget v0, p0, LX/0dh0;->A00:I

    invoke-static {p1, v0}, LX/00M0;->A1W(II)Z

    move-result v0

    iput p1, p0, LX/0dh0;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dh0;->A03:LX/0bKM;

    iget-object v4, v0, LX/0bKM;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0YnJ;->A00:LX/06fb;

    sget-object v2, LX/0S6n;->A05:LX/0S6n;

    iget-object v6, p0, LX/0dh0;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0dh0;->A05:Ljava/lang/String;

    const-string v1, "num_selected"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    iget-object v8, p0, LX/0dh0;->A04:Ljava/lang/String;

    const-string/jumbo v5, "tap"

    invoke-static/range {v2 .. v9}, LX/0YnJ;->A00(LX/0S6n;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
