.class public final LX/0dZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Y7m;

.field public A02:LX/07to;


# direct methods
.method private final A00(LX/0QtS;LX/0Tox;)V
    .locals 5

    invoke-virtual {p2}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v4

    iget-object v3, p0, LX/0dZl;->A01:LX/0Y7m;

    invoke-virtual {p1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/0dnB;->A0S:LX/0dnB;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0Y7m;->A05(Landroid/view/View;LX/0dnB;LX/0cMl;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final Ep6(LX/0QtS;LX/0Tox;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0dZl;->A00(LX/0QtS;LX/0Tox;)V

    return-void
.end method

.method public final FJX(LX/0SIH;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v8, p1

    iget-object v11, v8, LX/0SIH;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v6, p3

    if-eqz v11, :cond_1

    iget-object v10, v8, LX/0SIH;->A04:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {p2 .. p2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    invoke-direct {v0, v1, v1, v3, v2}, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;-><init>(LX/0RpD;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v7, p0

    iget-object v0, p0, LX/0dZl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    new-instance v9, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v9, v0, v12}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0aEg;)V

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v13

    iget-object v0, p0, LX/0dZl;->A02:LX/07to;

    const/4 v14, 0x1

    new-instance v4, LX/0RBb;

    invoke-direct/range {v4 .. v14}, LX/0RBb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_1
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FJY(LX/0QtS;LX/0Tox;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0dZl;->A00(LX/0QtS;LX/0Tox;)V

    return-void
.end method

.method public final FMl(LX/0QtS;LX/0Tox;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0dZl;->A00(LX/0QtS;LX/0Tox;)V

    return-void
.end method

.method public final FkM(Landroid/app/Activity;LX/06fb;LX/15zg;LX/09QO;)V
    .locals 17

    move-object/from16 v13, p3

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    iget-object v0, v9, LX/09QO;->A03:LX/0HyD;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0HyD;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0HyD;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0HyD;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0HyD;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0HyD;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0HyD;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0HyD;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0HyD;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0HyD;->A03:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v14, LX/0XdW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0XdW;->A08:Ljava/lang/String;

    iput-object v7, v14, LX/0XdW;->A07:Ljava/lang/String;

    iput-object v6, v14, LX/0XdW;->A06:Ljava/lang/String;

    iput-object v5, v14, LX/0XdW;->A05:Ljava/lang/String;

    iput-object v4, v14, LX/0XdW;->A02:Ljava/lang/String;

    iput-object v3, v14, LX/0XdW;->A03:Ljava/lang/String;

    iput-object v2, v14, LX/0XdW;->A04:Ljava/lang/String;

    iput-object v1, v14, LX/0XdW;->A01:Ljava/lang/String;

    iput-object v0, v14, LX/0XdW;->A09:Ljava/lang/String;

    iput-object v15, v14, LX/0XdW;->A0A:Ljava/lang/String;

    iput-object v15, v14, LX/0XdW;->A00:LX/0Rmc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v10

    iget-object v2, v9, LX/09QO;->A04:LX/0SIH;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0SIH;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "formID"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0a4y;->A00:LX/0a4y;

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0dZl;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0SIH;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    move-object/from16 v9, p1

    move-object/from16 v16, v0

    invoke-virtual/range {v8 .. v16}, LX/0a4y;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0XdW;LX/0Zu1;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v15

    goto :goto_0
.end method
