.class public final LX/0DaP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ikm;


# instance fields
.field public final synthetic A00:LX/09mW;


# direct methods
.method public constructor <init>(LX/09mW;)V
    .locals 0

    iput-object p1, p0, LX/0DaP;->A00:LX/09mW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLH()V
    .locals 3

    iget-object v0, p0, LX/0DaP;->A00:LX/09mW;

    iget-object v0, v0, LX/09mW;->A00:LX/09eN;

    iget-object v2, v0, LX/09eN;->A00:LX/05HR;

    iget-object v0, v2, LX/05HR;->A04:LX/0ahn;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0ahn;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/05HR;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/03aA;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/05HR;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/05HR;->A04:LX/0ahn;

    if-nez v0, :cond_3

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, LX/0ahn;->A05(Ljava/lang/String;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/05HR;->A05:LX/0JA2;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0JA2;->AvU()V

    :cond_5
    :goto_0
    iget-object v0, v2, LX/05HR;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_6
    return-void
.end method
