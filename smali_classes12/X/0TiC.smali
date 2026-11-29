.class public final LX/0TiC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Hs5;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Hs5;Z)V
    .locals 0

    iput-object p1, p0, LX/0TiC;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0TiC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0TiC;->A02:LX/0Hs5;

    iput-boolean p4, p0, LX/0TiC;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;LX/06cp;Lcom/instagram/common/session/UserSession;Z)LX/0TiC;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const v0, -0x390a67aa

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0Hs5;

    invoke-direct {v1, v0}, LX/0Hs5;-><init>(LX/06cp;)V

    new-instance v0, LX/0TiC;

    invoke-direct {v0, p0, p2, v1, p3}, LX/0TiC;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Hs5;Z)V

    return-object v0
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v2, p0, LX/0TiC;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0TiC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TiC;->A02:LX/0Hs5;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1f1

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v1, p0, LX/0TiC;->A03:Z

    if-eqz v4, :cond_0

    sget-object v0, LX/0loL;->A00:LX/0loL;

    invoke-virtual {v0, v2}, LX/0loL;->A02(Landroid/app/Activity;)LX/06fb;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    sget-object v0, LX/0a4t;->A0J:LX/0a4t;

    sget-object v1, LX/0a4x;->A0h:LX/0a4x;

    :goto_0
    const-string v5, ""

    invoke-static/range {v0 .. v5}, LX/0lxj;->A0B(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0a4t;->A0V:LX/0a4t;

    sget-object v1, LX/0a4x;->A1P:LX/0a4x;

    goto :goto_0
.end method
