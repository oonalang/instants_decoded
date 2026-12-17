.class public final LX/0GxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0IUm;->A00:LX/0IUm;

    sput-object v0, LX/0GxL;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 13

    move-object/from16 v7, p3

    check-cast v7, LX/06WL;

    const/4 v1, 0x0

    invoke-static {v7, p1, p2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, LX/06WL;->A0F()LX/0IJc;

    move-result-object v6

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/06WL;->A0F()LX/0IJc;

    move-result-object v0

    iget-object v3, v0, LX/0IJc;->A01:LX/04PQ;

    if-eqz v3, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v3, LX/04PQ;->A00:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v3, LX/04PQ;->A02:Ljava/lang/String;

    iget-object v11, v3, LX/04PQ;->A03:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/0GxL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v10, v6, LX/0NNJ;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/0NNJ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v10, :cond_0

    sget-object v1, LX/06R5;->A0U:LX/06R5;

    const/4 v0, 0x0

    invoke-interface {p2, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    :goto_1
    invoke-static {p1, v4}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "item_id"

    invoke-static {v6, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    const-string v5, "disappearing_messages_item_id"

    invoke-static {v7, v8, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "disappearing_messages_otid"

    invoke-static {v7, v8, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-static {v7, v8, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shh_item_id"

    invoke-static {v7, v8, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v12, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v11, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ig_thread_igid"

    invoke-static {v6, v10, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    const-string v0, "offline_threading_id"

    invoke-static {v6, v9, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "sampled"

    invoke-static {v6, v2, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v0, "metadata"

    iget-object v2, v2, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v2, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {v7, v2, v0}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0MkD;->A00:LX/0MkD;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDirectItemSeenMutation"

    const-string v8, "xig_direct_item_seen"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {v3}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v6

    new-instance v0, LX/0Hg1;

    invoke-direct {v0, p2, v1}, LX/0Hg1;-><init>(LX/0Ndl;I)V

    invoke-static {v3, p2, v0}, LX/0Dls;->A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0Nag;)LX/09Jr;

    move-result-object v5

    const/16 v0, 0x23

    new-instance v2, LX/0FnU;

    invoke-direct {v2, v5, v0}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    new-instance v0, LX/0Fm2;

    invoke-direct {v0, v5, v1}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6, v7, v3}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    goto/16 :goto_1

    :cond_1
    const/4 v12, 0x0

    move-object v11, v12

    goto/16 :goto_0
.end method
