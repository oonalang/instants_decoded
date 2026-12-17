.class public final LX/0NB0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NB0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NB0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NB0;->A00:LX/0NB0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;
    .locals 11

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-nez p2, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    if-nez p4, :cond_2

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f5900335712L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    instance-of v0, p2, LX/0Pxb;

    if-eqz v0, :cond_6

    sget-object v3, LX/0NB0;->A00:LX/0NB0;

    check-cast p2, LX/0Pxb;

    iget-object v1, p2, LX/0Pxb;->A00:LX/0dPj;

    iget-object v10, v1, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v10, v0}, LX/0NGl;->A04(Lcom/instagram/feed/media/Media;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v10}, LX/0NGl;->A05(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p3}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {v10}, LX/0NGl;->A05(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, p3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_a

    sget-object v8, LX/0Nb5;->A00:LX/0Nb5;

    const v0, 0x628a78d6

    const-string v7, "itas-android"

    invoke-static {v10, v7, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    const v6, -0x6a14a548

    invoke-virtual {v9, v7, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ArU;

    invoke-direct {v0, v1}, LX/0ArU;-><init>(LX/06cn;)V

    invoke-static {p0, v2, v8, v0, p1}, LX/0Nb5;->A07(Landroid/content/Context;LX/06cn;LX/0Nb5;LX/0ArU;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x675d3967

    invoke-static {v10, v7, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-virtual {v9, v7, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ArU;

    invoke-direct {v0, v1}, LX/0ArU;-><init>(LX/06cn;)V

    invoke-virtual {v8, v0}, LX/0Nb5;->A0F(LX/0ArU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Nb5;->A04(LX/06cn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MwW;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    invoke-static {v5, v0}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_5
    :goto_0
    invoke-virtual {v3, p0, v0, v4}, LX/0NB0;->A03(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p2, LX/0Pxc;

    if-eqz v0, :cond_b

    sget-object v3, LX/0NB0;->A00:LX/0NB0;

    check-cast p2, LX/0Pxc;

    iget-object v8, p2, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v8}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A9F()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/feed/media/ReelCTAIntf;->CG6()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-static {v8, p3}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v8, p3}, LX/0NGl;->A02(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v5

    sget-object v6, LX/0Nb5;->A00:LX/0Nb5;

    const v1, 0x628a78d6

    const-string v9, "itas-android"

    invoke-static {v8, v9, v1}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    if-eqz v7, :cond_8

    const v0, -0x6a14a548

    invoke-virtual {v7, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ArU;

    invoke-direct {v0, v1}, LX/0ArU;-><init>(LX/06cn;)V

    :cond_8
    invoke-static {p0, v2, v6, v0, p1}, LX/0Nb5;->A07(Landroid/content/Context;LX/06cn;LX/0Nb5;LX/0ArU;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x675d3967

    invoke-static {v8, v9, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    const v0, -0x6a14a548

    if-eqz v7, :cond_9

    invoke-virtual {v7, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0ArU;

    invoke-direct {v0, v1}, LX/0ArU;-><init>(LX/06cn;)V

    invoke-virtual {v6, v0}, LX/0Nb5;->A0F(LX/0ArU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Nb5;->A04(LX/06cn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MwW;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    invoke-static {v5, v0}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_9
    invoke-virtual {v8, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    goto :goto_1

    :cond_a
    invoke-virtual {v3, p0, v5, v4}, LX/0NB0;->A03(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    invoke-static {p2}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    invoke-static {p0, p1, v0, p3, v2}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A07:LX/0GqM;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GqM;->A09:LX/0GqM;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GqM;->A06:LX/0GqM;

    if-ne v1, v0, :cond_1

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81102200005bd9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_1
    return-void
.end method

.method public static final A02(Landroid/content/Context;Ljava/util/List;)V
    .locals 6

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x150fb99e

    invoke-static {v0, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Am7;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v0, -0x5b64983c

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    sget-object v1, LX/0GqM;->A0B:LX/0GqM;

    invoke-static {v3}, LX/01T4;->A0w(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v0

    if-ne v1, v0, :cond_1

    const v0, 0x5646d28e

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    invoke-static {v3}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/01K6;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x7500bbea

    invoke-static {v3, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/0Ep0;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;
    .locals 14

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    if-eqz p2, :cond_5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x23a2e99f

    const-string v2, "itas-android"

    invoke-static {v5, v2, v0}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v1, LX/0GqM;->A0B:LX/0GqM;

    invoke-static {v4}, LX/01T4;->A0w(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v0

    if-ne v1, v0, :cond_4

    if-eqz p3, :cond_3

    const v0, -0x77732b1

    invoke-static {v5, v2, v0}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const v10, -0x799f3b5a

    invoke-interface {v4, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v9, -0x301acbba

    invoke-interface {v4, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v8, -0x7500bbea

    invoke-interface {v4, v8}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    invoke-interface {v4, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v7, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0Ep0;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0Ep0;->A00()V

    sget-object v2, LX/0Ep0;->A03:Ljava/util/Map;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v6}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/01K6;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x7500bbea

    invoke-static {v4, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0MxT;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return-object v5

    :cond_5
    return-object v13
.end method
