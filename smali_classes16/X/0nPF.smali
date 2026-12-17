.class public final LX/0nPF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkJ;


# static fields
.field public static final A0A:LX/0ic8;


# instance fields
.field public A00:Lcom/instagram/clips/model/metadata/PlaylistContext;

.field public A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Uiu;

.field public final A07:LX/07ot;

.field public final A08:LX/07yp;

.field public final A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ic8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nPF;->A0A:LX/0ic8;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/07yp;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nPF;->A06:LX/0Uiu;

    iput-object p4, p0, LX/0nPF;->A08:LX/07yp;

    iput-object p5, p0, LX/0nPF;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0nPF;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0nPF;->A07:LX/07ot;

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/clips/model/metadata/PlaylistContext;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/clips/model/metadata/PlaylistContext;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nPF;->A00:Lcom/instagram/clips/model/metadata/PlaylistContext;

    const v0, 0x44061

    invoke-static {v0}, LX/0VHO;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    return-void
.end method

.method private final A00(LX/0E3q;)Ljava/lang/String;
    .locals 3

    const v0, 0x2006a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MvX;

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7568fa90

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0K6F;

    invoke-direct {v1, v0}, LX/0K6F;-><init>(LX/06cn;)V

    :goto_0
    iget-object v0, p0, LX/0nPF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0MvX;->A01(Lcom/instagram/common/session/UserSession;LX/0K6F;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic AZG(LX/0kZO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v31, p2

    move-object/from16 v4, p3

    const/4 v3, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    check-cast v31, LX/13mz;

    check-cast v4, LX/021P;

    const/4 v7, 0x0

    move-object/from16 v0, v31

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {v31 .. v31}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static/range {v31 .. v31}, LX/0b3z;->A00(LX/13mz;)LX/0dPj;

    move-result-object v16

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0nPF;->A09:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x0

    move-object/from16 v5, p1

    move-object/from16 v33, p4

    if-eqz v0, :cond_c

    const v0, 0x40011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v9, v6, LX/0nPF;->A06:LX/0Uiu;

    iget-object v8, v6, LX/0nPF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x3fae01f9

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3a6d51b9

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x5b911f20    # -5.17985E-17f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_3

    const/16 v0, 0x136

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v7, 0xa

    invoke-static {v0, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-static {v9, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v10

    const-string v1, "ig_lumen_impression"

    iget-object v0, v10, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v10, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v13

    invoke-interface {v13}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0Gsi;->A03:LX/0Gsi;

    const v11, -0x244673de

    invoke-interface {v15, v12, v11}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v7}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v7, LX/0D8X;

    invoke-direct {v7}, LX/01AD;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "signal"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x3b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v14}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v15, v12, v11}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string/jumbo v0, "signal"

    invoke-interface {v13, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v9}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string/jumbo v0, "recommendation_info"

    invoke-interface {v13, v0, v10}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v13}, LX/00J6;->A19(LX/01A8;)V

    :cond_3
    invoke-static {v2}, LX/0anC;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A10(LX/0K3w;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v1, v5, LX/0kZO;->A0U:Z

    iget-object v0, v6, LX/0nPF;->A08:LX/07yp;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v7}, LX/07yp;->A05(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/0kZO;->A09:LX/0Z7M;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0Z7M;->A00:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_4
    iget-object v0, v6, LX/0nPF;->A07:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-virtual {v0, v7}, LX/07yp;->A06(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0d()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v11

    sget-object v12, LX/0ig1;->A00:LX/0ig1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v10, v6, LX/0nPF;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v4, LX/021P;->A1F:LX/0Gwj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_a

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_a

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    if-eqz v11, :cond_9

    invoke-interface {v11}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CiH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :cond_7
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_3
    iget-object v0, v6, LX/0nPF;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v23

    :cond_8
    iget-boolean v6, v5, LX/0kZO;->A0T:Z

    iget-object v1, v5, LX/0kZO;->A0K:Ljava/lang/String;

    iget-object v0, v5, LX/0kZO;->A0L:Ljava/lang/String;

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v24, v33

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move/from16 v28, v6

    move-object v13, v8

    move-object v14, v2

    move-object v15, v9

    invoke-virtual/range {v12 .. v28}, LX/0ig1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;LX/0kZO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_9
    if-nez v11, :cond_7

    move-object/from16 v20, v3

    goto :goto_3

    :cond_a
    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    iget-object v0, v6, LX/0nPF;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v0

    iget-object v0, v6, LX/0nPF;->A06:LX/0Uiu;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v20, "clips"

    move-object/from16 v0, v20

    invoke-static {v1, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_90

    const-string v9, "instagram_ad_vpvd_imp"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    move-object/from16 v0, v34

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e2f0000506eL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_90

    iget-object v1, v6, LX/0nPF;->A07:LX/07ot;

    invoke-interface/range {v31 .. v31}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v8

    new-instance v2, LX/06fz;

    move-object/from16 v0, v34

    invoke-direct {v2, v0}, LX/06fz;-><init>(LX/08fd;)V

    move-object/from16 v0, v19

    iput-object v0, v2, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v2}, LX/06fz;->A00()LX/06ep;

    move-result-object v2

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v9}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-nez v0, :cond_d

    return-object v3

    :cond_d
    sget-object v0, LX/02RK;->A00:LX/09bc;

    invoke-virtual {v0, v8}, LX/09bc;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v25

    iget-object v11, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v18, 0xd1b

    move/from16 v0, v18

    invoke-interface {v11, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, LX/0kZO;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_duration_ms"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, LX/0kZO;->A05:J

    long-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sum_duration_ms"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0kZO;->A0O:Ljava/lang/String;

    move-object/from16 v9, v19

    move-object/from16 v0, v31

    invoke-static {v9, v0, v1}, LX/0ic8;->A00(LX/0Uiu;LX/13mz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_chain"

    move-object/from16 v0, v33

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x37d94ffe

    const-string v10, "itas-android"

    invoke-virtual {v8, v10, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3t;

    invoke-direct {v0, v1}, LX/0K3t;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4988a9f2

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_e
    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/0MW6;->values()[LX/0MW6;

    move-result-object v13

    array-length v12, v13

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v12, :cond_e

    aget-object v1, v13, v9

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_10
    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    invoke-static {v15}, LX/0axU;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x37ba6dbc

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_reason"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/021P;->A0E:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v9, v4, LX/021P;->A1w:Ljava/lang/Long;

    if-nez v9, :cond_12

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface/range {v19 .. v19}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "short_drama"

    const/4 v9, 0x0

    invoke-static {v12, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v34 .. v34}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PN4;

    if-eqz v0, :cond_12

    iget-object v9, v0, LX/0PN4;->A00:Ljava/lang/Long;

    :cond_12
    const-string v0, "client_playlist_id"

    invoke-interface {v2, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "recs_ix"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v9, 0xa

    invoke-static {}, LX/0kBe;->A00()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6b41b3a2

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x432f8eb7

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v30, "mezql_token"

    move-object/from16 v0, v30

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v11}, LX/0994;->A0N(LX/01A8;LX/06cn;)V

    const v0, 0x2be3c9e8

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/021P;->A1O:Ljava/lang/Boolean;

    const-string v0, "media_caption_has_see_more"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v29, 0x10e895f0

    move/from16 v0, v29

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_36

    const v0, -0x16fdccf3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "client_recorded_request_time_ms"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0kZO;->A0B:Ljava/lang/Double;

    const-string/jumbo v0, "viewport_coverage_pct"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0kZO;->A0I:Ljava/lang/String;

    const-string v0, "client_rendered_cta_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0kZO;->A0H:Ljava/lang/String;

    const-string v0, "client_first_product_link_url"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0kZO;->A0E:Ljava/lang/Long;

    const-string v0, "client_num_product_links"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0kZO;->A0P:Ljava/util/ArrayList;

    const-string v0, "client_cta_invalidation_reasons"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-wide v0, v5, LX/0kZO;->A03:J

    const-wide/16 v13, 0x1f4

    cmp-long v12, v0, v13

    if-lez v12, :cond_13

    long-to-double v12, v0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "legacy_duration_ms"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_13
    const v0, 0x498f8ecf

    invoke-virtual {v8, v10, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    invoke-interface/range {v19 .. v19}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    new-instance v12, LX/0E65;

    invoke-direct {v12}, LX/01AD;-><init>()V

    sget-object v0, LX/0ig2;->A00:LX/0ig2;

    invoke-virtual {v0, v4}, LX/0ig2;->A00(LX/021P;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "is_paged"

    invoke-virtual {v12, v0, v13}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v13, LX/0NTA;

    move-object/from16 v0, v34

    invoke-direct {v13, v0}, LX/0NTA;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x349624aa    # -1.5326038E7f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bse;

    invoke-direct {v0, v1}, LX/0Bse;-><init>(LX/06cn;)V

    invoke-virtual {v13, v0, v14}, LX/0NTA;->A0F(LX/0Bse;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tall"

    invoke-virtual {v12, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v5, LX/0kZO;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "view_height"

    invoke-virtual {v12, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v5, LX/0kZO;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_width"

    invoke-virtual {v12, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "view_metadata"

    invoke-interface {v2, v12, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const v0, 0x4d3d00f4    # 1.9818477E8f

    invoke-virtual {v8, v10, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {v19 .. v19}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/16 v25, 0x0

    move-object/from16 v0, v20

    invoke-static {v12, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v0, v19

    instance-of v0, v0, LX/0qef;

    if-eqz v0, :cond_35

    move-object/from16 v13, v19

    check-cast v13, LX/0qef;

    const v0, -0x6a3cc660

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    new-instance v0, LX/0K3q;

    invoke-direct {v0, v12}, LX/0K3q;-><init>(LX/06cn;)V

    invoke-interface {v13, v0, v3}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    :goto_7
    sget-object v28, LX/0l2l;->A00:LX/0l2l;

    if-eqz v0, :cond_34

    sget-object v12, LX/0cC0;->AAW:LX/0nkN;

    invoke-virtual {v0, v12}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :goto_8
    invoke-static {v0}, LX/0l2l;->A08(LX/0nkP;)Ljava/lang/String;

    move-result-object v27

    if-eqz v0, :cond_33

    sget-object v12, LX/0cC0;->A88:LX/0nkN;

    invoke-virtual {v0, v12}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_9
    if-eqz v0, :cond_32

    sget-object v12, LX/0cC0;->A7Q:LX/0nkN;

    invoke-virtual {v0, v12}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_a
    if-eqz v0, :cond_31

    sget-object v12, LX/0cC0;->A1U:LX/0nkN;

    invoke-virtual {v0, v12}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_b
    invoke-static {v0}, LX/0l2l;->A02(LX/0nkP;)Ljava/lang/Long;

    move-result-object v26

    const v0, -0x5a1f659b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0K4K;

    invoke-direct {v1, v0}, LX/0K4K;-><init>(LX/06cn;)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/0l2l;->A0U(LX/0K4K;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "chaining_session_id"

    move-object/from16 v0, v27

    invoke-interface {v2, v15, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reel_tab_session_id"

    invoke-interface {v2, v0, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "parent_m_pk"

    invoke-interface {v2, v0, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_14

    invoke-static {v12, v9}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v25

    :cond_14
    const-string v12, "chaining_seed_media_id"

    move-object/from16 v0, v25

    invoke-interface {v2, v12, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v12, "chaining_position"

    move-object/from16 v0, v26

    invoke-interface {v2, v12, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v30

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v34

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8100b7001901dfL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7n()Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "ig_unified_request_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/021P;->A3g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_autoscroll"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/021P;->A22:Ljava/lang/String;

    const-string v0, "autoscroll_trigger_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/021P;->A1x:Ljava/lang/Long;

    const-string/jumbo v0, "seconds_to_trigger_autoscroll"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/0kdg;->A03(LX/0Uiu;LX/13mz;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, LX/0F34;

    invoke-direct {v0, v8}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0, v9}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_d
    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/021P;->A04()Landroid/util/Pair;

    move-result-object v12

    invoke-virtual {v4}, LX/021P;->A05()Landroid/util/Pair;

    move-result-object v13

    const/16 v0, 0x40

    new-instance v1, LX/0osj;

    invoke-direct {v1, v0}, LX/0osj;-><init>(I)V

    const v0, -0x68af2b0a

    invoke-static {v11, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v11, 0x0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    const-string v0, "brs_threshold"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v13, :cond_16

    iget-object v1, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "organic_media_id_before"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "organic_media_id_after"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-eqz v12, :cond_18

    iget-object v0, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_f
    const-string/jumbo v0, "organic_brs_severity_before"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_17
    const-string/jumbo v0, "organic_brs_severity_after"

    invoke-interface {v2, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    const v0, -0x49b52dac

    invoke-virtual {v8, v10, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {v19 .. v19}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed"

    const/4 v15, 0x0

    invoke-static {v1, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    invoke-interface/range {v19 .. v19}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v34

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81046d00001362L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v15, 0x1

    :cond_19
    if-eqz v14, :cond_29

    const v0, -0x25bd86d5

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v28, LX/04tG;

    move-object/from16 v1, v34

    move-object/from16 v0, v28

    invoke-direct {v0, v1}, LX/04tG;-><init>(Lcom/instagram/common/session/UserSession;)V

    move/from16 v0, v29

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_28

    const v0, 0x96e8bf1

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_10
    const-string v0, "is_delayed_skip_ad"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual/range {v28 .. v28}, LX/04tG;->A04()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_rendered_as_delayed_skip"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0akG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "delayed_skip_ad_ineligible_reasons"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_1a
    :goto_11
    const v0, 0x61112637

    invoke-virtual {v8, v10, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1478c335

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, -0x7768f971

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_22

    const v0, 0x36ebcb

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CG2;

    invoke-direct {v0, v1}, LX/0CG2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JoI;->A00(LX/0CG2;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "music_cover_shown"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v0, v34

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c7300054783L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v19 .. v19}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-static {v12, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v34 .. v34}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/033a;

    new-instance v13, LX/0E64;

    invoke-direct {v13}, LX/01AD;-><init>()V

    if-eqz v14, :cond_1b

    iget-object v12, v14, LX/033a;->A02:Ljava/lang/String;

    if-nez v12, :cond_1c

    :cond_1b
    const-string v12, ""

    :cond_1c
    const-string v0, "instream_ad_type"

    invoke-virtual {v13, v0, v12}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_1d

    iget-object v1, v14, LX/033a;->A01:Ljava/lang/String;

    :cond_1d
    const-string v0, "host_media_pk"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instream_ad_info"

    invoke-interface {v2, v13, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_1e
    invoke-interface/range {v19 .. v19}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "short_drama"

    invoke-static {v1, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static/range {v34 .. v34}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PN4;

    if-eqz v0, :cond_1f

    iget-object v11, v0, LX/0PN4;->A02:Ljava/lang/String;

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x361a1933

    if-eq v1, v0, :cond_21

    const v0, 0x31f42e

    if-eq v1, v0, :cond_20

    const v0, 0x5c30872

    if-ne v1, v0, :cond_1f

    const-string v0, "entry"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v1, LX/0YkC;->A03:LX/0YkC;

    :goto_13
    const-string/jumbo v0, "sfs_chain_item_transition_source"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_1f
    const v0, 0xa2a4e85    # 8.19997E-33f

    invoke-virtual {v8, v10, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2bc

    invoke-static {v12, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v1, -0x15be53bb

    invoke-interface {v12, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_38

    invoke-static {v11, v9}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06cn;

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J4a;

    invoke-direct {v0, v3, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_20
    const-string v0, "jump"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v1, LX/0YkC;->A04:LX/0YkC;

    goto :goto_13

    :cond_21
    const-string/jumbo v0, "scroll"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v1, LX/0YkC;->A06:LX/0YkC;

    goto :goto_13

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_23
    const v0, -0x49e81fb0

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/0bEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpF;

    move-result-object v27

    invoke-static/range {v34 .. v34}, LX/04kF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v26, 0x1

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v25, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-nez v0, :cond_24

    move-object/from16 v0, v34

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v26, 0x0

    :cond_24
    const v0, -0x549cace

    invoke-interface {v13, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v14

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x16cbf337

    new-instance v0, LX/0UmD;

    move-object/from16 v15, v21

    invoke-direct {v0, v15, v1, v10}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    move/from16 v1, v24

    move-object/from16 v0, v28

    invoke-static {v14, v0, v3, v7, v1}, LX/04tG;->A01(LX/06cn;LX/04tG;LX/0YXk;ZZ)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "delayed_skip_ad_ineligible_reasons"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-nez v26, :cond_26

    const-string v0, "is_rendered_as_delayed_skip"

    invoke-interface {v2, v0, v11}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_11

    :cond_25
    if-nez v26, :cond_26

    const-string v0, "is_rendered_as_delayed_skip"

    invoke-interface {v2, v0, v12}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_11

    :cond_26
    move-object/from16 v0, v27

    iget-object v1, v0, LX/0WpF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v0, v18

    invoke-interface {v13, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FM4;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0FM4;->A00:Ljava/lang/Boolean;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v25

    :cond_27
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v0, "is_rendered_as_delayed_skip"

    invoke-interface {v2, v0, v12}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    move/from16 v0, v18

    invoke-interface {v13, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FM4;

    if-eqz v0, :cond_1a

    iput-object v11, v0, LX/0FM4;->A00:Ljava/lang/Boolean;

    goto/16 :goto_11

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_29
    if-eqz v15, :cond_1a

    const v0, 0x1348d9b0

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/04tG;

    move-object/from16 v0, v34

    invoke-direct {v12, v0}, LX/04tG;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x27b7f850

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/04tG;->A00(LX/06cn;LX/04tG;)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "delayed_skip_ad_ineligible_reasons"

    invoke-interface {v2, v0, v11}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_2a
    const v0, -0x4dd9f6a3

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-interface {v11, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v12, LX/04tG;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v11, :cond_2b

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_15
    const-string v0, "is_rendered_as_delayed_skip"

    invoke-interface {v2, v0, v11}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x383726a0    # -102834.75f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v18

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static/range {v34 .. v34}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PM3;

    if-eqz v0, :cond_1a

    iput-object v3, v0, LX/0PM3;->A00:Ljava/lang/Boolean;

    goto/16 :goto_11

    :cond_2b
    invoke-static {v0}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PM3;

    if-eqz v0, :cond_2c

    iget-object v11, v0, LX/0PM3;->A00:Ljava/lang/Boolean;

    goto :goto_15

    :cond_2c
    const/4 v11, 0x0

    goto :goto_15

    :cond_2d
    move-object v1, v3

    goto/16 :goto_f

    :cond_2e
    move-object v1, v3

    goto/16 :goto_e

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_31
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_32
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_33
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_34
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_35
    move-object v0, v3

    goto/16 :goto_7

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_37
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_16

    :cond_38
    const/4 v0, 0x0

    :goto_16
    const/4 v11, 0x0

    if-eqz v0, :cond_39

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04yQ;

    :goto_17
    invoke-interface {v12, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-static {v1, v9}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J4a;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_39
    move-object v14, v3

    goto :goto_17

    :cond_3a
    move-object v1, v3

    goto :goto_19

    :cond_3b
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, v4, LX/021P;->A0B:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    :goto_19
    if-eqz v14, :cond_3d

    if-eqz v1, :cond_3d

    iget-object v13, v14, LX/04yQ;->A01:LX/06cn;

    move/from16 v0, v18

    invoke-interface {v13, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "carousel_cover_media_id"

    invoke-interface {v2, v0, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, LX/04yQ;->A01:LX/06cn;

    move/from16 v0, v18

    invoke-interface {v13, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x75

    invoke-static {v12, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x24e5c11b

    invoke-static {v13, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_m_t"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v4, LX/021P;->A0B:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x321be811

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0, v9}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    :cond_3c
    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v2, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3d
    if-eqz v16, :cond_47

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0dPj;->A03:LX/0H8X;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x117aff7b

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_41

    const v0, -0x7c4f5461

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const v0, 0x1ee45982

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3e

    move-object/from16 v22, v0

    const/4 v11, 0x1

    :cond_3e
    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v20

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v11, :cond_46

    const/16 v18, 0x1

    const v0, 0x28915964    # 1.6137001E-14f

    move-object/from16 v11, v22

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v11, 0x799c3912

    move-object/from16 v0, v22

    invoke-interface {v0, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :goto_1a
    const v0, -0x769a5897

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_ads"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v12, 0x0

    if-eqz v20, :cond_45

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1b
    const-string v0, "multi_ads_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "multi_ads_unit_id"

    move-object/from16 v0, v19

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_44

    if-eqz v14, :cond_3f

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v7}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-static {v0, v9}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v15

    :cond_3f
    const-string v0, "hscroll_seed_media_id"

    invoke-interface {v2, v0, v15}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_40

    :goto_1c
    invoke-static {v11, v9}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    :cond_40
    const-string v0, "hscroll_seed_media_author_igid"

    :goto_1d
    invoke-interface {v2, v0, v12}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_41
    const v0, -0xf3d85ca

    invoke-virtual {v8, v10, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x3dc

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_43

    const/16 v0, 0x342

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_43

    iget-wide v0, v5, LX/0kZO;->A04:J

    const-wide/16 v12, 0x7d0

    cmp-long v11, v0, v12

    if-gez v11, :cond_42

    iget-wide v0, v5, LX/0kZO;->A05:J

    cmp-long v11, v0, v12

    if-ltz v11, :cond_43

    :cond_42
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad_engaged_view"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_43
    const v0, 0x78f4ef1f

    invoke-virtual {v8, v10, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0UmD;

    move-object/from16 v12, v21

    invoke-direct {v1, v12, v0, v10}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0J4d;

    invoke-direct {v0, v1, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v11, LX/0neN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0neN;->A00:LX/0J4d;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x3de

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, -0x15be53bb

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-static {v1, v9}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J4c;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_44
    if-eqz v13, :cond_4d

    goto/16 :goto_22

    :cond_45
    move-object v1, v3

    goto/16 :goto_1b

    :cond_46
    const/16 v18, 0x0

    const/4 v11, 0x0

    move-object v14, v3

    goto/16 :goto_1a

    :cond_47
    const v0, -0x36b39b09

    invoke-virtual {v8, v10, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x117aff7b

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_41

    const v0, 0x1ee45982

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_48

    const/4 v11, 0x1

    move-object/from16 v23, v0

    :cond_48
    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v19

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v11, :cond_4b

    const/16 v18, 0x1

    const v0, 0x28915964    # 1.6137001E-14f

    move-object/from16 v11, v23

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v11, 0x799c3912

    move-object/from16 v0, v23

    invoke-interface {v0, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :goto_1f
    const v0, -0x769a5897

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_ads"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v12, 0x0

    if-eqz v19, :cond_4a

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_20
    const-string v0, "multi_ads_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v2, v0, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_4c

    if-eqz v14, :cond_49

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v7}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_49

    invoke-static {v0, v9}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_21
    const-string v0, "hscroll_seed_media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_40

    goto/16 :goto_1c

    :cond_49
    move-object v1, v3

    goto :goto_21

    :cond_4a
    move-object v1, v3

    goto :goto_20

    :cond_4b
    const/16 v18, 0x0

    const/4 v11, 0x0

    move-object v14, v3

    goto :goto_1f

    :cond_4c
    if-eqz v13, :cond_4d

    :goto_22
    invoke-static {v13, v9}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    :cond_4d
    const-string v0, "hscroll_seed_ad_id"

    goto/16 :goto_1d

    :cond_4e
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, v4, LX/021P;->A0B:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4c;

    if-eqz v0, :cond_4f

    new-instance v11, LX/0neH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0neH;->A00:LX/0J4c;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4f
    invoke-interface {v11}, LX/0plJ;->E9U()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v11}, LX/0plJ;->Da2()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-lez v0, :cond_5b

    iget v0, v4, LX/021P;->A0D:I

    int-to-double v0, v0

    invoke-interface {v11}, LX/0plJ;->Da2()J

    move-result-wide v13

    long-to-double v11, v13

    div-double/2addr v0, v11

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v11

    double-to-long v11, v0

    :goto_23
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_loading_progress"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_50
    const/4 v13, 0x0

    if-eqz v16, :cond_51

    const/4 v13, 0x1

    :cond_51
    const v11, 0x731032e5

    invoke-virtual {v8, v10, v11}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0UmD;

    move-object/from16 v12, v21

    invoke-direct {v0, v12, v11, v10}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0E3q;

    invoke-direct {v10, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-direct {v6, v10}, LX/0nPF;->A00(LX/0E3q;)Ljava/lang/String;

    move-result-object v10

    if-eqz v13, :cond_53

    const-wide/16 v11, 0x0

    const-wide/16 v0, 0x1

    if-eqz v10, :cond_5a

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v4, LX/021P;->A3N:Z

    if-eqz v0, :cond_52

    const-wide/16 v11, 0x1

    :cond_52
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cmc_format"

    invoke-interface {v2, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LEADGEN"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v14, LX/06dv;->A01:LX/06dv;

    iget-boolean v15, v4, LX/021P;->A3N:Z

    iget-wide v10, v5, LX/0kZO;->A04:J

    iget-wide v0, v5, LX/0kZO;->A05:J

    const-string v12, "LeadgenCMCVpvdLogging, isCMC is "

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", maxDwellTimeMs is "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", sumDwellTimeMs is "

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03480

    invoke-virtual {v14, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_53
    :goto_24
    if-eqz v16, :cond_73

    sget-object v1, LX/01w4;->A00:LX/05qM;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    iget-object v10, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v10, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_57

    const v0, -0x36ba5ee

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_57

    move-object v11, v1

    const/4 v12, 0x1

    const v0, -0x398a85e4

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_58

    const v0, 0x1d2d1d14

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_54

    move-object v14, v0

    const/16 v19, 0x1

    :cond_54
    :goto_25
    const v0, -0x64a3e311

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_59

    move-object v15, v0

    const/16 v18, 0x1

    :goto_26
    sget-object v0, LX/0Gpb;->A04:LX/0Gpb;

    if-eqz v19, :cond_56

    const v0, -0x3d69740d

    invoke-interface {v14, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_27
    invoke-static {v0}, LX/0JhF;->A00(Ljava/lang/Integer;)LX/0Gpb;

    move-result-object v13

    const/16 v1, 0x1fb

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v1}, LX/0kvm;-><init>(I)V

    invoke-static {v10, v0}, LX/0NbT;->A0V(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    const/16 v1, 0x1fa

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v1}, LX/0kvm;-><init>(I)V

    invoke-static {v10, v0}, LX/0NbT;->A0Q(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    const v0, 0x2006a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MvX;

    if-eqz v18, :cond_55

    const v0, -0x59613755

    invoke-interface {v15, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Aug;

    invoke-direct {v1, v0}, LX/0Aug;-><init>(LX/06cn;)V

    :goto_28
    move-object/from16 v0, v34

    invoke-virtual {v10, v0, v1, v12, v11}, LX/0MvX;->A03(Lcom/instagram/common/session/UserSession;LX/0Aug;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5d

    if-eqz v18, :cond_5d

    const v0, -0x6a3abeb3

    invoke-interface {v15, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-static {v1, v9}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J4R;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_55
    const/4 v1, 0x0

    goto :goto_28

    :cond_56
    move-object v0, v3

    goto :goto_27

    :cond_57
    const/4 v12, 0x0

    :cond_58
    const/16 v19, 0x0

    if-eqz v12, :cond_59

    goto/16 :goto_25

    :cond_59
    const/16 v18, 0x0

    goto/16 :goto_26

    :cond_5a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_24

    :cond_5b
    invoke-interface {v11}, LX/0plJ;->E3L()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v4}, LX/021P;->A03()I

    move-result v0

    int-to-long v11, v0

    goto/16 :goto_23

    :cond_5c
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_64

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_5d
    if-eqz v19, :cond_63

    const v0, -0x4a797962

    invoke-interface {v14, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move/from16 v0, v24

    if-ne v1, v0, :cond_5f

    sget-object v0, LX/0YnF;->A05:LX/0YnF;

    :goto_2a
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    :goto_2b
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6c

    move-object/from16 v0, v34

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8114d200007486L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v10}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const-string v0, "container"

    invoke-interface {v2, v0, v10}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0N4M;->A02:LX/0N4M;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "asset_source_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10, v9}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5e

    const/16 v1, 0x10

    :cond_5e
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YnF;

    iget-object v10, v0, LX/0YnF;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/021P;->A3N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v10, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_5f
    const v11, 0x6d80a4fb

    invoke-interface {v14, v11}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-static {v1, v9}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J4U;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_60
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move/from16 v0, v24

    if-ne v1, v0, :cond_61

    sget-object v0, LX/0Gpb;->A05:LX/0Gpb;

    if-ne v13, v0, :cond_61

    sget-object v0, LX/0YnF;->A06:LX/0YnF;

    goto/16 :goto_2a

    :cond_61
    invoke-interface {v14, v11}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-static {v1, v9}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J4U;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_62
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move/from16 v0, v24

    if-ne v1, v0, :cond_63

    sget-object v0, LX/0Gpb;->A04:LX/0Gpb;

    if-ne v13, v0, :cond_63

    sget-object v0, LX/0YnF;->A07:LX/0YnF;

    goto/16 :goto_2a

    :cond_63
    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    goto/16 :goto_2b

    :cond_64
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_65
    :goto_2f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3d69740d

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JhF;->A00(Ljava/lang/Integer;)LX/0Gpb;

    move-result-object v10

    sget-object v0, LX/0KLp;->$redex_init_class:LX/0KLp;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v0, 0x1

    if-eq v10, v0, :cond_69

    const/4 v0, 0x3

    if-ne v10, v0, :cond_65

    const v0, 0x6d80a4fb

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-static {v1, v9}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_30
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J3s;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_66
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_67

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_67

    goto :goto_2f

    :cond_67
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_68
    :goto_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x29685f6f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_68

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6a

    goto :goto_31

    :cond_69
    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_65

    const v0, -0x4a797962

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6a

    goto/16 :goto_2f

    :cond_6a
    sget-object v0, LX/0YnF;->A04:LX/0YnF;

    goto/16 :goto_2a

    :cond_6b
    const-string v0, "is_container_seen"

    invoke-interface {v2, v0, v7}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6c
    move-object/from16 v0, v16

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v1, 0x12

    new-instance v10, LX/0ojU;

    move-object/from16 v0, v34

    invoke-direct {v10, v0, v1}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0Wp8;

    invoke-virtual {v0, v1, v10}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wp8;

    iget-boolean v0, v4, LX/021P;->A3N:Z

    if-eqz v0, :cond_6e

    iget-object v0, v1, LX/0Wp8;->A00:LX/00AW;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, v7}, LX/00AW;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-nez v7, :cond_6d

    sget-object v7, LX/0uA3;->A00:LX/0uA3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6d
    monitor-exit v0

    goto :goto_32

    :catchall_0
    move-exception v2

    monitor-exit v0

    throw v2

    :cond_6e
    iget-object v1, v1, LX/0Wp8;->A00:LX/00AW;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v7}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_6f

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_70

    :cond_6f
    sget-object v7, LX/0uA3;->A00:LX/0uA3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_70
    monitor-exit v1

    :goto_32
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_73

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "container"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v9}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_71

    const/16 v1, 0x10

    :cond_71
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_33
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YnF;

    iget-object v7, v0, LX/0YnF;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/021P;->A3N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v7, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :cond_72
    const-string v0, "is_container_seen"

    invoke-interface {v2, v0, v9}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_73
    iget-object v0, v6, LX/0nPF;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_34
    const-string/jumbo v0, "nth_impression"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/0nPF;->A03:Ljava/lang/String;

    const-string v0, "journey_aware_feature"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_77

    iget-object v0, v4, LX/021P;->A0v:LX/0Gzd;

    if-eqz v0, :cond_75

    iget-object v0, v4, LX/021P;->A1k:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_35
    const-string v0, "cta_width"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v4, LX/021P;->A1h:Ljava/lang/Integer;

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_36
    const-string v0, "cta_height"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v4, LX/021P;->A1i:Ljava/lang/Integer;

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_37
    const-string v0, "cta_start_x_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v4, LX/021P;->A1j:Ljava/lang/Integer;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_38
    const-string v0, "cta_start_y_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v4, LX/021P;->A0v:LX/0Gzd;

    const-string v0, "cta_status"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v4, LX/021P;->A0w:LX/0YgC;

    const-string v0, "cta_style"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v4, LX/021P;->A1t:Ljava/lang/Integer;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_39
    const-string/jumbo v0, "total_screen_width"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v4, LX/021P;->A1s:Ljava/lang/Integer;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :cond_74
    const-string/jumbo v0, "total_screen_height"

    invoke-interface {v2, v0, v7}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_75
    sget-object v1, LX/0B3Q;->A00:LX/0Ozv;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_76

    const/4 v0, 0x1

    move-object v3, v1

    :cond_76
    const/4 v7, 0x0

    if-eqz v0, :cond_89

    const v0, 0x6769b286

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_89

    const v0, 0x105227cb

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v9, LX/0Atv;

    invoke-direct {v9, v0}, LX/0Atv;-><init>(LX/06cn;)V

    :goto_3a
    invoke-static/range {v34 .. v34}, LX/0bE1;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpG;

    move-result-object v0

    iget-object v1, v0, LX/0WpG;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v16

    iget-object v4, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q3W;

    if-eqz v9, :cond_79

    sget-object v1, LX/0YgC;->A03:LX/0YgC;

    const-string v0, "cta_style"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-nez v3, :cond_7a

    sget-object v1, LX/0Gzd;->A02:LX/0Gzd;

    const-string v0, "cta_status"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_77
    :goto_3b
    invoke-static {v8}, LX/0anC;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A10(LX/0K3w;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v5, LX/0kZO;->A0U:Z

    iget-object v0, v6, LX/0nPF;->A08:LX/07yp;

    if-eqz v1, :cond_78

    invoke-virtual {v0, v3}, LX/07yp;->A05(Ljava/lang/String;)Z

    move-result v0

    :goto_3c
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/0337;->A0x(LX/01A8;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/0bpz;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-object v17

    :cond_78
    invoke-virtual {v0, v3}, LX/07yp;->A06(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3c

    :cond_79
    if-nez v3, :cond_7a

    goto :goto_3b

    :cond_7a
    iget-object v0, v3, LX/0Q3W;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3d
    const-string v0, "cta_width"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v3, LX/0Q3W;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3e
    const-string v0, "cta_height"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v3, LX/0Q3W;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3f
    const-string v0, "cta_start_x_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v3, LX/0Q3W;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_40
    const-string v0, "cta_start_y_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v3, LX/0Q3W;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_41
    const-string/jumbo v0, "total_screen_width"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v3, LX/0Q3W;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :cond_7b
    const-string/jumbo v0, "total_screen_height"

    invoke-interface {v2, v0, v7}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v3, LX/0Q3W;->A01:LX/0Gzd;

    const-string v0, "cta_status"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static/range {v34 .. v34}, LX/0bE1;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpG;

    move-result-object v0

    iget-object v0, v0, LX/0WpG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v1, v3, LX/0Q3W;->A0F:Ljava/lang/String;

    const-string/jumbo v0, "snippet_stage_at_exit"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Q3W;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "snippet_first_rendered_stage"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Q3W;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "snippet_max_stage_reached"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v3, LX/0Q3W;->A0E:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v9, :cond_83

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_42
    const-string/jumbo v0, "snippet_visible_ms"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v13, :cond_80

    if-eqz v9, :cond_82

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v11, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-gez v0, :cond_7c

    const-wide/16 v11, 0x0

    :cond_7c
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_43
    const-string/jumbo v0, "snippet_image_start_ms"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0Q3W;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v11, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-gez v0, :cond_7d

    const-wide/16 v11, 0x0

    :cond_7d
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_44
    const-string/jumbo v0, "snippet_compact_start_ms"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0Q3W;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v11, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-gez v0, :cond_7e

    const-wide/16 v11, 0x0

    :cond_7e
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_7f
    const-string/jumbo v0, "snippet_expand_start_ms"

    invoke-interface {v2, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_80
    sget-object v0, LX/0Gzd;->A02:LX/0Gzd;

    iput-object v0, v3, LX/0Q3W;->A01:LX/0Gzd;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0Q3W;->A0F:Ljava/lang/String;

    iput-object v0, v3, LX/0Q3W;->A0G:Ljava/lang/String;

    iput-object v0, v3, LX/0Q3W;->A0H:Ljava/lang/String;

    iput-object v0, v3, LX/0Q3W;->A0E:Ljava/lang/Long;

    iput-object v0, v3, LX/0Q3W;->A0C:Ljava/lang/Long;

    iput-object v0, v3, LX/0Q3W;->A0D:Ljava/lang/Long;

    invoke-static/range {v34 .. v34}, LX/0bE1;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpG;

    move-result-object v0

    iget-object v0, v0, LX/0WpG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3b

    :cond_81
    move-object v1, v7

    goto :goto_44

    :cond_82
    move-object v1, v7

    goto :goto_43

    :cond_83
    move-object v1, v7

    goto/16 :goto_42

    :cond_84
    move-object v1, v7

    goto/16 :goto_41

    :cond_85
    move-object v1, v7

    goto/16 :goto_40

    :cond_86
    move-object v1, v7

    goto/16 :goto_3f

    :cond_87
    move-object v1, v7

    goto/16 :goto_3e

    :cond_88
    move-object v1, v7

    goto/16 :goto_3d

    :cond_89
    move-object v9, v7

    goto/16 :goto_3a

    :cond_8a
    move-object v1, v3

    goto/16 :goto_39

    :cond_8b
    move-object v1, v3

    goto/16 :goto_38

    :cond_8c
    move-object v1, v3

    goto/16 :goto_37

    :cond_8d
    move-object v1, v3

    goto/16 :goto_36

    :cond_8e
    move-object v1, v3

    goto/16 :goto_35

    :cond_8f
    move-object v1, v3

    goto/16 :goto_34

    :cond_90
    sget-object v25, LX/0nPF;->A0A:LX/0ic8;

    iget-object v0, v6, LX/0nPF;->A07:LX/07ot;

    move-object/from16 v26, v34

    move-object/from16 v27, v19

    move-object/from16 v28, v4

    move-object/from16 v29, v31

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v8

    invoke-virtual/range {v25 .. v33}, LX/0ic8;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/13mz;LX/07ot;LX/0kZO;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v8

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6a03b52

    const-string v9, "itas-android"

    invoke-virtual {v2, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x3da

    invoke-static {v10, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_95

    const/16 v1, 0x2b9

    invoke-static {v10, v1}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_91

    const v0, -0x15be53bb

    invoke-interface {v10, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_91

    invoke-static {v11}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_45
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06cn;

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J4V;

    invoke-direct {v0, v3, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_91
    move-object v12, v3

    goto :goto_46

    :cond_92
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04yQ;

    :goto_46
    iget v11, v4, LX/021P;->A0B:I

    invoke-static {v10, v1}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, -0x15be53bb

    invoke-interface {v10, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_93

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_47
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J4V;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_93
    move-object v11, v3

    goto :goto_48

    :cond_94
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04yQ;

    :goto_48
    if-eqz v12, :cond_95

    if-eqz v11, :cond_95

    const-string v1, "carousel_cover_media_id"

    iget-object v0, v12, LX/04yQ;->A01:LX/06cn;

    const/16 v12, 0xd1b

    invoke-interface {v0, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "carousel_media_id"

    iget-object v11, v11, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v11, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x73

    invoke-static {v10, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-virtual {v8, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, -0x24e5c11b

    invoke-static {v11, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "carousel_m_t"

    invoke-virtual {v8, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, v4, LX/021P;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v8, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "main_feed_carousel_starting_media_id"

    const v0, 0x321be811

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-virtual {v8, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_95
    const v0, 0x4d6feb51    # 2.5157352E8f

    invoke-virtual {v2, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x3df

    invoke-static {v10, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_97

    const v1, 0x2d83b13b

    invoke-interface {v10, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-interface {v10, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    const/4 v12, 0x1

    if-nez v10, :cond_96

    const/4 v10, 0x0

    const/4 v12, 0x0

    :cond_96
    const-string v1, "is_multi_ads"

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    if-eqz v12, :cond_9d

    const v0, 0x4c18c491    # 4.0047172E7f

    invoke-interface {v10, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_49
    const-string v0, "multi_ads_type"

    invoke-virtual {v8, v0, v11}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v12, :cond_9c

    const v0, -0x55ef32aa

    invoke-interface {v10, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    :goto_4a
    const-string v0, "multi_ads_unit_id"

    invoke-virtual {v8, v0, v11}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_9b

    const v0, -0x4398155c

    invoke-interface {v10, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    move/from16 v0, v24

    if-ne v1, v0, :cond_9a

    const-string v1, "hscroll_seed_media_id"

    const v0, -0xe091792

    invoke-interface {v10, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hscroll_seed_media_author_igid"

    const v0, -0x206608a9

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_97
    :goto_4b
    const v0, 0x42e5d077

    invoke-virtual {v2, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x3db

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_99

    const/16 v0, 0x341

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_99

    iget-wide v0, v5, LX/0kZO;->A04:J

    const-wide/16 v11, 0x7d0

    cmp-long v10, v0, v11

    if-gez v10, :cond_98

    iget-wide v0, v5, LX/0kZO;->A05:J

    cmp-long v10, v0, v11

    if-ltz v10, :cond_99

    :cond_98
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad_engaged_view"

    invoke-virtual {v8, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_99
    const v0, -0x397e8d6e

    invoke-virtual {v2, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x3dd

    invoke-static {v9, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_9f

    const v0, -0x15be53bb

    invoke-interface {v9, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9f

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J4b;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_9a
    const v0, -0xe091792

    invoke-interface {v10, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :cond_9b
    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v8, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4b

    :cond_9c
    move-object v11, v3

    goto/16 :goto_4a

    :cond_9d
    move-object v11, v3

    goto/16 :goto_49

    :cond_9e
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, v4, LX/021P;->A0B:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_9f

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    :cond_9f
    const v0, 0x4d0f75fb    # 1.5042962E8f

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x344

    invoke-static {v11, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_a7

    const/16 v12, 0xa6

    invoke-static {v11, v12}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v13

    const-wide/16 v9, 0x0

    cmp-long v0, v13, v9

    if-lez v0, :cond_a7

    iget v0, v4, LX/021P;->A0D:I

    int-to-double v0, v0

    invoke-static {v11, v12}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v11

    long-to-double v9, v11

    div-double/2addr v0, v9

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v9

    double-to-int v9, v0

    :goto_4d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_loading_progress"

    invoke-virtual {v8, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_a0
    if-eqz v16, :cond_a4

    sget-object v1, LX/0E3q;->A00:LX/0biV;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3q;

    invoke-direct {v6, v0}, LX/0nPF;->A00(LX/0E3q;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v11, 0x0

    const-wide/16 v0, 0x1

    sget-object v10, LX/0cBo;->A1V:LX/0nkN;

    if-eqz v9, :cond_a6

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, LX/06fg;->A05(LX/0nkN;Ljava/lang/Long;)V

    sget-object v1, LX/0cBo;->A1W:LX/0nkN;

    iget-boolean v0, v4, LX/021P;->A3N:Z

    if-eqz v0, :cond_a1

    const-wide/16 v11, 0x1

    :cond_a1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06fg;->A05(LX/0nkN;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0G:LX/0nkN;

    invoke-virtual {v8, v0, v9}, LX/06fg;->A07(LX/0nkN;Ljava/lang/String;)V

    const-string v0, "LEADGEN"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    sget-object v11, LX/06dv;->A01:LX/06dv;

    iget-boolean v14, v4, LX/021P;->A3N:Z

    iget-wide v9, v5, LX/0kZO;->A04:J

    iget-wide v0, v5, LX/0kZO;->A05:J

    const-string v12, "LeadgenCMCVpvdLogging, isCMC is "

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", maxDwellTimeMs is "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", sumDwellTimeMs is "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03480

    invoke-virtual {v11, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_a2
    :goto_4e
    iget-object v0, v4, LX/021P;->A0v:LX/0Gzd;

    if-eqz v0, :cond_a4

    const-string v1, "cta_width"

    iget-object v0, v4, LX/021P;->A1k:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "cta_height"

    iget-object v0, v4, LX/021P;->A1h:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "cta_start_x_position"

    iget-object v0, v4, LX/021P;->A1i:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "cta_start_y_position"

    iget-object v0, v4, LX/021P;->A1j:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/021P;->A0v:LX/0Gzd;

    const/4 v1, 0x0

    if-eqz v0, :cond_a5

    iget-object v9, v0, LX/0Gzd;->A00:Ljava/lang/String;

    :goto_4f
    const-string v0, "cta_status"

    invoke-virtual {v8, v0, v9}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/021P;->A0w:LX/0YgC;

    if-eqz v0, :cond_a3

    iget-object v1, v0, LX/0YgC;->A00:Ljava/lang/String;

    :cond_a3
    const-string v0, "cta_style"

    invoke-virtual {v8, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "total_screen_width"

    iget-object v0, v4, LX/021P;->A1t:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "total_screen_height"

    iget-object v0, v4, LX/021P;->A1s:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_a4
    sget-object v9, LX/0oTa;->A00:LX/0oTa;

    const-class v1, LX/0co7;

    move-object/from16 v0, v34

    invoke-virtual {v0, v1, v9}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0co7;

    monitor-enter v1

    goto :goto_50

    :cond_a5
    move-object v9, v3

    goto :goto_4f

    :cond_a6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, LX/06fg;->A05(LX/0nkN;Ljava/lang/Long;)V

    sget-object v1, LX/0cBo;->A1W:LX/0nkN;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06fg;->A05(LX/0nkN;Ljava/lang/Long;)V

    goto :goto_4e

    :cond_a7
    const/16 v0, 0x343

    invoke-static {v11, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-virtual {v4}, LX/021P;->A03()I

    move-result v9

    goto/16 :goto_4d

    :goto_50
    :try_start_2
    iget-object v0, v1, LX/0co7;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    if-eqz v0, :cond_a9

    new-instance v9, LX/06fi;

    invoke-direct {v9}, LX/06fi;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_51
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_51

    :cond_a8
    const-string v0, "delayed_cta_info"

    invoke-virtual {v8, v9, v0}, LX/06fg;->A03(LX/06fi;Ljava/lang/String;)V

    :cond_a9
    if-eqz v16, :cond_ab

    sget-object v1, LX/0B3Q;->A00:LX/0Ozv;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    const/4 v0, 0x1

    if-nez v4, :cond_aa

    const/4 v4, 0x0

    const/4 v0, 0x0

    :cond_aa
    const/4 v1, 0x0

    if-eqz v0, :cond_b0

    const v0, 0x6769b286

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_b0

    const v0, 0x105227cb

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v11, LX/0Atv;

    invoke-direct {v11, v0}, LX/0Atv;-><init>(LX/06cn;)V

    :goto_52
    invoke-static/range {v34 .. v34}, LX/0bE1;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpG;

    move-result-object v0

    iget-object v4, v0, LX/0WpG;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v16

    iget-object v7, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Q3W;

    const-string v10, "cta_status"

    if-eqz v11, :cond_ad

    const-string/jumbo v4, "snippet"

    const-string v0, "cta_style"

    invoke-virtual {v8, v0, v4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_ae

    const-string v0, "hidden"

    invoke-virtual {v8, v10, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ab
    :goto_53
    invoke-static {v2}, LX/0anC;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A10(LX/0K3w;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v5, LX/0kZO;->A0U:Z

    iget-object v0, v6, LX/0nPF;->A08:LX/07yp;

    if-eqz v1, :cond_ac

    invoke-virtual {v0, v2}, LX/07yp;->A05(Ljava/lang/String;)Z

    move-result v0

    :goto_54
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-virtual {v8, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v8

    :cond_ac
    invoke-virtual {v0, v2}, LX/07yp;->A06(Ljava/lang/String;)Z

    move-result v0

    goto :goto_54

    :cond_ad
    if-nez v9, :cond_ae

    goto :goto_53

    :cond_ae
    const-string v4, "cta_width"

    iget-object v0, v9, LX/0Q3W;->A0B:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "cta_height"

    iget-object v0, v9, LX/0Q3W;->A08:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "cta_start_x_position"

    iget-object v0, v9, LX/0Q3W;->A09:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "cta_start_y_position"

    iget-object v0, v9, LX/0Q3W;->A0A:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v4, "total_screen_width"

    iget-object v0, v9, LX/0Q3W;->A07:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v4, "total_screen_height"

    iget-object v0, v9, LX/0Q3W;->A06:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v9, LX/0Q3W;->A01:LX/0Gzd;

    if-eqz v0, :cond_af

    iget-object v1, v0, LX/0Gzd;->A00:Ljava/lang/String;

    :cond_af
    invoke-virtual {v8, v10, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Gzd;->A02:LX/0Gzd;

    iput-object v0, v9, LX/0Q3W;->A01:LX/0Gzd;

    iput-object v3, v9, LX/0Q3W;->A0F:Ljava/lang/String;

    iput-object v3, v9, LX/0Q3W;->A0G:Ljava/lang/String;

    iput-object v3, v9, LX/0Q3W;->A0H:Ljava/lang/String;

    iput-object v3, v9, LX/0Q3W;->A0E:Ljava/lang/Long;

    iput-object v3, v9, LX/0Q3W;->A0C:Ljava/lang/Long;

    iput-object v3, v9, LX/0Q3W;->A0D:Ljava/lang/Long;

    invoke-static/range {v34 .. v34}, LX/0bE1;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpG;

    move-result-object v0

    iget-object v0, v0, LX/0WpG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_53

    :cond_b0
    move-object v11, v3

    goto/16 :goto_52

    :catchall_2
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v2
.end method

.method public final bridge synthetic AhV(Ljava/lang/Object;)LX/06fg;
    .locals 0

    check-cast p1, LX/06fg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p1
.end method
