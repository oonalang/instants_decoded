.class public final LX/0jH0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Yva;

.field public final synthetic A01:LX/0Yvp;


# direct methods
.method public constructor <init>(LX/0Yva;LX/0Yvp;)V
    .locals 0

    iput-object p2, p0, LX/0jH0;->A01:LX/0Yvp;

    iput-object p1, p0, LX/0jH0;->A00:LX/0Yva;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0jH0;->A01:LX/0Yvp;

    invoke-static {v3}, LX/0Yvp;->A0L(LX/0Yvp;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "param_extra_initial_tab"

    const-string v0, "stickers"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Yvp;->A0K(LX/0Yvp;)LX/0mWD;

    move-result-object v2

    invoke-static {v3}, LX/0Yvp;->A0L(LX/0Yvp;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mWD;->A01:LX/0Ysp;

    invoke-static {v0, v1}, LX/0Ysp;->A0C(LX/0Ysp;Ljava/lang/String;)V

    return-void
.end method
