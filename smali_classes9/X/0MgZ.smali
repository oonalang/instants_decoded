.class public final LX/0MgZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Uiv;

.field public final A02:LX/0OrA;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/0NBa;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiv;LX/0OrA;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MgZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0MgZ;->A02:LX/0OrA;

    iput-object p2, p0, LX/0MgZ;->A01:LX/0Uiv;

    new-instance v0, LX/0NBa;

    invoke-direct {v0, p1}, LX/0NBa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0MgZ;->A09:LX/0NBa;

    const/16 v0, 0x23

    new-instance v1, LX/0oeY;

    invoke-direct {v1, p0, v0}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MgZ;->A06:LX/14dz;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/020P;->A15(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MgZ;->A08:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0Sfz;

    invoke-direct {v0, p0, v1}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0MgZ;->A07:LX/14dz;

    const/16 v1, 0x21

    new-instance v0, LX/0oeY;

    invoke-direct {v0, p0, v1}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0MgZ;->A03:LX/14dz;

    const/16 v1, 0x22

    new-instance v0, LX/0oeY;

    invoke-direct {v0, p0, v1}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0MgZ;->A05:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0ofQ;

    invoke-direct {v0, p0, v1}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0MgZ;->A04:LX/14dz;

    return-void
.end method

.method public static synthetic A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0MgZ;Ljava/lang/Integer;Ljava/util/List;IIZZ)LX/0ClZ;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A16(Lcom/instagram/feed/media/Media;)Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A15(Lcom/instagram/feed/media/Media;)Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1A()LX/03pB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ADD;->A00(LX/03pB;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v12, LX/06cw;->A00:LX/06cw;

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_1

    :goto_2
    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v3, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 p0, p9

    move/from16 p1, p10

    move/from16 p2, v15

    invoke-virtual/range {v3 .. v18}, LX/0MgZ;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIZZZZ)LX/0ClZ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIZZZZ)LX/0ClZ;
    .locals 95

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x0

    move-object/from16 v7, p2

    move-object/from16 v79, p4

    move-object/from16 v2, p6

    move-object/from16 v3, v79

    invoke-static {v7, v3, v2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    const/16 v27, 0xa

    move-object/from16 v6, p1

    move/from16 v3, v27

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p3 .. p3}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v94, p7

    move-object/from16 v93, p8

    move-object/from16 v92, p9

    move-object/from16 v5, v94

    move-object/from16 v4, v93

    move-object/from16 v3, v92

    invoke-static {v5, v4, v3}, LX/01ZX;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v90, p11

    move/from16 v3, v90

    invoke-static {v2, v3}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v49

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0MgZ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Bnc;->A00:LX/0Qdc;

    invoke-virtual {v7, v11, v4}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/04yQ;

    if-eqz v29, :cond_a

    move-object/from16 v4, v29

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x124

    invoke-static {v5, v4}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v25

    :goto_0
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const/16 v24, 0x1

    if-nez p13, :cond_2

    :cond_1
    const/16 v24, 0x0

    :cond_2
    invoke-static/range {p3 .. p3}, LX/04kJ;->A00(LX/0Uiu;)LX/02XB;

    move-result-object v48

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A30()LX/03qP;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/03qP;->Cl0()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    const v4, 0x20095

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0NBN;

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    if-nez v9, :cond_8

    new-instance v2, LX/06J0;

    invoke-direct {v2, v8}, LX/06J0;-><init>(LX/06cn;)V

    move/from16 v4, v32

    invoke-static {v11, v2, v4}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v23

    :goto_1
    const v4, -0x5490b681

    const-string v2, "itas-android"

    invoke-static {v7, v2, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v9, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v10, LX/09FQ;

    invoke-direct {v10, v4, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v4, 0xb3

    new-instance v14, LX/0klk;

    invoke-direct {v14, v5, v4}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x2ba

    invoke-static {v5, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v13

    const/16 v5, 0xb4

    new-instance v4, LX/0klk;

    invoke-direct {v4, v7, v5}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v11, v14, v4, v13}, LX/0NBN;->A05(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v50

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7o()Ljava/lang/String;

    move-result-object v5

    const-string v4, "MOBILE_APP_INSTALL_SCREENSHOT_EXTENSION"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, LX/0LCh;

    invoke-direct {v4, v11}, LX/0LCh;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v14, v4, LX/0LCh;->A00:LX/0BAI;

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x810df800074f65L

    invoke-static {v13, v14, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    const/16 v18, 0x1

    if-nez v4, :cond_6

    :cond_5
    const/16 v18, 0x0

    :cond_6
    invoke-static {v11}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v54

    const v4, -0x7a7e7992

    invoke-static {v7, v4}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    new-instance v5, LX/0Bqh;

    invoke-direct {v5, v4}, LX/0Bqh;-><init>(LX/06cn;)V

    move-object/from16 v4, v54

    invoke-virtual {v4, v5}, LX/0NBJ;->A06(LX/0Bqh;)Z

    move-result v53

    iget-object v4, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v4, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v89, v4

    iget-object v4, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v4, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v88, v4

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A9y()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v9

    :cond_7
    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v47

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v14}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v13

    const v5, 0x3b52aabb

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v13, v5, v4}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v4, v9, v0, v5}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/09TO;

    invoke-direct {v4, v5, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v5, v47

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v13}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, -0x43829b2d

    const-string v2, "itas-android"

    invoke-virtual {v9, v2, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v2, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v2, LX/083p;

    invoke-direct {v2, v4, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    const v4, -0x4a0c3a69

    invoke-static {v7, v4}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    invoke-static {v2, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v2, LX/083r;

    invoke-direct {v2, v4, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v11, v2, v10}, LX/0NBN;->A03(Lcom/instagram/common/session/UserSession;LX/083r;Ljava/util/ArrayList;)F

    move-result v23

    goto/16 :goto_1

    :cond_a
    const/16 v25, 0x0

    goto/16 :goto_0

    :cond_b
    const v5, 0x4029ae8

    invoke-static {v7, v2, v5, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v8, v2, v5, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    move/from16 v22, p12

    if-eqz p12, :cond_2b

    const/16 v5, 0x181

    invoke-static {v4, v5}, LX/0NbT;->A0k(LX/06cn;I)Z

    move-result v4

    if-nez v4, :cond_2c

    :cond_c
    :goto_4
    const/16 v17, 0x1

    :goto_5
    const v4, -0x578a566f    # -1.3637001E-14f

    invoke-virtual {v7, v2, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    if-eqz p12, :cond_d

    const/4 v5, 0x2

    move/from16 v4, v49

    if-le v4, v5, :cond_2a

    const/16 v16, 0x1

    :cond_d
    :goto_6
    invoke-static {v8}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v44

    move-object/from16 v87, v1

    invoke-static {v8}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v45

    iget-object v5, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v52, 0x2ba

    move/from16 v4, v52

    invoke-static {v5, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v43

    sget-object v4, LX/0Wjg;->A00:LX/0Wjg;

    invoke-virtual {v4, v6, v11, v8}, LX/0Wjg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0HTY;

    move-result-object v46

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A2L()LX/04cO;

    move-result-object v5

    if-eqz v5, :cond_29

    const v4, -0x36a525f7

    invoke-interface {v5, v4, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v2, v9, v0, v4}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v5

    new-instance v42, LX/09FU;

    move-object/from16 v4, v42

    invoke-direct {v4, v5, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_7
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v41

    :goto_8
    invoke-static {v7}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v4

    invoke-static {v6, v11, v4, v0, v0}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v5

    if-eqz v5, :cond_27

    const v12, -0x3e47d686

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v5, v4, v12, v0}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const/4 v15, 0x1

    :goto_9
    const/4 v4, 0x0

    if-eqz v15, :cond_26

    const v5, -0x3be0c21a

    invoke-static {v12, v5, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    const-string v13, "ig4a-instagram-schema"

    const v5, 0xf14e458

    invoke-static {v9, v5, v13}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v14}, LX/01T4;->A0w(LX/06cn;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-static {v5}, LX/0LyD;->A01(Ljava/lang/Number;)LX/0GqM;

    move-result-object v13

    :goto_a
    sget-object v5, LX/0GqM;->A0C:LX/0GqM;

    if-eq v13, v5, :cond_f

    if-eqz v15, :cond_e

    const v4, -0x205565d1

    invoke-interface {v12, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0Aus;

    invoke-direct {v4, v5}, LX/0Aus;-><init>(LX/06cn;)V

    :cond_e
    invoke-static {v4}, LX/0NIc;->A03(LX/0Aus;)Z

    move-result v4

    const/16 v19, 0x0

    if-eqz v4, :cond_10

    :cond_f
    const/16 v19, 0x1

    :cond_10
    invoke-static {v11}, LX/0Lz9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mia;

    move-result-object v4

    invoke-virtual {v4, v8, v7}, LX/0Mia;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)Z

    move-result v40

    iget-object v4, v3, LX/0MgZ;->A06:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LXa;

    move-object/from16 v4, v79

    invoke-virtual {v5, v8, v4}, LX/0LXa;->A00(Lcom/instagram/feed/media/Media;LX/021P;)LX/0Ccf;

    move-result-object v39

    iget-object v4, v3, LX/0MgZ;->A08:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0Ld1;

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move-object/from16 v37, v48

    move-object/from16 v38, v79

    invoke-virtual/range {v33 .. v38}, LX/0Ld1;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0CCo;

    move-result-object v38

    new-instance v4, LX/06J1;

    invoke-direct {v4, v7}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v11, v4}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v37

    new-instance v4, LX/0LYc;

    invoke-direct {v4, v11}, LX/0LYc;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v5, -0x325a33d7    # -3.4770256E8f

    invoke-virtual {v7, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    new-instance v5, LX/0Ax3;

    invoke-direct {v5, v11}, LX/0Ax3;-><init>(LX/06cn;)V

    const-string v59, "cta_extension_tap_on_media"

    move-object/from16 v55, v4

    move-object/from16 v56, v48

    move-object/from16 v57, v79

    move-object/from16 v58, v5

    move-object/from16 v60, v88

    invoke-virtual/range {v55 .. v60}, LX/0LYc;->A00(LX/0Uiu;LX/021P;LX/0Ax3;Ljava/lang/String;Ljava/lang/String;)LX/0Ce6;

    move-result-object v36

    const/16 v5, 0xd

    new-instance v4, LX/0laj;

    invoke-direct {v4, v5, v8, v3}, LX/0laj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x56

    invoke-static {v3, v8, v5}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v34

    new-instance v33, LX/0Tew;

    move-object/from16 v55, v33

    move-object/from16 v56, v8

    move-object/from16 v57, v7

    move-object/from16 v58, v48

    move-object/from16 v59, v3

    move-object/from16 v60, v25

    move/from16 v61, v90

    move/from16 v62, v49

    move/from16 v63, v0

    invoke-direct/range {v55 .. v63}, LX/0Tew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    const/16 v62, 0x86

    new-instance v31, LX/0QjO;

    move/from16 v91, p10

    move-object/from16 v55, v31

    move-object/from16 v56, v6

    move-object/from16 v58, v10

    move/from16 v60, v90

    move/from16 v61, v91

    invoke-direct/range {v55 .. v62}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    const/16 v60, 0x106

    new-instance v30, LX/0QkH;

    move-object/from16 v55, v30

    move-object/from16 v56, v3

    move/from16 v57, v91

    move-object/from16 v58, v7

    move/from16 v59, v90

    invoke-direct/range {v55 .. v60}, LX/0QkH;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v57, 0xf

    new-instance v28, LX/0lBS;

    move-object/from16 v55, v28

    move/from16 v56, v90

    move-object/from16 v59, v3

    move/from16 v60, v24

    invoke-direct/range {v55 .. v60}, LX/0lBS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v51, 0x4

    new-instance v26, LX/0Tek;

    move-object/from16 v55, v26

    move-object/from16 v56, v8

    move-object/from16 v57, v7

    move-object/from16 v58, v48

    move/from16 v60, v51

    invoke-direct/range {v55 .. v60}, LX/0Tek;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0MgZ;I)V

    const/16 v60, 0x2

    new-instance v20, LX/0Tek;

    move-object/from16 v55, v20

    move-object/from16 v56, v7

    move-object/from16 v57, v8

    invoke-direct/range {v55 .. v60}, LX/0Tek;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0MgZ;I)V

    const/16 v56, 0x3

    new-instance v13, LX/0Tek;

    move-object/from16 v57, v13

    move-object/from16 v58, v7

    move-object/from16 v59, v8

    move-object/from16 v60, v48

    move-object/from16 v61, v3

    move/from16 v62, v56

    invoke-direct/range {v57 .. v62}, LX/0Tek;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0MgZ;I)V

    const/16 v5, 0x32

    new-instance v12, LX/0ooo;

    invoke-direct {v12, v5, v8, v7, v3}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v58, 0x22

    new-instance v11, LX/0Sry;

    move-object/from16 v57, v11

    move-object/from16 v60, v79

    move-object/from16 v62, v48

    invoke-direct/range {v57 .. v62}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x21

    new-instance v14, LX/0pBk;

    move-object/from16 v5, v48

    invoke-direct {v14, v6, v5, v8, v3}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Tce;

    move-object/from16 v55, v5

    move-object/from16 v57, v8

    move-object/from16 v58, v79

    move-object/from16 v59, v48

    move-object/from16 v60, v7

    invoke-direct/range {v55 .. v61}, LX/0Tce;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v1

    const/16 v15, 0x81

    move-object/from16 v6, v79

    invoke-static {v6, v15}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v15

    new-instance v6, LX/0Cja;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Cja;->A0C:Lkotlin/jvm/functions/Function3;

    move-object/from16 v4, v34

    iput-object v4, v6, LX/0Cja;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v33

    iput-object v4, v6, LX/0Cja;->A0D:Lkotlin/jvm/functions/Function3;

    move-object/from16 v4, v31

    iput-object v4, v6, LX/0Cja;->A08:LX/10AB;

    move-object/from16 v4, v30

    iput-object v4, v6, LX/0Cja;->A0B:LX/10AB;

    move-object/from16 v4, v28

    iput-object v4, v6, LX/0Cja;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v26

    iput-object v4, v6, LX/0Cja;->A09:LX/10AB;

    move-object/from16 v4, v20

    iput-object v4, v6, LX/0Cja;->A0A:LX/10AB;

    iput-object v13, v6, LX/0Cja;->A07:LX/10AB;

    iput-object v12, v6, LX/0Cja;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/0Cja;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v14, v6, LX/0Cja;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, LX/0Cja;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v15, v6, LX/0Cja;->A00:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, -0x3ec44483

    invoke-virtual {v7, v2, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0EqC;

    invoke-direct {v4, v5}, LX/0EqC;-><init>(LX/06cn;)V

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0e(LX/0EqC;)LX/00XQ;

    move-result-object v35

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A30()LX/03qP;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-interface {v4}, LX/03qP;->Cl0()Ljava/util/List;

    move-result-object v34

    :goto_b
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7M()Ljava/lang/String;

    move-result-object v33

    iget-object v13, v3, LX/0MgZ;->A09:LX/0NBa;

    const v12, -0x378e2157

    invoke-virtual {v8, v2, v12}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0Axc;

    invoke-direct {v4, v5}, LX/0Axc;-><init>(LX/06cn;)V

    invoke-virtual {v13, v4}, LX/0NBa;->A04(LX/0Axc;)Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, -0x2d4135b0

    invoke-virtual {v8, v2, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v13}, LX/0NBa;->A01(LX/06cn;LX/0NBa;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v4, v13}, LX/0NBa;->A02(LX/06cn;LX/0NBa;)Z

    move-result v4

    if-nez v4, :cond_24

    :cond_11
    const/16 v20, 0x1

    :goto_c
    const v14, 0x29f7f5d3

    invoke-virtual {v7, v2, v14}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    const/16 v58, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v11, 0x10e895f0

    invoke-interface {v4, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_12

    const v4, -0x5854e999

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_12

    const v4, 0x43962164

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    :cond_12
    invoke-static/range {v21 .. v21}, LX/0NBa;->A00(Ljava/lang/String;)D

    move-result-wide v30

    invoke-static {v7, v2, v14, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-interface {v4, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_23

    const v4, -0x5854e999

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_23

    const v4, 0x43962164

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-virtual {v13, v4}, LX/0NBa;->A06(Ljava/lang/String;)Z

    move-result v28

    iget-object v5, v10, LX/04yQ;->A01:LX/06cn;

    move/from16 v4, v52

    invoke-static {v5, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v8, v2, v12}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0Axc;

    invoke-direct {v4, v5}, LX/0Axc;-><init>(LX/06cn;)V

    invoke-virtual {v13, v4}, LX/0NBa;->A04(LX/0Axc;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    const/16 v21, 0x0

    if-eqz v53, :cond_22

    :cond_14
    const/16 v21, 0x1

    if-eqz v53, :cond_22

    move-object/from16 v4, v54

    iget-object v10, v4, LX/0NBJ;->A00:LX/0BAI;

    const-wide v4, 0x8410cc001f0422L

    invoke-static {v10, v4, v5}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v4

    double-to-int v10, v4

    move/from16 v26, v10

    :goto_e
    iget-object v4, v3, LX/0MgZ;->A03:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Hha;

    const v4, -0x3af2a4e3

    invoke-static {v8, v2, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    move-object v10, v9

    iget-object v4, v3, LX/0MgZ;->A01:LX/0Uiv;

    move-object/from16 v86, v4

    const/16 v52, 0x0

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A1g()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz v4, :cond_21

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v13

    :goto_f
    invoke-static {v7}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const v4, -0x3dcacde4

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "MOBILE_APP_INSTALL_EXTENSION"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    if-eqz v13, :cond_1f

    const/16 v57, 0x1

    invoke-static {v7}, LX/0JXo;->A00(LX/06cn;)LX/06NS;

    move-result-object v4

    invoke-static {v4}, LX/0asR;->A00(LX/06NS;)I

    move-result v4

    invoke-static {v4}, LX/0Ji7;->A00(I)Z

    move-result v4

    if-eqz v4, :cond_20

    const/16 v53, 0x1

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->COq()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v5

    const/16 v56, 0x1

    move/from16 v4, v32

    if-eq v5, v4, :cond_16

    :cond_15
    :goto_10
    const/16 v56, 0x0

    if-eqz v53, :cond_17

    :cond_16
    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x12a492a7

    invoke-static {v13, v2, v4, v0}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    sget-object v15, LX/06ev;->A05:LX/06ev;

    invoke-static {v15}, LX/0996;->A0U(Ljava/lang/Object;)V

    sget-object v5, LX/0Gvg;->A06:LX/0Gvg;

    const v4, -0x7fc9ab4c

    invoke-interface {v12, v5, v4}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v12}, LX/0LzC;->A00(LX/06cn;)LX/0CEb;

    move-result-object v4

    invoke-static {v4, v5}, LX/0NAX;->A03(LX/0CEb;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v12, v14, LX/0Hha;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v15, v12, v5}, LX/0JnP;->A00(LX/06ev;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    const/4 v12, 0x1

    if-nez v4, :cond_18

    :cond_17
    const/4 v12, 0x0

    if-eqz v53, :cond_18

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->Bgc()Ljava/lang/Boolean;

    move-result-object v5

    move/from16 v4, v32

    invoke-static {v5, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    const/16 v55, 0x1

    if-nez v4, :cond_19

    :cond_18
    const/16 v55, 0x0

    :cond_19
    if-nez v56, :cond_1a

    if-eqz v55, :cond_1c

    :cond_1a
    iget-object v4, v14, LX/0Hha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v53, 0x811468000472baL

    move-wide/from16 v4, v53

    invoke-static {v15, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v4}, LX/0029;->A1N(I)Z

    move-result v4

    if-eqz v56, :cond_1b

    if-eqz v4, :cond_1b

    const/16 v58, 0x1

    :cond_1b
    if-eqz v55, :cond_1c

    const/16 v53, 0x1

    if-nez v4, :cond_1d

    :cond_1c
    const/16 v53, 0x0

    :cond_1d
    if-eqz v13, :cond_1e

    const v4, 0x3b4f06ae

    invoke-static {v13, v2, v4, v0}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v52

    const/4 v4, 0x1

    :goto_11
    if-nez v12, :cond_2d

    const/4 v10, 0x0

    if-eqz v4, :cond_2d

    if-eqz v58, :cond_2d

    invoke-static/range {v52 .. v52}, LX/01T4;->A0l(LX/06cn;)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v52 .. v52}, LX/01K6;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    move-object v15, v5

    move-object v5, v4

    move-object/from16 v4, v52

    invoke-static {v4, v15, v5}, LX/0DFl;->A00(LX/06cn;Ljava/lang/Double;Ljava/lang/String;)LX/0DFl;

    move-result-object v4

    invoke-static {v4}, LX/0NAX;->A01(LX/0DFl;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-static {v10, v4}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_1e
    const/4 v4, 0x0

    goto :goto_11

    :cond_1f
    const/16 v57, 0x0

    :cond_20
    const/16 v53, 0x0

    goto/16 :goto_10

    :cond_21
    move-object v13, v1

    goto/16 :goto_f

    :cond_22
    const/16 v26, 0x0

    goto/16 :goto_e

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_24
    const/16 v20, 0x0

    goto/16 :goto_c

    :cond_25
    move-object/from16 v34, v1

    goto/16 :goto_b

    :cond_26
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_27
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_28
    move-object/from16 v41, v1

    goto/16 :goto_8

    :cond_29
    move-object/from16 v42, v1

    goto/16 :goto_7

    :cond_2a
    if-ne v4, v5, :cond_d

    const v4, 0x4c17d

    invoke-static {v11, v4, v0}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x81074d00002826L

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    goto/16 :goto_6

    :cond_2b
    const/16 v4, 0x268

    invoke-static {v4}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v5

    const v4, 0x5a17d5a4

    invoke-static {v13, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    const/16 v4, 0x181

    invoke-static {v13, v4}, LX/0NbT;->A0k(LX/06cn;I)Z

    move-result v4

    invoke-static {v4}, LX/0029;->A1N(I)Z

    move-result v4

    if-nez v5, :cond_c

    if-eqz v4, :cond_2c

    goto/16 :goto_4

    :cond_2c
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_2d
    if-eqz v13, :cond_2e

    const v4, 0x28bf39fa

    invoke-interface {v13, v4, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2, v9, v0, v4}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v4

    new-instance v11, LX/09FO;

    invoke-direct {v11, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2e
    const/16 v60, 0x13

    new-instance v4, LX/0TAE;

    move-object/from16 v59, v4

    move-object/from16 v61, v10

    move-object/from16 v62, v79

    move-object/from16 v63, v13

    move-object/from16 v64, v86

    move-object/from16 v65, v7

    move-object/from16 v66, v48

    move-object/from16 v67, v14

    invoke-direct/range {v59 .. v67}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0BxA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0BxA;->A00:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0CdB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v5, v57

    iput-boolean v5, v4, LX/0CdB;->A03:Z

    iput-object v11, v4, LX/0CdB;->A01:LX/09FO;

    move/from16 v5, v58

    iput-boolean v5, v4, LX/0CdB;->A05:Z

    move/from16 v5, v53

    iput-boolean v5, v4, LX/0CdB;->A06:Z

    iput-boolean v12, v4, LX/0CdB;->A04:Z

    iput-object v10, v4, LX/0CdB;->A02:Ljava/util/List;

    iput-object v13, v4, LX/0CdB;->A00:LX/0BxA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/0MgZ;->A05:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/0P3E;

    const v5, 0x3f448a8a

    invoke-virtual {v8, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v5

    const/4 v12, 0x0

    if-eqz v5, :cond_3a

    invoke-interface {v5}, LX/0hmc;->CEN()LX/0iIx;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-interface {v5}, LX/0iIx;->D8L()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v5, v14

    check-cast v5, LX/0mBD;

    invoke-interface {v5}, LX/0mBD;->Bok()LX/0Gwa;

    move-result-object v11

    sget-object v5, LX/0Gwa;->A03:LX/0Gwa;

    if-ne v11, v5, :cond_2f

    :goto_13
    check-cast v14, LX/0mBD;

    if-eqz v14, :cond_3a

    invoke-interface {v14}, LX/0mBD;->BqZ()LX/0mBc;

    move-result-object v14

    if-eqz v14, :cond_30

    invoke-interface {v14}, LX/0mBc;->CYv()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_31

    :cond_30
    :goto_14
    move-object v11, v9

    :cond_31
    invoke-static {v7}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v5

    if-eqz v5, :cond_32

    const v5, -0x3dcacde4

    invoke-interface {v10, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const-string v5, "FEED_LEAD_GEN_MCQ_EXTENSION"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_32

    const/4 v13, 0x1

    :cond_32
    if-eqz v14, :cond_33

    invoke-interface {v14}, LX/0mBc;->CBz()Ljava/lang/String;

    move-result-object v12

    :cond_33
    const v5, -0x33a385d3    # -5.7796788E7f

    invoke-virtual {v7, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v14

    invoke-static {v14, v2, v9, v0, v5}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v5

    new-instance v10, LX/09FV;

    invoke-direct {v10, v5, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v5, v79

    iget v5, v5, LX/021P;->A0B:I

    move/from16 v59, v5

    new-instance v14, LX/0lhi;

    move-object/from16 v52, v14

    move-object/from16 v53, v86

    move-object/from16 v54, v7

    move-object/from16 v55, v48

    move-object/from16 v56, v79

    move/from16 v58, v27

    invoke-direct/range {v52 .. v58}, LX/0lhi;-><init>(LX/0Uiv;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0P3E;I)V

    const/16 v58, 0xb

    new-instance v5, LX/0lhi;

    move-object/from16 v52, v5

    invoke-direct/range {v52 .. v58}, LX/0lhi;-><init>(LX/0Uiv;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0P3E;I)V

    new-instance v15, LX/0CC8;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0CC8;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v5, v15, LX/0CC8;->A01:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v27, LX/0CYz;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v27

    iput-boolean v13, v5, LX/0CYz;->A05:Z

    iput-object v12, v5, LX/0CYz;->A03:Ljava/lang/String;

    iput-object v11, v5, LX/0CYz;->A04:Ljava/util/List;

    iput-object v15, v5, LX/0CYz;->A01:LX/0CC8;

    iput-object v10, v5, LX/0CYz;->A02:LX/09FV;

    move-object v10, v5

    move/from16 v5, v59

    iput v5, v10, LX/0CYz;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v3, LX/0MgZ;->A04:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/0LLz;

    const v3, 0xd31d5ba    # 5.47996E-31f

    invoke-static {v8, v2, v3, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v60

    if-eqz v29, :cond_38

    move-object/from16 v3, v29

    iget-object v5, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x124

    invoke-static {v5, v3}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v29

    :goto_15
    const/4 v12, 0x0

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-interface {v3}, LX/0hmc;->CEN()LX/0iIx;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-interface {v3}, LX/0iIx;->D8L()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_34
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, LX/0mBD;

    invoke-interface {v3}, LX/0mBD;->Bok()LX/0Gwa;

    move-result-object v11

    invoke-interface {v3}, LX/0mBD;->BqZ()LX/0mBc;

    move-result-object v3

    if-eqz v3, :cond_37

    const v5, 0x146b5c80

    invoke-static {v3, v2, v5, v0}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const/4 v10, 0x1

    :goto_17
    if-eqz v11, :cond_34

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v3, 0x3

    if-eq v5, v3, :cond_35

    const/4 v3, 0x4

    if-eq v5, v3, :cond_35

    goto :goto_16

    :cond_35
    if-eqz v10, :cond_34

    const v3, 0x6d80a4fb

    invoke-interface {v12, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {v10, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v3, LX/09FY;

    invoke-direct {v3, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_36
    invoke-static {v11}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_3c

    goto :goto_16

    :cond_37
    const/4 v10, 0x0

    goto :goto_17

    :cond_38
    const/16 v29, 0x0

    goto :goto_15

    :cond_39
    move-object v14, v12

    goto/16 :goto_13

    :cond_3a
    move-object v14, v12

    goto/16 :goto_14

    :cond_3b
    const/4 v13, 0x0

    :cond_3c
    check-cast v13, LX/0mBD;

    if-eqz v13, :cond_3e

    invoke-interface {v13}, LX/0mBD;->BqZ()LX/0mBc;

    move-result-object v58

    invoke-interface {v13}, LX/0mBD;->Bok()LX/0Gwa;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v3, 0x3

    if-eq v5, v3, :cond_3d

    const/4 v3, 0x4

    if-ne v5, v3, :cond_3f

    sget-object v55, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_19

    :cond_3d
    sget-object v55, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_19

    :cond_3e
    const/16 v58, 0x0

    :cond_3f
    sget-object v55, LX/0009;->A00:Ljava/lang/Integer;

    :goto_19
    if-eqz v58, :cond_40

    invoke-interface/range {v58 .. v58}, LX/0mBc;->BQq()Ljava/util/List;

    move-result-object v53

    if-nez v53, :cond_41

    :cond_40
    move-object/from16 v53, v9

    :cond_41
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v54

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_42
    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Uit;

    invoke-interface {v13}, LX/0Uit;->Bpf()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13}, LX/0Uit;->Bpk()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_43

    invoke-static {v3}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_43
    :goto_1b
    if-eqz v12, :cond_42

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_42

    if-eqz v11, :cond_42

    invoke-interface {v13}, LX/0Uit;->Bpg()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v13}, LX/0Uit;->Bpi()Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0CMZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0CMZ;->A01:Ljava/lang/String;

    iput-object v10, v5, LX/0CMZ;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/0CMZ;->A03:Ljava/lang/String;

    iput-object v11, v5, LX/0CMZ;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v54

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :sswitch_0
    const-string v3, "FULL_NAME"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    goto :goto_1b

    :sswitch_1
    const-string v3, "NAME"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    :cond_44
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1b

    :sswitch_2
    const-string v3, "LAST_NAME"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1b

    :sswitch_3
    const-string v3, "FIRST_NAME"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1b

    :sswitch_4
    const-string v3, "PHONE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1b

    :sswitch_5
    const-string v3, "EMAIL"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1b

    :cond_45
    const v5, -0x3dcacde4

    move-object/from16 v3, v60

    invoke-interface {v3, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x64790ef3

    invoke-virtual {v7, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v2, v9, v0, v3}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v9

    new-instance v59, LX/09FX;

    move-object/from16 v3, v59

    invoke-direct {v3, v9, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    move-object/from16 v77, v3

    const/16 v9, 0x2bb

    invoke-static {v3, v9}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v3

    const/16 v56, 0x1

    if-eqz v3, :cond_47

    const-string v3, "LEAD_GEN_CIQ_EXTENSION"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    const-string v3, "LEAD_GEN_ONSITE_CIQ_EXTENSION"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    :cond_46
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 v57, 0x1

    if-eqz v3, :cond_48

    :cond_47
    const/16 v57, 0x0

    :cond_48
    if-eqz v58, :cond_53

    invoke-interface/range {v58 .. v58}, LX/0mBc;->BgN()Ljava/lang/Boolean;

    move-result-object v5

    move/from16 v3, v32

    invoke-static {v5, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v15

    :goto_1c
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v5, v3}, LX/0029;->A1P(II)Z

    move-result v14

    move-object/from16 v3, v52

    iget-object v3, v3, LX/0LLz;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v85, v3

    invoke-static {v7}, LX/0KCH;->A00(Lcom/instagram/feed/media/Media;)LX/09Fn;

    move-result-object v3

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    const v3, 0x6f782937

    invoke-static {v7, v2, v3, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    const v5, 0x38db7de3

    move-object/from16 v3, v60

    invoke-static {v3, v5, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v13}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-static {v5}, LX/01K6;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4c

    :goto_1d
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v62

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/020P;->A0v(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v61

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-interface {v3}, LX/0hmc;->CEN()LX/0iIx;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-interface {v3}, LX/0iIx;->COk()LX/0iHq;

    move-result-object v3

    if-eqz v3, :cond_4b

    const v1, 0x512a5301

    invoke-static {v3, v2, v1, v0}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v12, 0x1

    :goto_1e
    const/16 v3, 0x17f

    move-object/from16 v2, v77

    invoke-static {v2, v3}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v2

    if-nez v2, :cond_49

    const/16 v3, 0x17e

    move-object/from16 v2, v77

    invoke-static {v2, v3}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_4a

    :cond_49
    const/4 v10, 0x1

    :cond_4a
    if-eqz v57, :cond_56

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v55

    if-ne v2, v3, :cond_56

    if-eqz v15, :cond_56

    if-eqz v14, :cond_56

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_56

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v51

    if-gt v3, v2, :cond_56

    invoke-static/range {v54 .. v54}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CMZ;

    iget-object v2, v2, LX/0CMZ;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4b
    const/4 v12, 0x0

    goto :goto_1e

    :cond_4c
    const v12, -0x28c4e617

    invoke-interface {v3, v12}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_4f

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v3, LX/09Fp;

    invoke-direct {v3, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4d
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    const v3, -0x2cc7438d

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4e

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4e

    goto/16 :goto_1d

    :cond_4f
    invoke-interface {v13, v12}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v3, LX/09Fp;

    invoke-direct {v3, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_50
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_51
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    const v3, -0x2cc7438d

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_51

    goto/16 :goto_1d

    :cond_52
    move-object v5, v1

    goto/16 :goto_1d

    :cond_53
    const/4 v15, 0x0

    goto/16 :goto_1c

    :cond_54
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_55
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CMZ;

    iget-object v2, v2, LX/0CMZ;->A03:Ljava/lang/String;

    if-eqz v2, :cond_56

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_55

    :cond_56
    move-object/from16 v1, v87

    const/4 v9, 0x0

    :goto_22
    const/16 v72, 0x2c

    new-instance v71, LX/0Sun;

    move-object/from16 v73, v7

    move-object/from16 v74, v1

    move-object/from16 v75, v52

    move-object/from16 v76, v48

    invoke-direct/range {v71 .. v76}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_57

    iget-object v12, v1, LX/0CfI;->A01:LX/0Ch5;

    if-eqz v12, :cond_57

    iget-object v11, v12, LX/0Ch5;->A07:Ljava/lang/String;

    iget-object v10, v12, LX/0Ch5;->A04:Ljava/lang/String;

    iget-object v5, v12, LX/0Ch5;->A05:Ljava/lang/String;

    iget-object v3, v12, LX/0Ch5;->A06:Ljava/lang/String;

    iget-object v2, v12, LX/0Ch5;->A03:Ljava/lang/String;

    filled-new-array {v11, v10, v5, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_58

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_58

    :cond_57
    const/16 v61, 0x0

    :goto_23
    const/16 v3, 0xd1b

    move-object/from16 v2, v60

    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_62

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-static {v11}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2, v5}, LX/01TN;->A1V(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_61

    add-int/lit8 v10, v10, 0x1

    goto :goto_24

    :cond_58
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_59
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_59

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_59

    const/16 v62, 0x1a

    new-instance v61, LX/0Tck;

    move-object/from16 v63, v59

    move-object/from16 v64, v12

    move-object/from16 v65, v86

    move-object/from16 v66, v52

    move-object/from16 v67, v79

    move-object/from16 v68, v7

    move-object/from16 v69, v48

    move-object/from16 v70, v1

    invoke-direct/range {v61 .. v70}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_23

    :cond_5a
    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v2

    if-ne v3, v2, :cond_56

    move-object/from16 v2, v54

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_54

    invoke-interface/range {v54 .. v54}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_54

    :cond_5b
    if-eqz v11, :cond_56

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_56

    if-eqz v5, :cond_56

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_56

    if-eqz v62, :cond_56

    invoke-static/range {v62 .. v62}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_56

    if-eqz v12, :cond_56

    const v2, -0x1771fff3

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_56

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_56

    const v2, 0x625414cb

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_56

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_56

    move-object/from16 v3, v85

    move/from16 v2, v32

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v10, :cond_56

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x810c7e000b47f9L

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_56

    const v2, 0x4c02df28    # 3.430723E7f

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x2c55420a

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v2, -0x2a9a6200

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x5f00b0e2

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    new-instance v10, LX/0CYy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0CYy;->A05:Ljava/lang/String;

    iput-object v9, v10, LX/0CYy;->A04:Ljava/lang/String;

    iput-object v14, v10, LX/0CYy;->A02:Ljava/lang/String;

    iput-object v13, v10, LX/0CYy;->A03:Ljava/lang/String;

    iput-object v3, v10, LX/0CYy;->A00:Ljava/lang/String;

    iput-object v2, v10, LX/0CYy;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x18bdf464

    invoke-interface {v1, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5f

    invoke-static {v2}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v53

    const v3, 0x2e39a2

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v51

    const v3, -0x68de79e6

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    const v3, -0x68de2fd9

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v3, -0x2004ac04

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x3f8bd186

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v1, -0x43a0addd

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v1, -0x1c6f56aa

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v1, -0x6cba9fd5

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0Ch5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v53

    iput-object v1, v2, LX/0Ch5;->A08:Ljava/lang/String;

    move-object/from16 v1, v51

    iput-object v1, v2, LX/0Ch5;->A00:Ljava/lang/String;

    move-object/from16 v1, v32

    iput-object v1, v2, LX/0Ch5;->A01:Ljava/lang/String;

    iput-object v14, v2, LX/0Ch5;->A02:Ljava/lang/String;

    iput-object v15, v2, LX/0Ch5;->A03:Ljava/lang/String;

    iput-object v13, v2, LX/0Ch5;->A04:Ljava/lang/String;

    iput-object v12, v2, LX/0Ch5;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0Ch5;->A06:Ljava/lang/String;

    iput-object v3, v2, LX/0Ch5;->A07:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_25
    move-object/from16 v1, v52

    iget-object v1, v1, LX/0LLz;->A02:Ljava/util/Set;

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    move-object/from16 v1, v85

    invoke-static {v1, v11}, LX/0NbH;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_5d

    :cond_5c
    const/4 v12, 0x1

    :cond_5d
    move-object/from16 v1, v52

    iget-object v1, v1, LX/0LLz;->A03:Ljava/util/Set;

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    new-instance v1, LX/0CfI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0CfI;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0CfI;->A04:Ljava/lang/String;

    move-object/from16 v3, v62

    iput-object v3, v1, LX/0CfI;->A05:Ljava/lang/String;

    move-object/from16 v3, v61

    iput-object v3, v1, LX/0CfI;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0CfI;->A00:LX/0CYy;

    iput-object v2, v1, LX/0CfI;->A01:LX/0Ch5;

    iput-boolean v12, v1, LX/0CfI;->A06:Z

    iput-boolean v9, v1, LX/0CfI;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_5e

    iget-object v3, v2, LX/0Ch5;->A08:Ljava/lang/String;

    move-object/from16 v51, v3

    iget-object v3, v2, LX/0Ch5;->A00:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v15, v2, LX/0Ch5;->A01:Ljava/lang/String;

    iget-object v14, v2, LX/0Ch5;->A02:Ljava/lang/String;

    iget-object v13, v2, LX/0Ch5;->A03:Ljava/lang/String;

    iget-object v12, v2, LX/0Ch5;->A04:Ljava/lang/String;

    iget-object v10, v2, LX/0Ch5;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/0Ch5;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0Ch5;->A07:Ljava/lang/String;

    :goto_26
    new-instance v9, LX/0Ci3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v29

    iput-object v2, v9, LX/0Ci3;->A01:Ljava/lang/String;

    iput-object v11, v9, LX/0Ci3;->A00:Ljava/lang/String;

    move-object/from16 v2, v51

    iput-object v2, v9, LX/0Ci3;->A0A:Ljava/lang/String;

    move-object/from16 v2, v32

    iput-object v2, v9, LX/0Ci3;->A02:Ljava/lang/String;

    iput-object v15, v9, LX/0Ci3;->A03:Ljava/lang/String;

    iput-object v14, v9, LX/0Ci3;->A04:Ljava/lang/String;

    iput-object v13, v9, LX/0Ci3;->A05:Ljava/lang/String;

    iput-object v12, v9, LX/0Ci3;->A06:Ljava/lang/String;

    iput-object v10, v9, LX/0Ci3;->A07:Ljava/lang/String;

    iput-object v5, v9, LX/0Ci3;->A08:Ljava/lang/String;

    iput-object v3, v9, LX/0Ci3;->A09:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_22

    :cond_5e
    const/16 v51, 0x0

    const/16 v32, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    goto :goto_26

    :cond_5f
    move-object/from16 v2, v87

    goto/16 :goto_25

    :cond_60
    const/4 v10, -0x1

    :cond_61
    invoke-static {v10}, LX/00C1;->A01(I)I

    move-result v5

    if-ltz v5, :cond_62

    goto :goto_27

    :cond_62
    move-object/from16 v2, v79

    iget v5, v2, LX/021P;->A0B:I

    :goto_27
    const/16 v11, 0x1f

    new-instance v67, LX/0Tbl;

    move-object/from16 v10, v67

    move-object/from16 v12, v86

    move-object v13, v9

    move-object/from16 v14, v61

    move-object/from16 v15, v71

    invoke-direct/range {v10 .. v15}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v2, v77

    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    if-nez v9, :cond_63

    move-object v9, v2

    :cond_63
    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_"

    invoke-static {v2, v3, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v76

    const/16 v84, 0xc

    new-instance v69, LX/0pAQ;

    move-object/from16 v77, v69

    move-object/from16 v78, v48

    move-object/from16 v80, v7

    move-object/from16 v81, v55

    move-object/from16 v82, v52

    move/from16 v83, v5

    invoke-direct/range {v77 .. v84}, LX/0pAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    if-eqz v58, :cond_67

    invoke-interface/range {v58 .. v58}, LX/0mBc;->CBz()Ljava/lang/String;

    move-result-object v9

    :goto_28
    if-eqz v57, :cond_66

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v55

    if-ne v2, v3, :cond_66

    move-object/from16 v2, v85

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8117a700007ceeL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_66

    :goto_29
    if-eqz v1, :cond_64

    const/16 v61, 0x5

    new-instance v2, LX/0Tey;

    move-object/from16 v62, v59

    move-object/from16 v63, v52

    move-object/from16 v64, v1

    move-object/from16 v65, v12

    move-object/from16 v66, v7

    move-object/from16 v68, v48

    move-object/from16 v60, v2

    invoke-direct/range {v60 .. v69}, LX/0Tey;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0CfI;->A07:Z

    if-eqz v0, :cond_65

    const/16 v10, 0x31

    new-instance v0, LX/0pBN;

    move-object/from16 v3, v52

    invoke-direct {v0, v10, v3, v1}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2a
    const/16 v67, 0x14

    new-instance v11, LX/0TAE;

    move-object/from16 v66, v11

    move-object/from16 v68, v55

    move-object/from16 v70, v12

    move-object/from16 v71, v7

    move-object/from16 v72, v48

    move-object/from16 v73, v79

    move-object/from16 v74, v52

    invoke-direct/range {v66 .. v74}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v78, 0x7

    new-instance v32, LX/0OqZ;

    move-object/from16 v70, v32

    move-object/from16 v72, v55

    move-object/from16 v74, v48

    move/from16 v77, v5

    invoke-direct/range {v70 .. v78}, LX/0OqZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v66, 0x9

    new-instance v3, LX/0Slp;

    move-object/from16 v58, v3

    move-object/from16 v60, v52

    move-object/from16 v61, v7

    move-object/from16 v62, v48

    move-object/from16 v63, v79

    move-object/from16 v64, v55

    move/from16 v65, v5

    invoke-direct/range {v58 .. v66}, LX/0Slp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v59, 0x2a

    new-instance v5, LX/0Sun;

    move-object/from16 v58, v5

    move-object/from16 v60, v7

    move-object/from16 v61, v55

    move-object/from16 v62, v52

    move-object/from16 v63, v48

    invoke-direct/range {v58 .. v63}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v59, 0x6

    new-instance v10, LX/0pIh;

    move-object/from16 v58, v10

    move-object/from16 v60, v52

    move-object/from16 v61, v7

    move-object/from16 v62, v48

    move-object/from16 v63, v79

    move-object/from16 v64, v12

    move-object/from16 v65, v69

    move-object/from16 v66, v55

    invoke-direct/range {v58 .. v66}, LX/0pIh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v59, 0x2b

    new-instance v12, LX/0Sun;

    move-object/from16 v58, v12

    move-object/from16 v60, v7

    move-object/from16 v61, v55

    move-object/from16 v62, v52

    move-object/from16 v63, v48

    invoke-direct/range {v58 .. v63}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v59, 0x28

    new-instance v13, LX/0Sun;

    move-object/from16 v58, v13

    invoke-direct/range {v58 .. v63}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v59, 0x29

    new-instance v14, LX/0Sun;

    move-object/from16 v58, v14

    invoke-direct/range {v58 .. v63}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0ChY;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/0ChY;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v32

    iput-object v11, v15, LX/0ChY;->A07:LX/10AB;

    iput-object v3, v15, LX/0ChY;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v15, LX/0ChY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v15, LX/0ChY;->A08:LX/10AB;

    iput-object v12, v15, LX/0ChY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v15, LX/0ChY;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v14, v15, LX/0ChY;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0ChY;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v0, v15, LX/0ChY;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0CfF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v57

    iput-boolean v0, v2, LX/0CfF;->A06:Z

    move-object/from16 v0, v55

    iput-object v0, v2, LX/0CfF;->A02:Ljava/lang/Integer;

    iput-object v9, v2, LX/0CfF;->A04:Ljava/lang/String;

    move-object/from16 v0, v54

    iput-object v0, v2, LX/0CfF;->A05:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0CfF;->A03:Ljava/lang/String;

    move/from16 v0, v56

    iput-boolean v0, v2, LX/0CfF;->A07:Z

    iput-object v1, v2, LX/0CfF;->A01:LX/0CfI;

    iput-object v15, v2, LX/0CfF;->A00:LX/0ChY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ClZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v89

    iput-object v0, v1, LX/0ClZ;->A0M:Ljava/lang/String;

    move-object/from16 v0, v88

    iput-object v0, v1, LX/0ClZ;->A0L:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0ClZ;->A0R:Ljava/util/List;

    move/from16 v0, v23

    iput v0, v1, LX/0ClZ;->A01:F

    move/from16 v0, v49

    iput v0, v1, LX/0ClZ;->A02:I

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0ClZ;->A0V:Z

    move-object/from16 v0, v94

    iput-object v0, v1, LX/0ClZ;->A0T:Ljava/util/Map;

    move-object/from16 v0, v93

    iput-object v0, v1, LX/0ClZ;->A0S:Ljava/util/Map;

    move-object/from16 v0, v92

    iput-object v0, v1, LX/0ClZ;->A0U:Ljava/util/Map;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0ClZ;->A0Y:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0ClZ;->A0Z:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0ClZ;->A0i:Z

    move/from16 v0, v90

    iput v0, v1, LX/0ClZ;->A04:I

    move/from16 v0, v91

    iput v0, v1, LX/0ClZ;->A05:I

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0ClZ;->A0P:Ljava/lang/String;

    move/from16 v0, v44

    iput-boolean v0, v1, LX/0ClZ;->A0f:Z

    move/from16 v0, v45

    iput-boolean v0, v1, LX/0ClZ;->A0W:Z

    move/from16 v0, v43

    iput-boolean v0, v1, LX/0ClZ;->A0b:Z

    move/from16 v0, p14

    iput-boolean v0, v1, LX/0ClZ;->A0X:Z

    move/from16 v0, p15

    iput-boolean v0, v1, LX/0ClZ;->A0a:Z

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0ClZ;->A09:LX/0HTY;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0ClZ;->A0E:LX/09FU;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0ClZ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0ClZ;->A0e:Z

    move/from16 v0, v40

    iput-boolean v0, v1, LX/0ClZ;->A0k:Z

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0ClZ;->A0A:LX/0Ccf;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0ClZ;->A0I:LX/0CCo;

    iput-object v6, v1, LX/0ClZ;->A0D:LX/0Cja;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0ClZ;->A0N:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0ClZ;->A0B:LX/00XQ;

    iput-object v8, v1, LX/0ClZ;->A07:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0ClZ;->A0J:Ljava/lang/Integer;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0ClZ;->A0H:LX/0Ce6;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0ClZ;->A0Q:Ljava/util/List;

    iput-object v7, v1, LX/0ClZ;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0ClZ;->A0K:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0ClZ;->A0j:Z

    move-wide/from16 v5, v30

    iput-wide v5, v1, LX/0ClZ;->A00:D

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0ClZ;->A0g:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0ClZ;->A0h:Z

    move/from16 v0, v26

    iput v0, v1, LX/0ClZ;->A03:I

    iput-object v4, v1, LX/0ClZ;->A0C:LX/0CdB;

    move/from16 v0, v50

    iput-boolean v0, v1, LX/0ClZ;->A0c:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0ClZ;->A0d:Z

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0ClZ;->A0G:LX/0CYz;

    iput-object v2, v1, LX/0ClZ;->A0F:LX/0CfF;

    move-object/from16 v0, v87

    iput-object v0, v1, LX/0ClZ;->A0O:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_64
    const/4 v2, 0x0

    :cond_65
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_66
    const/16 v56, 0x0

    goto/16 :goto_29

    :cond_67
    const/4 v9, 0x0

    goto/16 :goto_28

    :sswitch_data_0
    .sparse-switch
        0x24728b -> :sswitch_1
        0x3f0537c -> :sswitch_5
        0x489454e -> :sswitch_4
        0x15146ada -> :sswitch_3
        0x1fd8ce94 -> :sswitch_2
        0x43e3523b -> :sswitch_0
    .end sparse-switch
.end method
