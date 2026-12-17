.class public LX/0Cpp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncu;
.implements LX/0mcp;


# instance fields
.field public A00:LX/0Jau;

.field public A01:Z

.field public final A02:Landroid/view/View;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public final A05:LX/05ND;

.field public final A06:Landroid/content/Context;

.field public final A07:Landroidx/loader/app/LoaderManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/search/IgdsInlineSearchBox;LX/05ND;)V
    .locals 4

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cpp;->A06:Landroid/content/Context;

    iput-object p4, p0, LX/0Cpp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Cpp;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object p2, p0, LX/0Cpp;->A02:Landroid/view/View;

    iput-object p3, p0, LX/0Cpp;->A07:Landroidx/loader/app/LoaderManager;

    iput-object p6, p0, LX/0Cpp;->A05:LX/05ND;

    const-string v1, "top_search_page"

    const-string v0, "users/search/"

    invoke-virtual {p0, v0, v1}, LX/0Cpp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p5, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    const/16 v0, 0xe

    new-instance v3, LX/0osz;

    invoke-direct {v3, v0}, LX/0osz;-><init>(I)V

    iget-object v2, p0, LX/0Cpp;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v1, 0x1

    new-instance v0, LX/0AWi;

    invoke-direct {v0, v1, v3, p0}, LX/0AWi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00:Landroid/view/View$OnFocusChangeListener;

    const/16 v0, 0x255

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    iget-object v1, p0, LX/0Cpp;->A02:Landroid/view/View;

    const/16 v0, 0x24

    invoke-static {v1, v0, v2, p0}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Cpp;->A01:Z

    iget-object v1, p0, LX/0Cpp;->A02:Landroid/view/View;

    const v0, 0x4d1d524b    # 1.649635E8f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, p0, LX/0Cpp;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const-string v1, ""

    iget-object v0, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    iget-object v0, p0, LX/0Cpp;->A05:LX/05ND;

    invoke-virtual {v0}, LX/05ND;->A0s()V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v5, "coefficient_besties_list_ranking"

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Cpp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Cpp;->A06:Landroid/content/Context;

    iget-object v0, p0, LX/0Cpp;->A07:Landroidx/loader/app/LoaderManager;

    const/4 v6, 0x0

    new-instance v3, LX/0BbI;

    invoke-direct {v3, v1, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const/4 v0, 0x0

    new-instance v4, LX/0Cqp;

    invoke-direct {v4, p2, p1, v0, p0}, LX/0Cqp;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v1, LX/0EuQ;

    invoke-direct {v1, p0, v7}, LX/0EuQ;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v1 .. v7}, LX/08oV;->A00(LX/00WS;Lcom/instagram/common/session/UserSession;LX/06es;LX/0Ja6;Ljava/lang/String;Ljava/util/List;Z)LX/0Cql;

    move-result-object v0

    iput-object v0, p0, LX/0Cpp;->A00:LX/0Jau;

    invoke-interface {v0, p0}, LX/0Jau;->GFS(LX/0Ncu;)V

    return-void
.end method

.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 6

    iget-boolean v0, p0, LX/0Cpp;->A01:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Cpp;->A00:LX/0Jau;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0Cpp;->A05:LX/05ND;

    :cond_0
    iget-object v0, p0, LX/0Cpp;->A00:LX/0Jau;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0Cpp;->A00:LX/0Jau;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Jau;->E0b()Z

    move-result v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0VQd;->A0k()V

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/05ND;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/05ND;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/05ND;->A0D:LX/05QD;

    invoke-virtual {v3, v0, v2, v1}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/0VQd;->A0l()V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/05ND;->A07:Landroid/content/Context;

    const v0, 0x7f134bdf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/05ND;->A0C:LX/05QK;

    invoke-virtual {v3, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v4

    iget-object v1, v3, LX/05ND;->A0F:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-boolean v1, v3, LX/05ND;->A05:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :goto_2
    const/4 v0, 0x1

    :cond_5
    new-instance v1, LX/04PE;

    invoke-direct {v1, v4, v2, v0}, LX/04PE;-><init>(Lcom/instagram/user/model/User;ZZ)V

    iget-object v0, v3, LX/05ND;->A08:LX/05PJ;

    invoke-virtual {v3, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04PE;

    iget-object v0, v0, LX/04PE;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    goto :goto_2

    :cond_8
    iget-object v3, p0, LX/0Cpp;->A05:LX/05ND;

    iget-object v1, v3, LX/05ND;->A0G:Ljava/util/List;

    invoke-static {v1}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0VQd;->A0k()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04PE;

    iget-boolean v4, v3, LX/05ND;->A05:Z

    iget-object v2, v0, LX/04PE;->A02:Lcom/instagram/user/model/User;

    iget-boolean v0, v0, LX/04PE;->A01:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04PE;

    invoke-direct {v1, v2, v0, v4}, LX/04PE;-><init>(Lcom/instagram/user/model/User;ZZ)V

    iget-object v0, v3, LX/05ND;->A08:LX/05PJ;

    invoke-virtual {v3, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    const-string v0, "searchProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "searchProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "searchProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method

.method public final FLC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FLT(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cpp;->A00:LX/0Jau;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Jau;->GLb(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "searchProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
