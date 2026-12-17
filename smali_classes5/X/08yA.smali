.class public final LX/08yA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jaj;


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A05:LX/0Bay;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06jA;

.field public final A02:LX/04ko;

.field public final A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "FbUnifiedConfigCrossPostingSettingDataProvider"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/08yA;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "xpost_to_facebook_feed_server_mtime_in_second"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/08yA;->A05:LX/0Bay;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08yA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, p0, LX/08yA;->A01:LX/06jA;

    invoke-static {p1}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    iput-object v0, p0, LX/08yA;->A02:LX/04ko;

    const/16 v1, 0x1a

    new-instance v0, LX/0wcM;

    invoke-direct {v0, p0, v1}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/08yA;->A03:LX/14dz;

    return-void
.end method

.method public static final A00(LX/05Ia;LX/01Yo;)LX/01ZB;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x30c5d8a2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01Yn;

    invoke-direct {v0, v1}, LX/01Yn;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x294918e4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01ZB;

    invoke-direct {v0, v1}, LX/01ZB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A0R(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p0, :cond_2

    move-object v4, v1

    :cond_3
    check-cast v4, LX/01ZB;

    :cond_4
    return-object v4
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v0, p0, LX/08yA;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08tu;

    sget-object v2, LX/08yA;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "CROSS_POSTING_SETTING"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/08tu;->A00(Lcom/facebook/common/callercontext/CallerContext;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x9467261

    const-string v0, "CrossPostingCustomClientServiceData"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x51b467

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01TK;

    invoke-direct {v0, v1}, LX/01TK;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/00K4;->A0R(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05Ia;->A03:LX/05Ia;

    if-ne v1, v0, :cond_1

    :goto_1
    check-cast v5, LX/06ij;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/00K4;->A0R(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05Ia;->A05:LX/05Ia;

    if-ne v1, v0, :cond_2

    :goto_2
    check-cast v3, LX/06ij;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/00K4;->A0R(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05Ia;->A04:LX/05Ia;

    if-ne v1, v0, :cond_3

    move-object v6, v2

    :cond_4
    check-cast v6, LX/06ij;

    const/4 v2, 0x1

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/00I2;->A1V(LX/06ij;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iget-object v4, p0, LX/08yA;->A01:LX/06jA;

    invoke-static {v4, v0}, LX/06Sk;->A00(LX/06jA;Z)V

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/00I2;->A1V(LX/06ij;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v4, v0}, LX/07mR;->A00(LX/06jA;Z)V

    iget-object v1, p0, LX/08yA;->A02:LX/04ko;

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/00I2;->A1V(LX/06ij;)Z

    move-result v0

    if-ne v0, v2, :cond_b

    :goto_3
    invoke-virtual {v1, v2}, LX/04ko;->A03(Z)V

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x16725db8

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v3

    const/4 v2, 0x0

    sget-object v1, LX/09Ay;->A00:LX/0Bay;

    sget-object v0, LX/09Ay;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2, v3}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_9
    if-eqz v5, :cond_a

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x16725db8

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v3

    sget-object v2, LX/08yA;->A05:LX/0Bay;

    sget-object v1, LX/07kL;->A00:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_a
    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    move-object v3, v6

    goto :goto_2

    :cond_d
    move-object v5, v6

    goto/16 :goto_1
.end method

.method public final Aul(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/16 v0, 0xe3

    new-instance v3, LX/06ie;

    invoke-direct {v3, v0}, LX/06ie;-><init>(I)V

    invoke-static {v3}, LX/00L4;->A0s(Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    iget-object v2, p0, LX/08yA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09lz;

    invoke-direct {v1, p0, p1}, LX/09lz;-><init>(LX/08yA;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/06h4;->A00(LX/06ie;Lcom/instagram/common/session/UserSession;LX/0Awp;Z)V

    return-void
.end method

.method public final Bp1()Z
    .locals 3

    iget-object v0, p0, LX/08yA;->A01:LX/06jA;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "auto_cross_post_to_facebook_feed"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final Cr5()Z
    .locals 3

    iget-object v0, p0, LX/08yA;->A02:LX/04ko;

    iget-object v2, v0, LX/04ko;->A01:LX/0oaa;

    const/16 v0, 0x649

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final DEs()Z
    .locals 4

    iget-object v3, p0, LX/08yA;->A01:LX/06jA;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/07mR;->A00:LX/0Bay;

    sget-object v0, LX/07mR;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    return v0
.end method

.method public final FpX(LX/0Ium;)V
    .locals 10

    iget-object v4, p0, LX/08yA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c7000164e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08yA;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08tu;

    sget-object v5, LX/08yA;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "CROSS_POSTING_SETTING"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v0, 0x1

    new-instance v6, LX/0Dqn;

    invoke-direct {v6, v0, p1, p0}, LX/0Dqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "CROSSPOSTING_DESTINATION_APP"

    const-string v0, "FB"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v1, "SHOULD_RETURN_AUTO_XPOST_SETTING"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "CROSSPOSTING_SHARE_TO_SURFACE"

    const-string v0, ""

    invoke-static {v1, v0, v4, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v9

    const-string v7, "ig_android_service_cache_crossposting_setting"

    const-string v1, "IG"

    const-string v0, "TH"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    iget-object v4, v3, LX/08tu;->A01:LX/08tz;

    invoke-virtual/range {v4 .. v9}, LX/08tz;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_0
    const/16 v0, 0xe3

    new-instance v1, LX/06ie;

    invoke-direct {v1, v0}, LX/06ie;-><init>(I)V

    invoke-static {v1}, LX/00L4;->A0s(Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    new-instance v0, LX/09mA;

    invoke-direct {v0, p0, p1}, LX/09mA;-><init>(LX/08yA;LX/0Ium;)V

    invoke-static {v1, v4, v0, v3}, LX/06h4;->A00(LX/06ie;Lcom/instagram/common/session/UserSession;LX/0Awp;Z)V

    return-void
.end method

.method public final G0J(Z)Z
    .locals 1

    iget-object v0, p0, LX/08yA;->A02:LX/04ko;

    invoke-virtual {v0, p1}, LX/04ko;->A03(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    const-string v0, "UnifiedConfigDataProvider"

    return-object v0
.end method
