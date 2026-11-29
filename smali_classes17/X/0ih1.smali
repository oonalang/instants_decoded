.class public final LX/0ih1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Vpq;

.field public final synthetic A01:LX/0Vq9;


# direct methods
.method public constructor <init>(LX/0Vpq;LX/0Vq9;)V
    .locals 0

    iput-object p2, p0, LX/0ih1;->A01:LX/0Vq9;

    iput-object p1, p0, LX/0ih1;->A00:LX/0Vpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0ih1;->A01:LX/0Vq9;

    invoke-static {v3}, LX/0Vq9;->A07(LX/0Vq9;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "param_extra_initial_tab"

    const-string v0, "stickers"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Vq9;->A06(LX/0Vq9;)LX/0lc7;

    move-result-object v2

    invoke-static {v3}, LX/0Vq9;->A07(LX/0Vq9;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lc7;->A01:LX/0VpR;

    invoke-static {v0, v1}, LX/0VpR;->A0C(LX/0VpR;Ljava/lang/String;)V

    return-void
.end method
