.class public final LX/06nC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04tT;


# direct methods
.method public constructor <init>(LX/04tT;)V
    .locals 0

    iput-object p1, p0, LX/06nC;->A00:LX/04tT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/06nC;->A00:LX/04tT;

    iget-object v3, v0, LX/04tT;->A02:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0Iyf;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "business_options_fragment_request_key"

    invoke-virtual {v2, v0, v1}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    return-void
.end method
