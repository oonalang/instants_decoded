.class public final LX/0Gx0;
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

    sget-object v0, LX/0IQm;->A00:LX/0IQm;

    sput-object v0, LX/0Gx0;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 12

    check-cast p3, LX/09EB;

    invoke-static {p3, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/0GhX;->A09(LX/0GhX;)I

    move-result v1

    iget-object v0, p0, LX/0Gx0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RYb;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v2}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateForwardThreadType(ZZ)V

    :cond_0
    iget-object v0, p0, LX/0Gx0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    invoke-virtual {p3}, LX/09EB;->A0E()Lcom/instagram/direct/model/DirectForwardingParams;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v3, v0, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3}, LX/09EB;->A0E()Lcom/instagram/direct/model/DirectForwardingParams;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A07:Ljava/lang/String;

    invoke-interface {v4, v3, v0}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v4

    invoke-virtual {p3}, LX/09EB;->A0E()Lcom/instagram/direct/model/DirectForwardingParams;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x1d

    if-ne v3, v0, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBg;

    iget v3, v0, LX/0RBg;->A03:I

    const/16 v0, 0x9

    if-ne v3, v0, :cond_5

    iget-object v4, p0, LX/0Gx0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v3

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget-object v0, p0, LX/0Gx0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v6

    invoke-virtual {p3}, LX/09EB;->A0E()Lcom/instagram/direct/model/DirectForwardingParams;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A08:Ljava/lang/String;

    new-instance v5, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v5, v0, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3}, LX/09EB;->A0E()Lcom/instagram/direct/model/DirectForwardingParams;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A07:Ljava/lang/String;

    invoke-interface {v6, v5, v0}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81064a00031f9cL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06R5;->A0L:LX/06R5;

    invoke-interface {p2, v0, v1}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v0, LX/0Rq0;->A11:Ljava/lang/String;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_4

    const-string v0, "otid"

    invoke-static {v7, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v5

    invoke-virtual {p3}, LX/09EB;->A0E()Lcom/instagram/direct/model/DirectForwardingParams;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A01:Ljava/lang/Integer;

    const-string v0, "forwarding_score"

    invoke-static {v5, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/09EB;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "forwarded_to_ig_thread_id"

    invoke-static {v5, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/09EB;->A0E()Lcom/instagram/direct/model/DirectForwardingParams;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A08:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "forwarded_from_ig_thread_id"

    invoke-static {v5, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/09EB;->A0E()Lcom/instagram/direct/model/DirectForwardingParams;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A07:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "forwarded_from_ig_thread_item_id"

    invoke-static {v5, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, LX/0GhX;->A02:LX/0Cwy;

    iget-object v1, v0, LX/0Cwy;->A05:Ljava/lang/String;

    const-string v0, "send_attribution"

    invoke-static {v5, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p3, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "mutation_token"

    invoke-static {v5, v1, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "input"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v5, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0Mno;->A00:LX/0Mno;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGDForwardBroadcastChannelMessageMutation"

    const-string v7, "xig_direct_forward_broadcast_channel_message"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/16 v0, 0x21

    new-instance v2, LX/0FnU;

    invoke-direct {v2, p2, v0}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0Fm2;

    invoke-direct {v0, p2, v1}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v5, v4}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void

    :cond_3
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, p0, LX/0Gx0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0DkR;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbY;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "Sending Forwards from Open to Open"

    invoke-virtual {v2, v0}, LX/0UbY;->A01(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p3}, LX/09EB;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    iget-object v7, p3, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v0, p3, LX/0GhX;->A02:LX/0Cwy;

    iget-object v9, v0, LX/0Cwy;->A05:Ljava/lang/String;

    invoke-virtual {p3}, LX/09EB;->A0E()Lcom/instagram/direct/model/DirectForwardingParams;

    move-result-object v4

    iget-object v0, p3, LX/0GhX;->A02:LX/0Cwy;

    iget-object v5, v0, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v10, v0, LX/0Cwy;->A0A:Z

    move-object v8, v7

    invoke-static/range {v3 .. v10}, LX/0FbD;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v2

    invoke-static {p2, v1}, LX/0Dlj;->A01(LX/0Ndl;LX/0Naj;)LX/0Hgs;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0FRk;->A07(LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Naj;)V

    return-void
.end method
