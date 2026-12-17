.class public final LX/03p6;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/03p6;->$t:I

    iput-object p2, p0, LX/03p6;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/03p6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 3

    iget v0, p0, LX/03p6;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, -0x5784eb4f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03p6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Xg;->A00(Lcom/instagram/common/session/UserSession;)LX/07As;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/07As;->A00:Ljava/util/List;

    const v0, -0x250cc0b5

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0aKc;)V
    .locals 7

    iget v1, p0, LX/03p6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    return-void

    :cond_0
    const v0, -0x5aa3dde6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {}, LX/04sl;->A00()LX/04so;

    move-result-object v2

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/06mi;

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/04so;->A01(Ljava/lang/Object;)V

    const v0, 0x49145e97

    goto :goto_1

    :cond_1
    const-string v0, "unknown"

    goto :goto_0

    :cond_2
    const v0, 0x18e4bc4a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03p6;->A01:Ljava/lang/Object;

    check-cast v0, LX/04qq;

    iget-object v6, v0, LX/04qq;->A00:LX/04qn;

    iget-object v0, p0, LX/03p6;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v6, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v4, "GraphQL Failure"

    const-string v0, "privacy_flow_trigger_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x448

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    sget-object v1, LX/05Lh;->A02:LX/05Lh;

    const-string v0, "trigger_event"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "trigger_error"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v1, "pft_fail"

    const v0, 0x2ab9148a

    invoke-virtual {v2, v0, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06fb;->A0V(I)V

    iput-boolean v5, v6, LX/04qn;->A05:Z

    const v0, 0x7d8e3504

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/03p6;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x118ae3c7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/115z;

    const v0, 0x3a4e0f1c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd98

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x62a69d80

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01Uq;

    invoke-direct {v0, v1}, LX/01Uq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4cde357e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xa60428e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02VF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02VF;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/02VF;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/02VF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/03p6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Xg;->A00(Lcom/instagram/common/session/UserSession;)LX/07As;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/07As;->A00:Ljava/util/List;

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/03p6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Xg;->A00(Lcom/instagram/common/session/UserSession;)LX/07As;

    move-result-object v0

    iput-object v6, v0, LX/07As;->A00:Ljava/util/List;

    :goto_2
    const v0, 0x7a50e70a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x29afe1e1

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/03p6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x741023b4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0IQj;

    const v0, -0x61e8e27d    # -7.999976E-21f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03p6;->A01:Ljava/lang/Object;

    check-cast v0, LX/04qq;

    iget-object v9, v0, LX/04qq;->A00:LX/04qn;

    iget-object v3, p0, LX/03p6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x1

    monitor-enter v9

    :try_start_0
    invoke-virtual {v3}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    sget-object v0, LX/02ed;->A03:LX/02ed;

    if-eq v1, v0, :cond_7

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    sget-object v0, LX/02ed;->A02:LX/02ed;

    if-eq v1, v0, :cond_7

    invoke-virtual {v9, v3}, LX/04qn;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p1, LX/0IQj;->A01:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, LX/01ML;

    if-eqz v13, :cond_7

    const-string v8, "me"

    const-class v7, LX/01MK;

    invoke-virtual {v13, v7, v8}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/01MK;

    if-eqz v0, :cond_7

    const-string v5, "privacy_flow_trigger"

    const-class v2, LX/01MJ;

    invoke-virtual {v0, v2, v5}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/01MJ;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v13, v7, v8}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/01MK;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v5}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    check-cast v1, LX/01MJ;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "mobile_deeplink"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v7, v8}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/01MK;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v5}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/01MJ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v5, "ttl"

    iget-object v0, v0, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v6, :cond_3

    invoke-static {}, LX/04qn;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v0, "consent_action"

    invoke-static {v6, v0, v11}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "params"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, v3, v7}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v7, "flow_name"

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v12, :cond_2

    invoke-virtual {v8, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v0, "flow_name_missing:"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    const-string v0, "consent-launcher"

    invoke-static {v6, v0, v11}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "flow_name"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v0, "flow_name_missing:"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    const-string v0, "bad_url:"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {v9, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    int-to-long v6, v2

    const-string v0, "privacy_flow_trigger_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x448

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    sget-object v1, LX/05Lh;->A04:LX/05Lh;

    const-string v0, "trigger_event"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v1, "pft_null"

    const v0, 0x2ab9148a

    invoke-virtual {v2, v0, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06fb;->A0U(I)V

    goto :goto_1

    :catch_0
    const-string v0, "parse_error:"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    :goto_0
    int-to-long v6, v2

    const-string v0, "privacy_flow_trigger_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    sget-object v1, LX/05Lh;->A03:LX/05Lh;

    const-string v0, "trigger_event"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "flow_name"

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v1, "pft_shown"

    const v0, 0x2ab9148a

    invoke-virtual {v2, v0, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06fb;->A0U(I)V

    :goto_1
    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/04qn;->A02:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v8

    const-string v0, "privacy_flow_trigger_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    add-long/2addr v2, v6

    invoke-interface {v8, v5, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v8}, LX/06do;->commit()Z

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_5
    const v0, 0x32b8e1b3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x185a15da

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {}, LX/04sl;->A00()LX/04so;

    move-result-object v0

    invoke-virtual {v0}, LX/04so;->A00()V

    :try_start_4
    iget-object v0, p0, LX/03p6;->A00:Ljava/lang/Object;

    check-cast v0, LX/01qq;

    iget-object v0, v0, LX/01qq;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    iget-object v2, p0, LX/03p6;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v1

    sget-object v0, LX/06vU;->A00:LX/0IJI;

    invoke-virtual {v1, v0, v2}, LX/02hv;->A08(LX/0IJI;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v2

    const-string v1, "profilo_config.json"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/google/common/io/Files;->A00(Ljava/io/File;Ljava/io/File;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/04sl;->A00()LX/04so;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/04so;->A01(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, p0, LX/03p6;->A00:Ljava/lang/Object;

    check-cast v0, LX/01qq;

    iget-object v2, v0, LX/01qq;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/01qq;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    new-instance v1, LX/01qr;

    invoke-direct {v1, v2}, LX/01qr;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/01qr;->A00:Ljava/io/File;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/01qr;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/05zx;->A00()LX/05zx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05zx;->A05(LX/01qs;)V

    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v1

    const-string v0, "loom_config_last_sync_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    const v0, 0x48689359

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x68515bfa

    goto :goto_5

    :cond_6
    const-string v0, "n/a"

    goto :goto_2

    :cond_7
    :goto_4
    monitor-exit v9

    iput-boolean v11, v9, LX/04qn;->A05:Z

    const v0, 0x6211a6ff

    invoke-static {v0, v10}, LX/06bl;->A0A(II)V

    const v0, -0x201f2eee

    :goto_5
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
