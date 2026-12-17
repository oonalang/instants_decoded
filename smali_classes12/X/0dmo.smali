.class public final LX/0dmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IOr;

.field public final synthetic A01:LX/0HYZ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IOr;LX/0HYZ;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0dmo;->A01:LX/0HYZ;

    iput-object p3, p0, LX/0dmo;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0dmo;->A00:LX/0IOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0dmo;->A01:LX/0HYZ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const-class v0, LX/0HYZ;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v4, v5, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v0, v4}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/0UBp;->A09(Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0dmo;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "short_url_to_profile"

    invoke-static {v3, v2, v0, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
