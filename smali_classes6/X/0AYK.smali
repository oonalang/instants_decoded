.class public final LX/0AYK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0AYK;->$t:I

    iput-object p2, p0, LX/0AYK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0AYK;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 14

    iget v1, p0, LX/0AYK;->$t:I

    move/from16 v3, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0AYK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EAF;

    iget-object v1, v0, LX/0EAF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0AYK;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, v1}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v2

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/06VD;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v4, v0, LX/06VD;->A00:Ljava/lang/String;

    iput-boolean v3, v0, LX/06VD;->A01:Z

    invoke-virtual {v2, v0}, LX/0GjX;->A0E(LX/0GhX;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0AYK;->A00:Ljava/lang/Object;

    check-cast v6, LX/03B7;

    xor-int/lit8 v1, p2, 0x1

    iget-object v2, p0, LX/0AYK;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v3, "is_seo_indexing_opted_out"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v4

    const-string v3, "data"

    iget-object v0, v7, LX/06ic;->A00:LX/06ie;

    invoke-static {v4, v0, v3}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/07co;->A00:LX/07co;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGSeoIndexingOptOutMutation"

    const-string v9, "xdt_update_seo_indexing_opted_out"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A06(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v4, v6, LX/03B7;->A02:LX/06gu;

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    new-instance v3, LX/04zP;

    invoke-direct {v3, v2, v6, v0}, LX/04zP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0AbN;

    invoke-direct {v2, v0, v6, v1}, LX/0AbN;-><init>(ILjava/lang/Object;Z)V

    sget-object v1, LX/0ceE;->A04:LX/0Pl5;

    iget-object v0, v6, LX/03B7;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v2, v3, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :cond_2
    iget-object v4, p0, LX/0AYK;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Er;

    iget-object v0, v4, LX/07Er;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jga;

    iget-object v0, p0, LX/0AYK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0jga;->A01(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0AHL;->A01(Landroid/os/Bundle;)LX/0R0n;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/07Er;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPy;

    invoke-virtual {v0, v2, v1, v3}, LX/0RPy;->A0O(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0AYK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v1

    iget-object v0, p0, LX/0AYK;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/12yO;->Fn1(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/12yO;->Abp()LX/18bz;

    return-void

    :cond_5
    iget-object v0, p0, LX/0AYK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    iget-object v0, p0, LX/0AYK;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method
