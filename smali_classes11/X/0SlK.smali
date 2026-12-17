.class public final LX/0SlK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SlK;->$t:I

    iput-object p1, p0, LX/0SlK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/0SlK;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast p1, LX/0CnT;

    invoke-virtual {p1}, LX/0CnT;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0SlK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JBu;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0JBu;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0JBu;->A01:LX/00e4;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/00e4;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0JBu;->A02:LX/0P3W;

    iget-object v2, v1, LX/0P3W;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0JBu;->A03:LX/0cWp;

    iget-object v1, v1, LX/0P3W;->A02:LX/03vh;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cWp;->A00:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0SlK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2a45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_0

    const v0, 0x7f13267f

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(I)V

    return-void

    :cond_3
    check-cast p1, LX/0CJS;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0CJS;->A01:LX/06af;

    iget-object v1, p1, LX/0CJS;->A00:LX/0LPu;

    new-instance v6, LX/0QAo;

    invoke-direct {v6}, LX/0QAo;-><init>()V

    instance-of v0, v1, LX/0IMd;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/0SlK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IMK;

    iget-boolean v0, v5, LX/0IMK;->A06:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0GJs;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    const v0, 0x14097

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bb6;

    iget-object v0, v5, LX/0GJs;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v4}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "message_reactions_render_successful"

    invoke-virtual {v1, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {v1, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "message_reactions"

    invoke-static {v1, v0}, LX/0256;->A19(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-static {v1, v0, v7, v2}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0IMK;->A06:Z

    :cond_5
    invoke-virtual {v6, v3}, LX/0QAo;->A01(Ljava/util/List;)V

    :cond_6
    :goto_1
    iget-object v0, p0, LX/0SlK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IMK;

    iget-object v0, v0, LX/0IMK;->A02:LX/0EWW;

    if-nez v0, :cond_d

    const-string v0, "igRecyclerViewAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move-object v2, v7

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/0IMs;

    if-eqz v0, :cond_9

    invoke-virtual {v6, v3}, LX/0QAo;->A01(Ljava/util/List;)V

    new-instance v0, LX/0Wma;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, LX/0QAo;->A00(LX/0mCc;)V

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/0IMf;

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0SlK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IMK;

    iget-boolean v0, v5, LX/0IMK;->A05:Z

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0GJs;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    const v0, 0x14097

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb6;

    iget-object v0, v5, LX/0GJs;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "message_reactions_render_error"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "message_reactions"

    invoke-static {v2, v0}, LX/0256;->A19(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_a
    invoke-virtual {v2, v7}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0IMK;->A05:Z

    goto :goto_1

    :cond_c
    move-object v4, v7

    move-object v3, v7

    goto :goto_2

    :cond_d
    invoke-virtual {v0, v6}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void
.end method
