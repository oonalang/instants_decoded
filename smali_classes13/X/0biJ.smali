.class public final LX/0biJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rFB;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Set;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/05yi;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/05yi;ZZZ)V
    .locals 0

    iput-object p5, p0, LX/0biJ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0biJ;->A06:Ljava/util/Set;

    iput-boolean p7, p0, LX/0biJ;->A09:Z

    iput-boolean p8, p0, LX/0biJ;->A0A:Z

    iput-object p1, p0, LX/0biJ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0biJ;->A08:LX/05yi;

    iput-boolean p9, p0, LX/0biJ;->A0B:Z

    iput-object p2, p0, LX/0biJ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0biJ;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0IE7;LX/04wi;Lcom/instagram/common/session/UserSession;LX/0C87;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/0IGa;
    .locals 13

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    move-object/from16 v5, p3

    move/from16 v12, p8

    if-eqz v0, :cond_3

    check-cast p1, LX/04wf;

    iget-object v0, p1, LX/04wf;->A00:LX/06mu;

    iget v0, v0, LX/06mu;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p8, :cond_2

    iget-object v0, v5, LX/0C87;->A0D:Lcom/instagram/user/model/User;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v2, "requestId"

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "image"

    invoke-static {v3}, LX/0MSv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v4, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "MediaParentCommentNetworkFetcher.toParentCommentDataModel"

    invoke-static {v0, v1}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0C87;->A0E:Lcom/instagram/user/model/User;

    goto :goto_0

    :cond_3
    :goto_3
    :try_start_0
    iget-boolean v11, p0, LX/0IE7;->A0S:Z

    const/4 v10, 0x0

    move-object v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-static/range {v4 .. v12}, LX/0Wx1;->A01(Lcom/instagram/common/session/UserSession;LX/0C87;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0IGa;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x144ffe95

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2394c2bc

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    throw v1
.end method


# virtual methods
.method public final Etz(LX/04wi;LX/0WG6;)V
    .locals 6

    iget-object v5, p0, LX/0biJ;->A08:LX/05yi;

    iget-boolean v0, p0, LX/0biJ;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0biJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/0biJ;->A01:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v0, p0, LX/0biJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    new-instance v1, LX/0GTq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0GTq;->A02:Z

    iput-object v3, v1, LX/0GTq;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0GTq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    return-void

    :cond_3
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final synthetic Eu3(LX/04wi;LX/0WG6;)V
    .locals 0

    return-void
.end method

.method public final F56(LX/0HnX;LX/04wi;)V
    .locals 0

    return-void
.end method

.method public final F5A(LX/0HnX;LX/04wi;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0biJ;->A08:LX/05yi;

    invoke-static {p1}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A06(LX/0HnX;)Z

    move-result v0

    new-instance v1, LX/0GTi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0GTi;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic FLD(LX/06mn;LX/04wi;LX/0WG6;)V
    .locals 1

    check-cast p1, LX/0IE7;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0IE7;->A0R:Z

    iput-boolean v0, p0, LX/0biJ;->A02:Z

    iget-object v0, p1, LX/0IE7;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/0biJ;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0biJ;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0IE7;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/0biJ;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final synthetic FLE()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FLF(LX/06mn;LX/04wi;LX/0WG6;)V
    .locals 37

    move-object/from16 v5, p1

    check-cast v5, LX/0IE7;

    const/16 v35, 0x0

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    invoke-static {v9, v0, v5}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0biJ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, LX/0IE7;->A08:LX/0C87;

    if-eqz v7, :cond_0

    iget-object v6, v4, LX/0biJ;->A06:Ljava/util/Set;

    iget-object v0, v7, LX/0C87;->A13:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/0biJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v4, LX/0biJ;->A0B:Z

    iget-object v1, v4, LX/0biJ;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0biJ;->A05:Ljava/lang/String;

    move-object v12, v1

    move-object v13, v0

    move-object v14, v6

    move v15, v2

    move/from16 v16, v35

    move-object v8, v5

    move-object v10, v3

    move-object v11, v7

    invoke-static/range {v8 .. v16}, LX/0biJ;->A00(LX/0IE7;LX/04wi;Lcom/instagram/common/session/UserSession;LX/0C87;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/0IGa;

    move-result-object v16

    :goto_0
    iget-boolean v2, v4, LX/0biJ;->A09:Z

    if-eqz v2, :cond_5

    iget-boolean v0, v4, LX/0biJ;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0IE7;->A0L:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0IE7;->A0M:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v6, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0eBA;

    invoke-direct {v0, v1}, LX/0eBA;-><init>(I)V

    invoke-static {v2, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iget-object v10, v4, LX/0biJ;->A06:Ljava/util/Set;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C87;

    iget-object v0, v0, LX/0C87;->A13:Ljava/lang/String;

    invoke-static {v0, v1, v11, v10}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_3
    iget-object v6, v4, LX/0biJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, v4, LX/0biJ;->A0B:Z

    iget-object v7, v4, LX/0biJ;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/0biJ;->A05:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C87;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    iget-object v0, v1, LX/0C87;->A13:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move/from16 v24, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v25}, LX/0biJ;->A00(LX/0IE7;LX/04wi;Lcom/instagram/common/session/UserSession;LX/0C87;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/0IGa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v0, v5, LX/0IE7;->A0L:Ljava/util/List;

    iget-object v10, v4, LX/0biJ;->A06:Ljava/util/Set;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0C87;

    iget-object v0, v0, LX/0C87;->A13:Ljava/lang/String;

    invoke-static {v0, v1, v11, v10}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_6
    iget-object v6, v4, LX/0biJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, v4, LX/0biJ;->A0B:Z

    iget-object v7, v4, LX/0biJ;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0biJ;->A05:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C87;

    iget-object v0, v11, LX/0C87;->A13:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v27, v5

    move-object/from16 v28, v9

    move-object/from16 v29, v6

    move-object/from16 v30, v11

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v33, v10

    move/from16 v34, v8

    invoke-static/range {v27 .. v35}, LX/0biJ;->A00(LX/0IE7;LX/04wi;Lcom/instagram/common/session/UserSession;LX/0C87;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/0IGa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v0, v5, LX/0IE7;->A0M:Ljava/util/List;

    if-eqz v2, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0C87;

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move/from16 v24, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v25}, LX/0biJ;->A00(LX/0IE7;LX/04wi;Lcom/instagram/common/session/UserSession;LX/0C87;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/0IGa;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_b
    iget-object v1, v5, LX/0IE7;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v33, 0x0

    if-ne v1, v0, :cond_c

    const/16 v33, 0x1

    :cond_c
    iget-object v1, v5, LX/0IE7;->A0P:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HP3;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x1e8fa693

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v8, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0CU9;

    invoke-direct {v0, v1, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :cond_e
    iget-boolean v0, v5, LX/0IE7;->A0S:Z

    move/from16 v20, v0

    iget-object v0, v5, LX/0IE7;->A0H:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/0IE7;->A0D:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-boolean v15, v5, LX/0IE7;->A0Q:Z

    iget-object v14, v5, LX/0IE7;->A0A:Ljava/lang/Integer;

    iget-object v13, v5, LX/0IE7;->A0J:Ljava/util/List;

    iget-object v12, v5, LX/0IE7;->A0K:Ljava/util/List;

    iget-object v11, v5, LX/0IE7;->A0F:Ljava/lang/String;

    iget-object v0, v5, LX/0IE7;->A0I:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v31

    :goto_9
    iget-object v1, v5, LX/0IE7;->A0B:Ljava/lang/Integer;

    iget-object v0, v5, LX/0IE7;->A06:LX/0Uw1;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A00(LX/0Uw1;)LX/0G0b;

    move-result-object v17

    :goto_a
    iget-object v0, v5, LX/0IE7;->A03:LX/016o;

    if-eqz v0, :cond_11

    iget-object v10, v0, LX/016o;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/016o;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/016o;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/016o;->A01:Ljava/lang/String;

    invoke-static {v10, v9, v8, v0}, LX/0TC2;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0FSR;

    move-result-object v18

    :goto_b
    invoke-static {v5, v6}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A03(LX/0IE7;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v32

    iget-object v5, v5, LX/0IE7;->A09:Ljava/lang/Integer;

    const/16 v24, 0x0

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_10

    :cond_f
    move-object/from16 v5, v24

    :cond_10
    new-instance v0, LX/0GTt;

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move/from16 v34, v20

    move/from16 v36, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v25, v11

    move-object v15, v0

    invoke-direct/range {v15 .. v36}, LX/0GTt;-><init>(LX/0IGa;LX/0G0b;LX/0FSR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    iget-object v1, v4, LX/0biJ;->A08:LX/05yi;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    const/16 v18, 0x0

    goto :goto_b

    :cond_12
    const/16 v17, 0x0

    goto :goto_a

    :cond_13
    const/16 v31, 0x0

    goto :goto_9
.end method

.method public final synthetic FWP()V
    .locals 0

    return-void
.end method

.method public final synthetic FWZ()V
    .locals 0

    return-void
.end method

.method public final synthetic FXJ(LX/04wi;LX/0WG6;)V
    .locals 0

    return-void
.end method
