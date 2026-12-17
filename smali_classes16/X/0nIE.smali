.class public abstract LX/0nIE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0pmL;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:LX/0poM;

.field public final A05:LX/0qfc;

.field public final A06:LX/0prN;

.field public final A07:LX/0kvA;

.field public final A08:Z

.field public final A09:LX/0plE;

.field public final A0A:LX/0Zgw;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0plE;LX/0poM;LX/0qfc;LX/0prN;LX/0kvA;LX/0pmL;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0nIE;->A04:LX/0poM;

    iput-object p5, p0, LX/0nIE;->A06:LX/0prN;

    iput-object p4, p0, LX/0nIE;->A05:LX/0qfc;

    iput-object p6, p0, LX/0nIE;->A07:LX/0kvA;

    iput-object p7, p0, LX/0nIE;->A01:LX/0pmL;

    iput-object p2, p0, LX/0nIE;->A09:LX/0plE;

    new-instance v3, LX/0Zgw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Zgw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p7, v3, LX/0Zgw;->A01:LX/0pmL;

    const/16 v0, 0x19

    new-instance v2, LX/0ofY;

    invoke-direct {v2, v3, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Zgw;->A02:LX/14dz;

    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A17:LX/0L9x;

    invoke-virtual {v1, v0, p1}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Zgw;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0nIE;->A0A:LX/0Zgw;

    iget-object v0, p0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070300102622L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0nIE;->A08:Z

    return-void
.end method

.method private final A00(LX/0phJ;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)LX/0cU1;
    .locals 37

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iput-object v7, v0, LX/0nIE;->A02:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LX/04tp;->A00:LX/06Gm;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/instagram/zero/main/IgZeroMain;->isEnabled:Z

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/instagram/zero/main/IgZeroMain;->isBlockAdsIntegrationEnabled:Z

    if-eqz v1, :cond_1

    sget-object v3, LX/04tp;->A00:LX/06Gm;

    if-eqz v3, :cond_1

    const/16 v1, 0xfb

    invoke-virtual {v3, v1}, LX/06Gm;->A03(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "zero_mode"

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v3, LX/0cU1;

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-direct {v3, v2, v1, v0}, LX/0cU1;-><init>(Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;)V

    return-object v3

    :cond_1
    iget-object v3, v0, LX/0nIE;->A04:LX/0poM;

    move-object/from16 v1, p2

    invoke-interface {v3, v1}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v4}, LX/0nIE;->A0B(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "afs_subscribed_invalidated_from_invalidator"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "afs_subscribed"

    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, v1}, LX/0nIE;->A05(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    const-string v9, "already_installed"

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v8, "app_not_installed"

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v0}, LX/0nIE;->A07()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v5, 0x40eea060

    const-string v4, "itas-android"

    invoke-virtual {v6, v4, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v10, v0, LX/0WvJ;

    if-eqz v10, :cond_16

    iget-object v4, v0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x8106f6000124bfL

    :goto_2
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4e

    new-instance v5, LX/0osO;

    invoke-direct {v5, v4}, LX/0osO;-><init>(I)V

    const v4, 0x4f591b0a

    invoke-static {v11, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    const/4 v14, 0x1

    if-nez v4, :cond_5

    :cond_4
    const/4 v14, 0x0

    :cond_5
    if-eqz v10, :cond_12

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A9F()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Lcom/instagram/feed/media/ReelCTAIntf;->CG6()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_11

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06cr;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x30ce4024

    const-string v10, "ig4a-instagram-schema"

    invoke-interface {v11, v4, v10}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v14, :cond_10

    const v4, -0x301acbba

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v5}, LX/05og;->A03(Ljava/lang/String;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    :goto_4
    const-string v12, "low_value"

    if-eqz v4, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810682000021d8L

    :goto_5
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v12, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v8, 0x7cce0541

    const-string v4, "itas-android"

    invoke-virtual {v6, v4, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v4, v8}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v6, LX/0RvS;

    invoke-direct {v6, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    instance-of v4, v0, LX/0WvJ;

    if-eqz v4, :cond_3

    const v5, 0x778d5501

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v4, v5}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v4, 0x2cea6b95

    invoke-interface {v9, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v11, -0xc96dacf

    invoke-interface {v4, v11}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/06J0;

    invoke-direct {v4, v5}, LX/06J0;-><init>(LX/06cn;)V

    invoke-static {v7, v4, v10}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v5

    const v4, 0x3f128f5c    # 0.5725f

    cmpl-float v4, v5, v4

    if-lez v4, :cond_a

    const v4, 0x3ff70a3d    # 1.93f

    cmpl-float v4, v5, v4

    if-gtz v4, :cond_9

    const v4, 0x3f4a3d71    # 0.79f

    cmpg-float v4, v5, v4

    if-gez v4, :cond_a

    :cond_9
    const/4 v6, 0x1

    :cond_a
    const-string v8, "message"

    if-eqz v6, :cond_b

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const-string v4, "AD_INVALID_MEDIA_ASPECT_RATIO"

    invoke-virtual {v5, v4}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v9}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "invalid_media_aspect_ratio "

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v8, v4}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/06dx;->report()V

    :cond_b
    const v4, -0x55f3f26a

    invoke-interface {v9, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/06J0;

    invoke-direct {v4, v5}, LX/06J0;-><init>(LX/06cn;)V

    invoke-static {v7, v4, v10}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v5

    const v4, 0x3f128f5c    # 0.5725f

    cmpl-float v4, v5, v4

    if-lez v4, :cond_3

    const/16 v4, 0x98

    new-instance v5, LX/0otN;

    invoke-direct {v5, v4}, LX/0otN;-><init>(I)V

    const v4, -0x274a17f7    # -1.6000655E15f

    invoke-static {v6, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const-string v4, "AD_MISSING_RENDERING_COLOR"

    invoke-virtual {v5, v4}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v9}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "missing_rendering_color "

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v8, v4}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/06dx;->report()V

    goto/16 :goto_1

    :cond_c
    const v4, -0x5c423504

    invoke-interface {v11, v4, v10}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v5

    sget-object v4, LX/0GqM;->A04:LX/0GqM;

    if-ne v5, v4, :cond_6

    const v4, -0x3f9d1f71

    invoke-interface {v11, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_d

    sget-object v4, LX/07Va;->A01:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_d
    sget-object v5, LX/07Va;->A05:LX/07Va;

    :cond_e
    sget-object v4, LX/07Va;->A04:LX/07Va;

    if-ne v5, v4, :cond_6

    const v4, -0x301acbba

    invoke-interface {v11, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    const-string v4, ""

    :cond_f
    invoke-static {v4}, LX/05og;->A03(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v5, v0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    const v4, -0x4f1475d0

    invoke-virtual {v6, v10, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v10, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v10

    new-instance v4, LX/0DVY;

    invoke-direct {v4, v10, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5, v4}, LX/0NIc;->A02(Lcom/instagram/common/session/UserSession;LX/0DVY;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810682000121d9L

    goto/16 :goto_5

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_11
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_3

    :cond_12
    const/4 v11, 0x0

    iget-object v4, v0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x8106f6000b24c4L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v6, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    goto/16 :goto_3

    :cond_13
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0U(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    goto/16 :goto_3

    :cond_15
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_16
    instance-of v4, v0, LX/0WvB;

    if-eqz v4, :cond_4

    iget-object v4, v0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x8106f6000224c0L

    goto/16 :goto_2

    :cond_17
    invoke-interface {v3, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v35, p4

    move-object/from16 v4, v35

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ptO;

    const-string v15, "duplicate_ad_received"

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810b55000040d5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    move-object/from16 v36, p3

    move-object/from16 v34, p7

    move/from16 v33, p8

    if-nez v4, :cond_18

    const-wide v4, 0x81070300582644L

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-nez v4, :cond_18

    const-string v5, "clips_viewer_"

    move-object/from16 v4, v36

    invoke-static {v4, v5}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810b55000140d6L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_2c

    if-eqz v11, :cond_2c

    :cond_18
    :goto_6
    iget-boolean v4, v0, LX/0nIE;->A08:Z

    move-object/from16 v14, p1

    move-object/from16 v10, p6

    if-nez v4, :cond_19

    invoke-virtual {v0, v1}, LX/0nIE;->A05(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v7

    const/4 v5, 0x1

    new-instance v4, LX/0Tcp;

    invoke-direct {v4, v10, v5}, LX/0Tcp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v7, v4}, LX/0phJ;->Fzz(Ljava/lang/Iterable;LX/10AB;)Z

    move-result v4

    if-nez v4, :cond_19

    const-string v7, "cross_surface_duplicate_ad"

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "duplicate_ad_seen_in_another_surface"

    if-nez v4, :cond_2b

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/04vt;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_7
    invoke-virtual {v0, v1}, LX/0nIE;->A09(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "INSTAGRAM_MEDIA_WAS_HIDDEN"

    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-interface {v3, v1}, LX/0poM;->E1s(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3, v1}, LX/0poM;->CRT(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-interface {v3, v1}, LX/0poM;->CWt(Ljava/lang/Object;)LX/0XrJ;

    move-result-object v5

    sget-object v4, LX/0XrJ;->A02:LX/0XrJ;

    if-eq v5, v4, :cond_21

    invoke-interface {v3, v1}, LX/0poM;->CWt(Ljava/lang/Object;)LX/0XrJ;

    move-result-object v5

    sget-object v4, LX/0XrJ;->A04:LX/0XrJ;

    if-eq v5, v4, :cond_21

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x8105e400031c91L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-interface/range {v34 .. v34}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v36

    move-object/from16 v19, v7

    move-object/from16 v20, v35

    move/from16 v21, v33

    invoke-virtual/range {v16 .. v21}, LX/0nIE;->Flt(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Z)LX/0aOI;

    move-result-object v3

    :goto_8
    iget-object v3, v3, LX/0aOI;->A00:Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "invalid_ad_in_multi_ad"

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    move-object/from16 v3, v35

    invoke-direct {v0, v1, v3}, LX/0nIE;->A04(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_1c
    :goto_9
    invoke-virtual {v2, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1d

    iget-object v4, v0, LX/0nIE;->A06:LX/0prN;

    if-eqz v9, :cond_1f

    invoke-static {v9}, LX/0bIQ;->A00(LX/0ptO;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_a
    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3}, LX/0prN;->ECl(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_1d
    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8106f6000924c2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const-string v3, "app_not_installed"

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "already_installed"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "low_value"

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Q7s;

    invoke-direct {v0, v4, v5}, LX/0Q7s;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1e

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "no_invalidation"

    goto/16 :goto_0

    :cond_1e
    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8106f6000a24c3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const-string v0, "app_not_installed"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "already_installed"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "low_value"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Q7s;

    invoke-direct {v0, v4, v3}, LX/0Q7s;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_b

    :cond_1f
    const/4 v3, -0x1

    goto/16 :goto_a

    :cond_20
    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v36

    move-object/from16 v27, v7

    move-object/from16 v28, v35

    move-object/from16 v29, v34

    move/from16 v30, v33

    invoke-virtual/range {v24 .. v30}, LX/0nIE;->Flu(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;Z)LX/0aOI;

    move-result-object v3

    goto/16 :goto_8

    :cond_21
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v17

    xor-int/lit8 v16, v17, 0x1

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    if-nez v17, :cond_22

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    const/4 v4, 0x1

    const/4 v11, 0x1

    :goto_c
    if-ge v11, v12, :cond_25

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    invoke-interface/range {v34 .. v34}, Ljava/util/Set;->isEmpty()Z

    move-result v13

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v36

    move-object/from16 v31, v35

    if-eqz v13, :cond_24

    move/from16 v32, v33

    invoke-virtual/range {v27 .. v32}, LX/0nIE;->Flt(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Z)LX/0aOI;

    move-result-object v13

    :goto_d
    iget-object v13, v13, LX/0aOI;->A00:Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_23

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    :cond_23
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_24
    move-object/from16 v32, v34

    invoke-virtual/range {v27 .. v33}, LX/0nIE;->Flu(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;Z)LX/0aOI;

    move-result-object v13

    goto :goto_d

    :cond_25
    if-eqz v16, :cond_1c

    invoke-interface {v3, v1}, LX/0poM;->GUY(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-nez v12, :cond_28

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-eq v11, v4, :cond_1c

    invoke-interface {v3, v1, v5}, LX/0poM;->Ft8(Ljava/lang/Object;Ljava/util/Set;)V

    if-nez v17, :cond_1c

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, LX/0cU1;

    invoke-direct {v11, v12, v5, v4}, LX/0cU1;-><init>(Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0j4l;

    invoke-direct {v5, v4}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    move-object/from16 v4, v36

    iput-object v4, v5, LX/0j4l;->A0O:Ljava/lang/String;

    iget-object v4, v5, LX/0j4l;->A0a:Ljava/util/Map;

    invoke-interface {v4, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v12, v11, LX/0cU1;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v30

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    move-object/from16 v29, v10

    move-object/from16 v31, v35

    invoke-direct/range {v24 .. v31}, LX/0nIE;->A03(LX/0cU1;LX/0j4l;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_26

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v35

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ptO;

    iget-object v5, v0, LX/0nIE;->A06:LX/0prN;

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/0bIQ;->A00(LX/0ptO;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_e
    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v5, v3, v7, v4}, LX/0prN;->ECl(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_26
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    goto/16 :goto_9

    :cond_27
    const/4 v4, -0x1

    goto :goto_e

    :cond_28
    :goto_f
    if-ge v4, v11, :cond_2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "invalid_ad_in_multi_ad"

    invoke-virtual {v13, v3, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, LX/0cU1;

    invoke-direct {v12, v13, v10, v3}, LX/0cU1;-><init>(Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0j4l;

    invoke-direct {v10, v3}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    move-object/from16 v3, v36

    iput-object v3, v10, LX/0j4l;->A0O:Ljava/lang/String;

    iget-object v3, v12, LX/0cU1;->A00:Ljava/util/LinkedHashMap;

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v30

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v29, v3

    move-object/from16 v31, v35

    invoke-direct/range {v24 .. v31}, LX/0nIE;->A03(LX/0cU1;LX/0j4l;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_2a
    move-object/from16 v3, v35

    invoke-direct {v0, v1, v3}, LX/0nIE;->A04(Ljava/lang/Object;Ljava/util/Map;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "invalid_ad_in_multi_ad"

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_2b
    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0kJN;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_2c
    instance-of v14, v0, LX/0WvJ;

    if-eqz v14, :cond_2e

    move-object v4, v1

    check-cast v4, LX/0kmA;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0kmA;->A0V:LX/0mnS;

    iget-object v4, v0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v4, Lcom/instagram/model/reels/ReelItem;->brandResearchSurvey:LX/0H6t;

    if-eqz v4, :cond_2d

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2e
    invoke-virtual {v0, v1}, LX/0nIE;->A05(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v7

    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0b3Q;->A00(Lcom/instagram/feed/media/Media;)LX/0L48;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_30
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L48;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, LX/0L48;->A0F()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8101fd000006eeL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_30

    goto :goto_12

    :cond_31
    const/16 v18, 0x0

    goto :goto_13

    :cond_32
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    :goto_12
    const/16 v18, 0x1

    :goto_13
    iget-object v4, v0, LX/0nIE;->A05:LX/0qfc;

    invoke-interface {v4, v9, v1}, LX/0qfc;->DzJ(LX/0ptO;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v3, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v34

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    if-eqz v9, :cond_49

    invoke-interface {v9}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v5

    :goto_14
    sget-object v4, LX/0Y7N;->A03:LX/0Y7N;

    if-ne v5, v4, :cond_33

    invoke-interface {v9}, LX/0ptO;->D1D()J

    move-result-wide v16

    const-wide/16 v11, -0x1

    cmp-long v4, v16, v11

    if-eqz v4, :cond_34

    :cond_33
    if-nez v18, :cond_34

    invoke-interface {v3, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p5

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Y7N;->A06:LX/0Y7N;

    if-ne v5, v4, :cond_48

    const-string v4, "duplicate_ad_seen"

    :goto_15
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v15, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-object v7, v0, LX/0nIE;->A07:LX/0kvA;

    invoke-virtual {v7, v1}, LX/0kvA;->A0M(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    if-nez v18, :cond_42

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x810b55000d40dcL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v3, v1}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    if-eqz v9, :cond_40

    invoke-interface {v9}, LX/0ptO;->C8J()J

    move-result-wide v4

    :goto_16
    invoke-interface {v3, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_35
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_41

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0poF;

    invoke-interface {v7}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v7}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-virtual {v0, v4, v5}, LX/0nIE;->A08(J)Z

    move-result v4

    if-eqz v4, :cond_41

    :goto_17
    if-eqz v9, :cond_37

    invoke-interface {v3, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, LX/0nIE;->A02:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x810b55000640d9L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-nez v4, :cond_36

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x810b55000d40dcL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_37

    :cond_36
    iput-object v7, v0, LX/0nIE;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0nIE;->A06:LX/0prN;

    invoke-static {v9}, LX/0bIQ;->A00(LX/0ptO;)Ljava/lang/Integer;

    move-result-object v26

    invoke-interface {v9}, LX/0ptO;->C8J()J

    move-result-wide v20

    const-wide/16 v18, 0x0

    cmp-long v4, v20, v18

    if-lez v4, :cond_3f

    const-wide/16 v4, 0x3e8

    div-long v4, v20, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_18
    invoke-interface {v9}, LX/0ptO;->D1D()J

    move-result-wide v16

    cmp-long v4, v16, v18

    if-lez v4, :cond_3e

    const-wide/16 v4, 0x3e8

    div-long v16, v16, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :goto_19
    instance-of v4, v0, LX/0WvB;

    if-eqz v4, :cond_3d

    cmp-long v4, v20, v18

    if-lez v4, :cond_3d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v20

    cmp-long v4, v16, v18

    if-lez v4, :cond_3c

    const-wide/16 v4, 0x3e8

    div-long v16, v16, v4

    :goto_1a
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0Q62;->A0B(J)J

    move-result-wide v4

    long-to-int v11, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_1b
    const-string v31, "duplicate_ad_pool_dedupe_ttl_expired"

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v30, v1

    move-object/from16 v32, v7

    invoke-interface/range {v24 .. v32}, LX/0prN;->ECt(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    :goto_1c
    move-object v4, v0

    if-eqz v14, :cond_18

    check-cast v4, LX/0WvJ;

    move-object/from16 v25, v1

    check-cast v25, LX/0kmA;

    invoke-static/range {v25 .. v25}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v5, v4, LX/0WvJ;->A01:Z

    if-eqz v5, :cond_18

    invoke-interface/range {v35 .. v35}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_38
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0ptO;

    invoke-interface/range {v16 .. v16}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v11

    sget-object v5, LX/0Y7N;->A06:LX/0Y7N;

    if-eq v11, v5, :cond_39

    sget-object v5, LX/0Y7N;->A03:LX/0Y7N;

    if-ne v11, v5, :cond_38

    move-object/from16 v5, v34

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface/range {v16 .. v16}, LX/0ptO;->D1D()J

    move-result-wide v13

    const-wide/16 v11, -0x1

    cmp-long v5, v13, v11

    if-eqz v5, :cond_38

    :cond_39
    invoke-interface/range {v16 .. v16}, LX/0ptO;->getId()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v16 .. v16}, LX/0ptO;->BGR()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {v16 .. v16}, LX/0ptO;->B0E()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {v16 .. v16}, LX/0ptO;->DBi()Ljava/lang/String;

    move-result-object v29

    invoke-interface/range {v16 .. v16}, LX/0ptO;->CbN()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v31, v10

    move-object/from16 v24, v4

    invoke-virtual/range {v24 .. v31}, LX/0nIE;->A0A(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_38

    :goto_1d
    invoke-static {v10}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v15, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_3a
    iget-object v5, v4, LX/0WvJ;->A00:LX/0kvA;

    invoke-virtual {v5}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0poF;

    invoke-interface {v5}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v4, LX/0nIE;->A01:LX/0pmL;

    invoke-interface {v5, v7}, LX/0pmL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v5, v7}, LX/0pmL;->Ass(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v5, v7}, LX/0pmL;->Ask(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v5, v7}, LX/0pmL;->Asp(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v5, v7}, LX/0pmL;->Atm(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v31, v10

    move-object/from16 v24, v4

    invoke-virtual/range {v24 .. v31}, LX/0nIE;->A0A(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_3b

    goto :goto_1d

    :cond_3c
    const-wide/16 v16, 0x0

    goto/16 :goto_1a

    :cond_3d
    const/16 v27, 0x0

    goto/16 :goto_1b

    :cond_3e
    const/16 v29, 0x0

    goto/16 :goto_19

    :cond_3f
    const/16 v28, 0x0

    goto/16 :goto_18

    :cond_40
    const-wide/16 v4, -0x1

    goto/16 :goto_16

    :cond_41
    const-string v4, "duplicate_ad_in_pool"

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v15, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_42
    invoke-virtual {v7}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_43
    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0poF;

    invoke-interface {v4}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v3, v12}, LX/0poM;->E1s(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v3, v12}, LX/0poM;->CRT(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v7, :cond_43

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    if-nez v18, :cond_44

    if-eqz p8, :cond_45

    invoke-interface {v3, v12}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v4, v35

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v4, v13, LX/0ptO;

    if-eqz v4, :cond_45

    check-cast v13, LX/0ptO;

    invoke-interface {v13}, LX/0ptO;->CRU()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_45

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v5, :cond_45

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ptO;

    invoke-interface {v4}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v13

    sget-object v4, LX/0Y7N;->A03:LX/0Y7N;

    if-ne v13, v4, :cond_45

    :cond_44
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_45
    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810b55000d40dcL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v3, v1}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    if-eqz v9, :cond_46

    invoke-interface {v9}, LX/0ptO;->C8J()J

    move-result-wide v4

    :goto_20
    invoke-virtual {v0, v4, v5}, LX/0nIE;->A08(J)Z

    move-result v4

    if-eqz v4, :cond_47

    goto/16 :goto_17

    :cond_46
    const-wide/16 v4, -0x1

    goto :goto_20

    :cond_47
    const-string v4, "duplicate_ad_in_pool"

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v15, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_48
    const-string v4, "duplicate_ad_inserted"

    goto/16 :goto_15

    :cond_49
    const/4 v5, 0x0

    goto/16 :goto_14
.end method

.method private final A01(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;Z)LX/0aOI;
    .locals 29

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v0, p3

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/0nIE;->A06()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v5, 0x0

    iput-boolean v5, v9, LX/0nIE;->A03:Z

    const/16 v18, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v9, LX/0nIE;->A04:LX/0poM;

    invoke-interface {v12, v13}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v14, p4

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ptO;

    invoke-interface {v2}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v0

    invoke-virtual {v10, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object/from16 v21, p1

    move-object/from16 v4, p2

    move-object/from16 v27, p5

    move/from16 v28, p6

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move-object/from16 v20, v9

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    invoke-direct/range {v20 .. v28}, LX/0nIE;->A00(LX/0phJ;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)LX/0cU1;

    move-result-object v11

    iget-object v2, v11, LX/0cU1;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "already_installed"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v0, "app_not_installed"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0j4l;

    invoke-direct {v15, v1}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    iput-object v4, v15, LX/0j4l;->A0O:Ljava/lang/String;

    iget-object v1, v15, LX/0j4l;->A0a:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v1, "duplicate_ad_received"

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v12, v13}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ptO;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0bIQ;->A00(LX/0ptO;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v9, LX/0nIE;->A05:LX/0qfc;

    invoke-interface {v1, v2}, LX/0qfc;->CQO(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    if-eq v2, v13, :cond_4

    invoke-interface {v12, v2}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v1, 0x1

    if-nez v16, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_2
    invoke-interface {v12, v2}, LX/0poM;->DBo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iput-object v1, v15, LX/0j4l;->A0N:Ljava/lang/String;

    :cond_6
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v12, v13}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ptO;

    if-eqz v2, :cond_7

    sget-object v1, LX/0boX;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, ""

    :goto_4
    invoke-interface {v2, v1}, LX/0ptO;->GCq(Ljava/lang/String;)V

    :cond_7
    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move-object/from16 v27, v14

    invoke-direct/range {v20 .. v27}, LX/0nIE;->A03(LX/0cU1;LX/0j4l;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    const-string v0, "no_invalidation"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->remove()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    instance-of v0, v9, LX/0WvB;

    if-eqz v0, :cond_12

    iget-object v0, v9, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d00040bf7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_10

    move/from16 v3, v18

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    :goto_5
    if-ge v3, v2, :cond_12

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/0Q6U;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0aQ4;->A0A()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0aQ4;->A0D(I)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    move-object v1, v0

    goto :goto_4

    :cond_a
    const-string v1, "duplicate_ad_in_pool"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v9, LX/0nIE;->A07:LX/0kvA;

    invoke-virtual {v1}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poF;

    invoke-interface {v1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eq v2, v13, :cond_d

    invoke-interface {v12, v2}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v1, 0x1

    if-nez v16, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_10
    iget-boolean v0, v9, LX/0nIE;->A03:Z

    if-eqz v0, :cond_11

    const-string/jumbo v0, "target_position_no_longer_valid"

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0nIE;->A03:Z

    :cond_12
    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_0

    :cond_13
    invoke-static {v8, v7}, LX/0bJA;->A00(Ljava/util/Collection;Ljava/util/Collection;)LX/0aOI;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0ptO;)Ljava/lang/String;
    .locals 5

    :try_start_0
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v4}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v1, "id"

    invoke-interface {p0}, LX/0ptO;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "insertion_index"

    invoke-interface {p0}, LX/0ptO;->C8E()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-interface {p0}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A06:LX/0Y7N;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v2, "timestamp"

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, LX/0Y7N;->A03:LX/0Y7N;

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, LX/0ptO;->C8J()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    goto :goto_1

    :goto_0
    invoke-interface {p0}, LX/0ptO;->D1D()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0ptO;->Bar()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v2, "delivery_context"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "organic_tli_gap"

    goto :goto_3

    :cond_3
    const/16 v0, 0x85c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    const-string v0, "from_disk_cache"

    goto :goto_3

    :cond_5
    const-string/jumbo v0, "tailload"

    goto :goto_3

    :cond_6
    const-string/jumbo v0, "ptr"

    goto :goto_3

    :cond_7
    const-string v0, "headload"

    goto :goto_3

    :goto_2
    const-string/jumbo v0, "prefetch"

    :goto_3
    invoke-virtual {v3, v2, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3}, LX/06dn;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, LX/0nIE;

    const-string v0, "Failed to convert ad info to json"

    invoke-static {v1, v0, v3, v2}, LX/00ro;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0
.end method

.method private final A03(LX/0cU1;LX/0j4l;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 24

    move-object/from16 v8, p0

    iget-object v10, v8, LX/0nIE;->A06:LX/0prN;

    const/16 v23, 0x0

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0cU1;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, LX/0cU1;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    const-string v0, "duplicate_ad_received"

    move-object/from16 v5, p5

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p7

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v3

    sget-object v1, LX/0Y7N;->A03:LX/0Y7N;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    if-ne v3, v1, :cond_1

    invoke-static {v0}, LX/0nIE;->A02(LX/0ptO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A06:LX/0Y7N;

    if-ne v1, v0, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-static {v0}, LX/0nIE;->A02(LX/0ptO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "seen_ad_ids"

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "inserted_ad_ids"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "in_pool_ad_ids"

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, LX/0nIE;->A07:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    iget-object v1, v8, LX/0nIE;->A04:LX/0poM;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-object v0, v8, LX/0nIE;->A04:LX/0poM;

    move-object/from16 v14, p3

    invoke-interface {v0, v14}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0ptO;->C8J()J

    move-result-wide v8

    const-wide/16 v1, -0x1

    cmp-long v0, v8, v1

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v8

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_5

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_3
    const/4 v12, 0x0

    move-object/from16 v11, p2

    move-object/from16 v15, p4

    move-object/from16 v19, p6

    move-object/from16 v16, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-interface/range {v10 .. v23}, LX/0prN;->ECs(LX/0j4l;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void

    :cond_5
    const/4 v13, 0x0

    goto :goto_3
.end method

.method private final A04(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, LX/0nIE;->A04:LX/0poM;

    invoke-interface {v0, p1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ptO;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ptO;

    invoke-interface {v1}, LX/0ptO;->CRU()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ptO;

    const-string v0, "invalid_ad_in_multi_ad"

    invoke-interface {v1, v0}, LX/0ptO;->GCq(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A05(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 3

    instance-of v0, p0, LX/0WvJ;

    if-eqz v0, :cond_1

    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, p0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0H()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public A06()Z
    .locals 4

    instance-of v3, p0, LX/0WvJ;

    iget-object v2, p0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0ksP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81010d00070306L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81010d00190313L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public A07()Z
    .locals 4

    instance-of v3, p0, LX/0WvJ;

    iget-object v2, p0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0ksP;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81010d00070306L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81010d00190313L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public final A08(J)Z
    .locals 9

    instance-of v0, p0, LX/0WvB;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b55000540d8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0f1N;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    cmp-long v0, p1, v4

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    move-wide v4, v2

    :cond_0
    cmp-long v0, v4, v6

    if-ltz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8

    :cond_2
    const/4 v8, 0x0

    return v8
.end method

.method public A09(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p0, LX/0WvJ;

    if-eqz v0, :cond_1

    check-cast p1, LX/0kmA;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04B9;->A00(Lcom/instagram/common/session/UserSession;)LX/03t0;

    move-result-object v2

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/03t0;->A01:LX/0oaa;

    invoke-interface {v0, v1, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    check-cast p1, LX/0Q6U;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v5}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v0, v0, LX/0Q4o;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dPj;

    iget-object v0, p0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    iget-object v0, v2, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4

    :cond_3
    invoke-virtual {v5}, LX/0R12;->A0H()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v4

    return v4
.end method

.method public final A0A(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nIE;->A01:LX/0pmL;

    invoke-interface {v1, p1}, LX/0pmL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "duplicate_ad_meta_id"

    invoke-interface {p7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v1, p1}, LX/0pmL;->Ass(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "duplicate_campaign_meta_id"

    invoke-interface {p7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :cond_0
    invoke-interface {v1, p1}, LX/0pmL;->Ask(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "duplicate_actor_meta_id"

    invoke-interface {p7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :cond_1
    invoke-interface {v1, p1}, LX/0pmL;->Asp(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "duplicate_app_meta_id"

    invoke-interface {p7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :cond_2
    invoke-interface {v1, p1}, LX/0pmL;->Atm(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p6, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "duplicate_page_meta_id"

    invoke-interface {p7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v2
.end method

.method public A0B(Z)Z
    .locals 3

    instance-of v0, p0, LX/0WvJ;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0keP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81037f00000e4cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0nIE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0keP;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final Awk(LX/0XmF;LX/0j4l;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0nIE;->A04:LX/0poM;

    invoke-interface {v1, v8}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_13

    invoke-interface {v1, v8}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v4, v2, LX/0nIE;->A06:LX/0prN;

    instance-of v0, v3, LX/0WyK;

    if-eqz v0, :cond_1

    const/16 v17, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v9, "target_position_no_longer_valid"

    :goto_0
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v6, 0x0

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-interface/range {v4 .. v17}, LX/0prN;->ECs(LX/0j4l;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V

    iget-object v2, v2, LX/0nIE;->A09:LX/0plE;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0bJ1;->A00(LX/0XmF;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, v8, v0}, LX/0plE;->ETf(Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0WyA;

    if-eqz v0, :cond_2

    const/16 v17, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "eager_refresh_event"

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0Wxy;

    if-eqz v0, :cond_3

    const/16 v17, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v9, "replaced_slot_target_position_no_longer_valid_event"

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0Wxv;

    if-eqz v0, :cond_4

    const/16 v17, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v9, "replaced_slot_event"

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0Wxu;

    if-eqz v0, :cond_5

    const/16 v17, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v9, "profile_ad_host_profile_reel_placement_invalid"

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0Wxi;

    if-eqz v0, :cond_6

    const/16 v17, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v9, "profile_ad_host_profile_feed_placement_invalid"

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/0WxL;

    if-eqz v0, :cond_7

    const/16 v17, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "forced_invalidation"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v9, "ad_position_out_of_bound"

    goto/16 :goto_0

    :cond_7
    instance-of v0, v3, LX/0WxK;

    if-eqz v0, :cond_8

    const/16 v17, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v9, "overlay_ad_not_finding_hosting_organic_media"

    goto/16 :goto_0

    :cond_8
    instance-of v0, v3, LX/0Wx2;

    if-eqz v0, :cond_9

    const/16 v17, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string/jumbo v0, "organic_sections_duplicated"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v9, "ad_position_out_of_bound"

    goto/16 :goto_0

    :cond_9
    instance-of v0, v3, LX/0Wwy;

    if-eqz v0, :cond_a

    const/16 v17, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "insertion_position_less_than_zero"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v9, "ad_position_out_of_bound"

    goto/16 :goto_0

    :cond_a
    instance-of v0, v3, LX/0Wwi;

    if-eqz v0, :cond_b

    const/16 v17, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "insertion_position_larger_than_tray_size"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v9, "ad_position_out_of_bound"

    goto/16 :goto_0

    :cond_b
    instance-of v0, v3, LX/0Wwa;

    if-eqz v0, :cond_c

    const/16 v17, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "incompatible_content_blocklist"

    goto/16 :goto_0

    :cond_c
    instance-of v0, v3, LX/0WwZ;

    if-eqz v0, :cond_d

    const/16 v17, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "cross_surface_duplicate_ad"

    goto/16 :goto_0

    :cond_d
    instance-of v0, v3, LX/0WwK;

    if-eqz v0, :cond_e

    const/16 v17, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "content_invalid"

    goto/16 :goto_0

    :cond_e
    instance-of v0, v3, LX/0WwB;

    if-eqz v0, :cond_f

    const/16 v17, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "brand_safety_did_not_meet"

    goto/16 :goto_0

    :cond_f
    instance-of v0, v3, LX/0Wvz;

    if-eqz v0, :cond_10

    const-string v1, "Background media hidden invalidation is not supported for ads."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    instance-of v0, v3, LX/0Wvi;

    const/16 v17, 0x0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "afs_subscribed_invalidated_from_insertion"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v9, "afs_subscribed"

    goto/16 :goto_0

    :cond_11
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0j4l;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :goto_1
    const-string v9, "ad_position_is_passed"

    goto/16 :goto_0

    :cond_12
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_13
    invoke-interface {v1, v8}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0nIE;->A06:LX/0prN;

    invoke-virtual {v3, v0, v8}, LX/0XmF;->A00(LX/0prN;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0nIE;->A09:LX/0plE;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0bJ1;->A00(LX/0XmF;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, v8, v0}, LX/0plE;->F5z(Ljava/lang/Integer;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Fll(LX/0phJ;LX/0j4l;Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p3}, LX/0nIE;->A05(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v1, p2, LX/0j4l;->A0a:Ljava/util/Map;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0Tcp;

    invoke-direct {v0, p2, v1}, LX/0Tcp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v3, v0}, LX/0phJ;->Fzz(Ljava/lang/Iterable;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    sget-object v0, LX/0XmF;->A07:LX/0XmF;

    invoke-virtual {p0, v0, p2, p3}, LX/0nIE;->Awk(LX/0XmF;LX/0j4l;Ljava/lang/Object;)V

    return v4
.end method

.method public final Flt(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Z)LX/0aOI;
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p3, p4, p2, p1}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    move-object v0, p0

    move v6, p5

    invoke-direct/range {v0 .. v6}, LX/0nIE;->A01(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;Z)LX/0aOI;

    move-result-object v0

    return-object v0
.end method

.method public final Flu(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;Z)LX/0aOI;
    .locals 1

    invoke-static {p3, p4, p2, p1}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p6}, LX/0nIE;->A01(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;Z)LX/0aOI;

    move-result-object v0

    return-object v0
.end method
