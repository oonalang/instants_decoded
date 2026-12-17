.class public final LX/0IRL;
.super LX/0Xfo;
.source ""

# interfaces
.implements LX/0pay;


# instance fields
.field public A00:LX/0DJ6;

.field public final A01:Landroid/os/Handler;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0L7i;

.field public final A04:LX/0ILi;

.field public final A05:LX/0RnE;

.field public final A06:LX/0QHj;

.field public final A07:LX/0QBg;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Landroid/content/Context;

.field public final A0F:LX/06gu;

.field public final A0G:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/06gu;Lcom/instagram/common/session/UserSession;LX/0L7i;LX/0ILi;LX/0RnE;LX/0QHj;LX/0QBg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 6

    move-object v1, p2

    invoke-static {p2}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v5, p15

    invoke-static {v5, p7, p1}, LX/0258;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p10

    invoke-static {v3, p9}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {p4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Xfp;

    move-object v2, p5

    move-object/from16 v4, p11

    invoke-direct/range {v0 .. v5}, LX/0Xfp;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/0QBg;Ljava/lang/Long;Ljava/util/List;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0IRL;->A0B:Ljava/lang/String;

    iput-object v4, p0, LX/0IRL;->A08:Ljava/lang/Long;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0IRL;->A09:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0IRL;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0IRL;->A03:LX/0L7i;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0IRL;->A0D:Z

    iput-object p3, p0, LX/0IRL;->A01:Landroid/os/Handler;

    iput-object p5, p0, LX/0IRL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0IRL;->A04:LX/0ILi;

    iput-object p8, p0, LX/0IRL;->A05:LX/0RnE;

    iput-object p1, p0, LX/0IRL;->A0E:Landroid/content/Context;

    iput-object v3, p0, LX/0IRL;->A07:LX/0QBg;

    iput-object p9, p0, LX/0IRL;->A06:LX/0QHj;

    iput-object p4, p0, LX/0IRL;->A0F:LX/06gu;

    sget-object v0, LX/0L7i;->A0A:LX/0L7i;

    if-ne p6, v0, :cond_0

    invoke-static {p5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, p0, LX/0IRL;->A0B:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1T:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, p0, LX/0IRL;->A0C:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0IRL;->A0G:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0IRL;LX/0DJ6;)V
    .locals 11

    move-object v4, p0

    iget-object v3, p0, LX/0IRL;->A05:LX/0RnE;

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    iget-object v6, p0, LX/0IRL;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0IRL;->A0B:Ljava/lang/String;

    iget-boolean p0, p0, LX/0IRL;->A0D:Z

    iget-object v2, v4, LX/0IRL;->A03:LX/0L7i;

    const/4 v9, 0x0

    iget-object v0, v4, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v8, v0, LX/0Xfp;->A01:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v10, LX/0iqn;

    invoke-direct {v10, v4, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    move-object v5, p1

    invoke-static/range {v1 .. v11}, LX/0RnE;->A06(LX/0PQc;LX/0L7i;LX/0RnE;LX/0pay;LX/0DJ6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method


# virtual methods
.method public final A01(LX/115z;)V
    .locals 27

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Xfo;->A00:LX/0Xfp;

    invoke-virtual {v0}, LX/0Xfp;->Dlb()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v19, 0x0

    invoke-virtual {v4, v10}, LX/0Xfo;->GMs(LX/0ngk;)V

    iget-object v0, v4, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0IRL;->A07:LX/0QBg;

    invoke-virtual {v0}, LX/0QBg;->A01()V

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x11aa3eb5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v3, v1

    const/4 v2, 0x1

    const v0, 0x4ec24208

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x5a5af138

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_0
    const v0, -0x616ce11e

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    :cond_0
    iget-object v2, v4, LX/0IRL;->A04:LX/0ILi;

    iget-object v0, v4, LX/0Xfo;->A00:LX/0Xfp;

    if-nez v1, :cond_4

    iget-object v0, v0, LX/0Xfp;->A08:LX/0PQc;

    invoke-virtual {v2, v0, v10, v9}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    iget-object v0, v4, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v3, v0, LX/0Xfp;->A08:LX/0PQc;

    const-string v1, "graphql_pagination_null_response"

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/0RPl;->A09(LX/0PQc;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    sget-object v3, LX/0KWY;->A07:LX/0KWY;

    iget-object v0, v3, LX/0KWY;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    iget-object v7, v4, LX/0IRL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0IRL;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v6, v0, LX/0Xfp;->A08:LX/0PQc;

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v9, 0x34a9fc5e

    invoke-interface {v8, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    move-object v11, v1

    :cond_5
    const/16 v18, 0x0

    if-eqz v0, :cond_b

    const v0, -0x1a36062d

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    :goto_1
    invoke-interface {v8, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    :cond_6
    invoke-interface {v8, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    move-object v10, v1

    :cond_7
    const/16 v22, 0x0

    if-eqz v0, :cond_a

    const v0, 0x5c4271f2

    invoke-interface {v10, v0}, LX/06cn;->BNI(I)Z

    move-result v21

    :goto_2
    invoke-interface {v8, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v22

    :cond_8
    invoke-static {v8, v7, v6, v2, v5}, LX/0RiE;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    const/4 v11, 0x0

    new-instance v13, LX/0EGY;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v22}, LX/0EGY;-><init>(LX/0IJh;LX/0DJU;LX/0CVJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v10, LX/0DJ6;

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-direct/range {v10 .. v26}, LX/0DJ6;-><init>(LX/0DGP;LX/0PPf;LX/0EGY;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/realtimeclient/DirectApiError;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    iput-object v10, v4, LX/0IRL;->A00:LX/0DJ6;

    iget-object v0, v4, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    iget-object v0, v3, LX/0KWY;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    iget-object v0, v4, LX/0IRL;->A06:LX/0QHj;

    iget-object v0, v0, LX/0QHj;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v10, v4, LX/0IRL;->A05:LX/0RnE;

    iget-object v9, v4, LX/0IRL;->A00:LX/0DJ6;

    iget-object v0, v4, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v8, v0, LX/0Xfp;->A08:LX/0PQc;

    iget-object v7, v4, LX/0IRL;->A09:Ljava/lang/String;

    iget-boolean v6, v4, LX/0IRL;->A0D:Z

    iget-object v3, v4, LX/0IRL;->A03:LX/0L7i;

    iget-object v0, v4, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v2, v0, LX/0Xfp;->A01:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v4, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v0

    move/from16 v21, v6

    move-object v11, v8

    move-object v12, v3

    move-object v13, v10

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v21}, LX/0RnE;->A06(LX/0PQc;LX/0L7i;LX/0RnE;LX/0pay;LX/0DJ6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    :cond_9
    iget-object v0, v4, LX/0IRL;->A00:LX/0DJ6;

    invoke-static {v4, v0}, LX/0IRL;->A00(LX/0IRL;LX/0DJ6;)V

    return-void

    :cond_a
    const/16 v21, 0x0

    goto :goto_2

    :cond_b
    move-object/from16 v17, v10

    goto/16 :goto_1
.end method

.method public final A02(LX/115z;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    invoke-virtual {v0}, LX/0Xfp;->Dlb()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, LX/0Xfo;->GMs(LX/0ngk;)V

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0IRL;->A07:LX/0QBg;

    invoke-virtual {v0}, LX/0QBg;->A01()V

    iget-object v5, p0, LX/0IRL;->A04:LX/0ILi;

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    sget-object v2, LX/0KWY;->A07:LX/0KWY;

    iget-object v0, v2, LX/0KWY;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    iget-object v3, p0, LX/0IRL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x11aa3eb5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0B9F;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0B9F;

    move-result-object v6

    :cond_0
    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v4, v0, LX/0Xfp;->A08:LX/0PQc;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, LX/0RiE;->A03(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;LX/0B9F;Ljava/lang/Boolean;Z)LX/0DJ6;

    move-result-object v0

    iput-object v0, p0, LX/0IRL;->A00:LX/0DJ6;

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    iget-object v0, v2, LX/0KWY;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IRL;->A00:LX/0DJ6;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A08:LX/0PQc;

    invoke-virtual {v5, v0, v7, v8}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, v0}, LX/0IRL;->A00(LX/0IRL;LX/0DJ6;)V

    return-void
.end method

.method public final A03(Ljava/lang/Throwable;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0IRL;->A04:LX/0ILi;

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A08:LX/0PQc;

    invoke-virtual {v6, v0, p1}, LX/0RPl;->A03(LX/0PQc;Ljava/lang/Throwable;)LX/0DOH;

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    invoke-virtual {v0}, LX/0Xfp;->Dlb()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, LX/0Xfo;->GMs(LX/0ngk;)V

    iget-object v9, p0, LX/0IRL;->A06:LX/0QHj;

    iget-object v0, v9, LX/0QHj;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    iget-object v0, v9, LX/0QHj;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-object v0, v9, LX/0QHj;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {p1, v2, v1, v0, v7}, LX/0RTA;->A03(Ljava/lang/Throwable;ZZZZ)Z

    move-result v4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, LX/0IRL;->A0E:Landroid/content/Context;

    const/4 v8, 0x1

    const/16 v0, 0x1e

    if-le v2, v0, :cond_9

    invoke-static {v1}, LX/06hm;->A0B(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    const/4 v3, 0x1

    :goto_1
    iget-object v0, v9, LX/0QHj;->A09:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    iget v0, v0, LX/0Xfp;->A07:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-nez v3, :cond_2

    if-eqz v2, :cond_8

    :cond_2
    iget-object v1, p0, LX/0IRL;->A05:LX/0RnE;

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A02:Ljava/util/List;

    invoke-virtual {v1, v0, v4, v3, v2}, LX/0RnE;->A0H(Ljava/util/List;ZZZ)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_2
    if-nez v4, :cond_6

    if-nez v8, :cond_6

    iget-object v0, p0, LX/0IRL;->A07:LX/0QBg;

    invoke-virtual {v0}, LX/0QBg;->A00()I

    :cond_3
    :goto_3
    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    xor-int/lit8 v0, v4, 0x1

    if-nez v4, :cond_4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_4
    invoke-virtual {v6, v1, v5, v0}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0IRL;->A07:LX/0QBg;

    invoke-virtual {v0}, LX/0QBg;->A01()V

    invoke-static {p1}, LX/0QOk;->A01(Ljava/lang/Throwable;)LX/0DOH;

    move-result-object v3

    iget-object v2, p0, LX/0IRL;->A05:LX/0RnE;

    if-eqz v4, :cond_7

    const-string v1, "GQL Permanent failure"

    :goto_4
    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v2, v3, p0, v1, v0}, LX/0RnE;->A0D(LX/0DOH;LX/0pay;Ljava/lang/String;Z)V

    if-eqz v4, :cond_3

    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v0

    invoke-virtual {p0, v0, v7, v7}, LX/0Xfo;->ERl(LX/0aKc;ZZ)V

    goto :goto_3

    :cond_7
    const-string v1, "GQL Temporary failure, will not retry"

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v1}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final AxJ()LX/0ngk;
    .locals 20

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0IRL;->A06:LX/0QHj;

    iget-object v1, v3, LX/0QHj;->A0H:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-object v4, v0, LX/0IRL;->A0A:Ljava/lang/String;

    move-object v2, v4

    if-eqz v1, :cond_0

    if-nez v4, :cond_0

    iget-object v2, v0, LX/0IRL;->A09:Ljava/lang/String;

    :cond_0
    iget-object v8, v0, LX/0IRL;->A03:LX/0L7i;

    iget-object v6, v8, LX/0L7i;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0IRL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v8, LX/0L7i;->A02:Ljava/lang/String;

    invoke-interface {v5, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogIrisThreadviewSnapshotStart(Ljava/lang/String;)V

    :cond_1
    const-string v1, "snapshot"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v1, 0x14

    if-eqz v5, :cond_2

    const/4 v1, 0x5

    :cond_2
    iget-object v6, v0, LX/0IRL;->A04:LX/0ILi;

    iget-object v10, v0, LX/0IRL;->A08:Ljava/lang/Long;

    const/16 v19, 0x0

    iget-object v11, v0, LX/0IRL;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v14, v5, LX/0Xfp;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0IRL;->A09:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v12, "thread"

    const-string v13, "BaseSnapshotRequestManager"

    const-string v15, "graphql"

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    invoke-virtual/range {v6 .. v19}, LX/0ILi;->A0D(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PQc;

    move-result-object v5

    iget-object v4, v0, LX/0Xfo;->A00:LX/0Xfp;

    iput-object v5, v4, LX/0Xfp;->A08:LX/0PQc;

    iget-boolean v4, v0, LX/0IRL;->A0C:Z

    if-eqz v4, :cond_3

    if-eqz v2, :cond_5

    iget-object v3, v3, LX/0QHj;->A0G:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v5, v0, LX/0IRL;->A0F:LX/06gu;

    invoke-static {v10, v11, v2, v1}, Lcom/instagram/direct/request/DirectThreadApi;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v1, 0x68

    new-instance v9, LX/0wjN;

    invoke-direct {v9, v0, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x69

    new-instance v10, LX/0wjN;

    invoke-direct {v10, v0, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v7, LX/0iqn;

    invoke-direct {v7, v0, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    :goto_0
    new-instance v8, LX/0iqn;

    invoke-direct {v8, v0, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x3

    new-instance v4, LX/0Xgj;

    invoke-direct/range {v4 .. v11}, LX/0Xgj;-><init>(LX/06gu;LX/06eA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v4

    :cond_3
    iget-object v5, v0, LX/0IRL;->A0F:LX/06gu;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, LX/0QHj;->A04(Ljava/lang/Integer;)Z

    move-result v3

    invoke-static {v10, v11, v2, v1, v3}, Lcom/instagram/direct/request/DirectThreadApi;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v1, 0x6c

    new-instance v9, LX/0wjN;

    invoke-direct {v9, v0, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6d

    new-instance v10, LX/0wjN;

    invoke-direct {v10, v0, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v7, LX/0iqn;

    invoke-direct {v7, v0, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    goto :goto_0

    :cond_4
    const/16 v3, 0x6a

    new-instance v6, LX/0wjN;

    invoke-direct {v6, v0, v3}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x6b

    new-instance v5, LX/0wjN;

    invoke-direct {v5, v0, v3}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v11, v2, v1}, Lcom/instagram/direct/request/DirectThreadApi;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v7}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/08jl;

    invoke-direct {v2, v0, v5, v6}, LX/08jl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x19e213c8

    new-instance v0, LX/0JvY;

    invoke-direct {v0, v1}, LX/0JvY;-><init>(I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Ugk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ugk;->A00:LX/06gu;

    iput-object v4, v1, LX/0Ugk;->A01:LX/06eA;

    iput-object v2, v1, LX/0Ugk;->A02:LX/04ud;

    iput-object v0, v1, LX/0Ugk;->A03:Ljava/util/concurrent/Executor;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v4, LX/0Xfy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Xfy;->A01:LX/06et;

    iput v0, v4, LX/0Xfy;->A00:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x1333be4

    const-string v0, "GraphQL thread pagination fetch request cursor is null"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final BmG()LX/0QBg;
    .locals 1

    iget-object v0, p0, LX/0IRL;->A07:LX/0QBg;

    return-object v0
.end method

.method public final CdQ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0IRL;->A0G:Ljava/util/List;

    return-object v0
.end method

.method public final Cu6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IRL;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Cu8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IRL;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final DAB()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DMx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IRL;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final Fiq()V
    .locals 3

    iget-object v2, p0, LX/0IRL;->A04:LX/0ILi;

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v2}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    invoke-super {p0}, LX/0Xfo;->Fiq()V

    return-void
.end method
