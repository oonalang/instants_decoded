.class public final LX/0ggo;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p8, p0, LX/0ggo;->$t:I

    iput-object p2, p0, LX/0ggo;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ggo;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0ggo;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0ggo;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0ggo;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0ggo;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0ggo;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0ggo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ggo;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0ggo;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0ggo;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ggo;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ggo;->A04:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v0, LX/0ggo;

    invoke-direct/range {v0 .. v8}, LX/0ggo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0ggo;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0ggo;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0ggo;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0ggo;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0ggo;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ggo;->A04:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0ggo;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0ggo;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0ggo;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0ggo;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0ggo;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ggo;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ggo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ggo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget v2, v0, LX/0ggo;->$t:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0ggo;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_5

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0ggo;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, v0, LX/0ggo;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0ggo;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0ggo;->A03:Ljava/lang/Object;

    check-cast v3, LX/06cr;

    if-eqz v3, :cond_0

    const v4, -0x146e1eb5

    const-string v2, "itas-android"

    invoke-interface {v3, v4, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v8, LX/0G8Q;

    invoke-direct {v8, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v10, v0, LX/0ggo;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0ggo;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0ggo;->A00:I

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/4 v12, 0x2

    new-instance v5, LX/0pCj;

    invoke-direct/range {v5 .. v12}, LX/0pCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v0, v5}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_6

    return-object v1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0ggo;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_5

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ggo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0I4y;

    iget v2, v3, LX/0I4y;->A02:I

    move/from16 v38, v2

    iget-object v7, v0, LX/0ggo;->A05:Ljava/lang/Object;

    check-cast v7, LX/0OLW;

    iget-object v2, v7, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    move-object/from16 v45, v2

    iget-object v2, v7, LX/0OLW;->A0I:LX/0UQm;

    move-object/from16 v44, v2

    iget-object v2, v7, LX/0OLW;->A13:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-object v2, v7, LX/0OLW;->A0w:Ljava/lang/String;

    move-object/from16 v21, v2

    invoke-virtual {v7}, LX/0ER4;->A1G()Ljava/lang/String;

    move-result-object v22

    invoke-static {v7}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v2

    iget v2, v2, LX/0I1p;->A01:I

    move/from16 v20, v2

    invoke-virtual {v7}, LX/0ER4;->A1A()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v7}, LX/0ER4;->A1F()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_2

    const-string v25, ""

    :cond_2
    invoke-static {v7}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v2

    iget-object v2, v2, LX/0I1p;->A06:Ljava/lang/String;

    move-object/from16 v26, v2

    invoke-virtual {v7}, LX/0ER4;->A0s()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v17

    iget-object v2, v0, LX/0ggo;->A06:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v15, v3, LX/0I4y;->A0G:Ljava/lang/String;

    iget-object v14, v3, LX/0I4y;->A0B:Ljava/lang/String;

    iget-object v13, v3, LX/0I4y;->A0H:Ljava/lang/String;

    iget-object v12, v3, LX/0I4y;->A0D:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v10, v7, LX/0OLW;->A0r:Ljava/lang/String;

    iget-object v9, v7, LX/0OLW;->A11:Ljava/lang/String;

    iget-object v2, v7, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0YcY;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v7, LX/0OLW;->A1f:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v7}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v2

    iget-object v5, v2, LX/0I1p;->A0C:Ljava/lang/String;

    :goto_3
    iget-boolean v4, v7, LX/0OLW;->A1u:Z

    iget-object v3, v7, LX/0OLW;->A17:Ljava/lang/String;

    iget-boolean v2, v7, LX/0OLW;->A20:Z

    iget-object v11, v7, LX/0OLW;->A0M:LX/0We2;

    invoke-static {v11}, LX/0We2;->A00(LX/0We2;)Ljava/util/List;

    move-result-object v36

    const/16 v16, 0x0

    const/16 v40, 0x0

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move-object/from16 v27, v18

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move/from16 v37, v20

    move/from16 v39, v6

    move/from16 v41, v4

    move/from16 v42, v2

    move-object/from16 v15, v44

    move-object/from16 v18, v8

    move-object/from16 v20, v43

    invoke-virtual/range {v15 .. v42}, LX/0UQm;->A00(Landroid/location/Location;Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZ)LX/0R0F;

    move-result-object v10

    iget-object v9, v0, LX/0ggo;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v7, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0OLW;->A0E:LX/0loG;

    iget-object v4, v0, LX/0ggo;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v3, v0, LX/0ggo;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v18

    iput v6, v0, LX/0ggo;->A00:I

    const/16 v2, 0x247

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v17

    move-object/from16 v6, v45

    move-object v7, v9

    move-object v9, v5

    move-object v11, v3

    move-object v12, v4

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v0

    move/from16 v19, v40

    invoke-virtual/range {v6 .. v19}, Lcom/instagram/search/surface/repository/SerpRepository;->A0G(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mo;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    iget-object v2, v7, LX/0OLW;->A06:LX/00ks;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
