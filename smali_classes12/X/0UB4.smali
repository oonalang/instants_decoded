.class public final LX/0UB4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UB4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UB4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UB4;->A00:LX/0UB4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 11

    const-string v0, "android_purge_26_q2_RetroactiveAudioTranslationsUtil_requestRetroactiveTranslationInternal"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f13580f

    invoke-static {p0, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    sget-object v0, LX/0FYT;->A02:LX/0WCu;

    invoke-virtual {v0, p1}, LX/0WCu;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYT;

    iget-object v0, v0, LX/0FYT;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-instance v3, LX/0acj;

    invoke-direct {v3, v0, p0, p1, p2}, LX/0acj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v4, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe7

    new-instance v5, LX/06ie;

    invoke-direct {v5, v0}, LX/06ie;-><init>(I)V

    const-string/jumbo v0, "language"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v0, 0xe6

    new-instance v5, LX/06ie;

    invoke-direct {v5, v0}, LX/06ie;-><init>(I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_igid"

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x90

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x9e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "AUTODUB_CREATE_RETRO"

    const-string v0, "caller_id"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v2, v5, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v5

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object p0, LX/0gzl;->A00:LX/0gzl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "AutodubCreateQuery"

    const-string/jumbo v7, "xdt_autodub_create"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x183

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06eA;

    :cond_2
    invoke-static {p1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v2

    new-instance v1, LX/0Vfg;

    invoke-direct {v1, v3, v4}, LX/0Vfg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Vff;

    invoke-direct {v0, v3, v4}, LX/0Vff;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v5, p1}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    :cond_3
    return-void
.end method

.method public static A01(LX/06cn;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const-string v0, "android_purge_26_q2_RetroactiveAudioTranslationsUtil_updateMediaWithRetroactiveUpsell"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/16 v0, 0x181

    invoke-static {p0, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-static {v2, v0, v4}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object p0, LX/0ibk;->A00:LX/0ibk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "ProducerTranslationsStatusQuery"

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0Abq;

    invoke-direct {v1, v0, p1, p2}, LX/0Abq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Vfd;->A00:LX/0Vfd;

    invoke-static {v0, v1, v3, v2, p1}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/view/ViewGroup;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_RetroactiveAudioTranslationsUtil_showConsentOrRequestRetroactiveTranslation"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_RetroactiveAudioTranslationsUtil_showConsentOrRequestRetroactiveTranslationInternal"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v4, v6}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v0

    invoke-static {v0}, LX/0Uc7;->A0U(LX/0jEO;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x4400e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mtT;

    invoke-virtual {v0, v4}, LX/0mtT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p7, :cond_2

    invoke-static {v2, v4, v5}, LX/0UB4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p7, :cond_3

    :cond_2
    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mtT;

    invoke-virtual {v0, v4}, LX/0mtT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    new-instance v1, LX/03vd;

    invoke-direct {v1}, LX/03vd;-><init>()V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iput-object v0, v1, LX/03vd;->A0P:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/03vd;->A09:LX/03vh;

    sget-object v0, LX/08Qy;->A0D:LX/08Qy;

    iput-object v0, v1, LX/03vd;->A07:LX/08Qy;

    new-instance v3, LX/03zl;

    invoke-direct {v3, v4, v1}, LX/06hA;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    invoke-static {}, LX/0280;->A0W()LX/0TPj;

    move-result-object v9

    const/16 v8, 0x8

    new-instance v1, LX/0jwm;

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v8}, LX/0jwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x4c

    new-instance v14, LX/0oqi;

    invoke-direct {v14, v7, v3, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v11, p2

    move-object v10, v2

    move-object v12, v4

    move-object v13, v1

    invoke-virtual/range {v9 .. v15}, LX/0TPj;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v7}, LX/03zl;->A0Q(Ljava/lang/String;)V

    return-void
.end method
