.class public final LX/0Dlx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaT;


# instance fields
.field public final synthetic A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public final synthetic A01:LX/05CB;


# direct methods
.method public constructor <init>(Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;LX/05CB;)V
    .locals 0

    iput-object p2, p0, LX/0Dlx;->A01:LX/05CB;

    iput-object p1, p0, LX/0Dlx;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epq()V
    .locals 2

    iget-object v1, p0, LX/0Dlx;->A01:LX/05CB;

    iget-boolean v0, v1, LX/05CB;->A09:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "something_went_wrong"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic ErA()V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v3, p0, LX/0Dlx;->A01:LX/05CB;

    iget-boolean v0, v3, LX/05CB;->A09:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/0DaG;

    invoke-direct {v0, v2, v3, v1}, LX/0DaG;-><init>(LX/0Rn9;LX/05CB;I)V

    invoke-virtual {v2, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/05CB;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/05CB;->A03:LX/0Ill;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/05CB;->A08:Ljava/util/List;

    if-nez v0, :cond_3

    const-string v0, "targetUserIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LX/0Ill;->Fbf()V

    return-void
.end method
