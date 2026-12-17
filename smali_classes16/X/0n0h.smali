.class public final LX/0n0h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lBB;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p3, p0, LX/0n0h;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0n0h;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0n0h;->A01:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0L4U;Ljava/lang/String;II)LX/04bn;
    .locals 4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    move-object v1, p1

    invoke-static {p1}, LX/0age;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result p1

    move-object v0, p0

    move-object v2, p2

    move-object p0, p3

    invoke-static/range {v0 .. v5}, LX/0ko2;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0L4U;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0dM1;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0a9k;

    invoke-direct {v1, v0}, LX/0a9k;-><init>(Landroid/util/Pair;)V

    new-instance v0, LX/04bn;

    invoke-direct {v0, v3, v1}, LX/04bn;-><init>(LX/0dM1;LX/0pc0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic AiW(Landroid/content/Context;LX/06ey;LX/0I2x;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/util/List;
    .locals 30

    move-object/from16 v6, p5

    check-cast v6, LX/0R12;

    const/4 v0, 0x0

    const/4 v5, 0x3

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A0N:LX/0Gwt;

    move-object/from16 v4, p3

    if-ne v3, v1, :cond_4

    invoke-virtual {v6}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v1

    iget-object v1, v1, LX/0DBi;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v6}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v1

    iget-object v1, v1, LX/0DBi;->A0E:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    iget-object v9, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/0b6z;->A00(Lcom/instagram/feed/media/Media;)LX/0L4U;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v11, p1

    move-object/from16 v12, p4

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0ko2;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0L4U;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0dM1;

    move-result-object v8

    iget v1, v4, LX/0I2x;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v7, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A6G()Ljava/lang/Integer;

    new-instance v2, LX/0a9k;

    invoke-direct {v2, v1}, LX/0a9k;-><init>(Landroid/util/Pair;)V

    new-instance v1, LX/04bn;

    invoke-direct {v1, v8, v2}, LX/04bn;-><init>(LX/0dM1;LX/0pc0;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v1

    iget-object v1, v1, LX/0DBi;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v6}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v1

    iget-object v1, v1, LX/0DBi;->A05:LX/0pyc;

    if-nez v1, :cond_2

    const/4 v1, 0x3

    if-gt v2, v5, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    invoke-static {v3, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget v1, v4, LX/0I2x;->A01:I

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/02Xk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/02Xk;->A01:Ljava/util/List;

    iput v1, v3, LX/02Xk;->A00:I

    goto/16 :goto_6

    :cond_4
    const/16 v17, 0x0

    iget-object v1, v6, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1a

    sget-object v2, LX/0Gwt;->A02:LX/0Gwt;

    const/4 v8, 0x0

    move-object/from16 v7, p0

    if-ne v3, v2, :cond_7

    sget-object v2, LX/02Oq;->A00:LX/09a3;

    invoke-virtual {v6, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x10e895f0

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_7

    const v2, -0x2e82c178

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_7

    const v2, 0x204016f7

    invoke-interface {v3, v2}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0n0h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x8103bb00000fcaL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v15, v7, LX/0n0h;->A00:Landroid/content/Context;

    iget v6, v4, LX/0I2x;->A01:I

    const v3, 0x715e0247

    const-string v2, "itas-android"

    invoke-virtual {v1, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x40710b89

    invoke-interface {v9, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    iget-object v14, v7, LX/0n0h;->A01:LX/06ey;

    invoke-static {v5}, LX/0age;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    const/4 v7, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    const v7, -0x2c4e376

    invoke-interface {v4, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v11, LX/0L4U;

    invoke-direct {v11, v7}, LX/0L4U;-><init>(LX/06cn;)V

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v27

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    move/from16 v28, v29

    invoke-static/range {v23 .. v28}, LX/0ko2;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0L4U;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0dM1;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x1ab

    new-instance v10, LX/0Q41;

    invoke-direct {v10, v8}, LX/0Q41;-><init>(I)V

    invoke-static {v4, v10}, LX/0NbT;->A0S(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    new-instance v10, LX/0a9k;

    invoke-direct {v10, v7}, LX/0a9k;-><init>(Landroid/util/Pair;)V

    new-instance v7, LX/04bn;

    invoke-direct {v7, v12, v10}, LX/04bn;-><init>(LX/0dM1;LX/0pc0;)V

    new-instance v10, LX/02Xl;

    invoke-direct {v10, v7, v6, v0}, LX/02Xl;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v6, 0x1

    const v7, 0x3c02e

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v6, 0x2b51e32c

    invoke-interface {v2, v6}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v6, 0x433ed43c

    invoke-interface {v2, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    const/16 v6, 0xd1b

    invoke-interface {v2, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    sget-object v19, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const-string v21, ""

    new-instance v2, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v25}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5, v2}, LX/0b4P;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v27

    const/4 v14, 0x1

    invoke-static/range {v27 .. v27}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v10, LX/0YCP;->A0A:LX/0YCP;

    new-instance v7, LX/0dDu;

    invoke-direct {v7, v10, v12}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iget-object v10, v2, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iput-object v10, v7, LX/0dDu;->A0B:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    iput-object v2, v7, LX/0dDu;->A0N:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, LX/0dDu;->A0A:Ljava/lang/Integer;

    iput-object v3, v7, LX/0dDu;->A05:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8103bb00140fd9L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    if-eqz v2, :cond_5

    iput v0, v7, LX/0dDu;->A01:I

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x8203bb001509daL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v2

    long-to-int v10, v2

    iput v10, v7, LX/0dDu;->A00:I

    :cond_5
    iget-object v2, v11, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v2, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, LX/0L4U;->A0F()LX/0RU9;

    move-result-object v25

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move/from16 v28, v0

    invoke-static/range {v23 .. v29}, LX/0ko2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RU9;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0mzP;

    move-result-object v6

    invoke-virtual {v7}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v3

    new-instance v5, LX/0dM1;

    invoke-direct {v5, v6, v3, v2}, LX/0dM1;-><init>(LX/0mzP;LX/0jEO;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v2, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Q41;

    invoke-direct {v2, v8}, LX/0Q41;-><init>(I)V

    invoke-static {v4, v2}, LX/0NbT;->A0S(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    new-instance v2, LX/0a9k;

    invoke-direct {v2, v3}, LX/0a9k;-><init>(Landroid/util/Pair;)V

    new-instance v3, LX/04bn;

    invoke-direct {v3, v5, v2}, LX/04bn;-><init>(LX/0dM1;LX/0pc0;)V

    new-instance v2, LX/02Xl;

    invoke-direct {v2, v3, v13, v0}, LX/02Xl;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v1

    :cond_7
    const v3, -0x4188bc9

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v1, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x248

    invoke-static {v3, v2}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_8

    invoke-virtual {v6}, LX/0R12;->A0v()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    invoke-virtual {v3}, LX/0dPj;->A09()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_8
    const/4 v5, 0x0

    invoke-virtual {v6}, LX/0R12;->A0v()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    invoke-virtual {v3}, LX/0dPj;->A09()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v9, v7, LX/0n0h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    invoke-virtual {v2}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :cond_9
    sget-object v2, LX/01n9;->A00:LX/05mZ;

    invoke-virtual {v6, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x10e895f0

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_a

    const v2, 0x56f0b282

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Ixr;->A00(Ljava/lang/String;)LX/0Gwb;

    move-result-object v8

    :cond_a
    invoke-static {v8, v6, v9, v5}, LX/0bU1;->A00(LX/0Gwb;LX/0R12;Lcom/instagram/common/session/UserSession;I)LX/0OU7;

    move-result-object v2

    iget-object v8, v7, LX/0n0h;->A00:Landroid/content/Context;

    iget-object v3, v7, LX/0n0h;->A01:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget v12, v4, LX/0I2x;->A01:I

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    invoke-virtual {v3}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget v3, v2, LX/0OU7;->A00:I

    invoke-static {v0, v3}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v0, v6

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v13

    if-eqz v4, :cond_b

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0b6z;->A00(Lcom/instagram/feed/media/Media;)LX/0L4U;

    move-result-object v10

    invoke-static/range {v8 .. v13}, LX/0n0h;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0L4U;Ljava/lang/String;II)LX/04bn;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    iget-object v13, v7, LX/0n0h;->A00:Landroid/content/Context;

    iget-object v5, v7, LX/0n0h;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/0n0h;->A01:LX/06ey;

    iget v7, v4, LX/0I2x;->A01:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x29d1d845

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0Rs3;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-static {v5}, LX/0age;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v6, v5}, LX/0l7m;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/16 v18, 0x1

    :cond_f
    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v9, :cond_6

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    add-int v4, v7, v6

    iget-object v11, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x2c4e376

    invoke-interface {v11, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0L4U;

    invoke-direct {v2, v3}, LX/0L4U;-><init>(LX/06cn;)V

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    move-object v14, v5

    move-object v15, v2

    invoke-static/range {v13 .. v18}, LX/0ko2;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0L4U;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0dM1;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v12, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x1aa

    new-instance v2, LX/0Q41;

    invoke-direct {v2, v12}, LX/0Q41;-><init>(I)V

    invoke-static {v11, v2}, LX/0NbT;->A0S(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    new-instance v2, LX/0a9k;

    invoke-direct {v2, v3}, LX/0a9k;-><init>(Landroid/util/Pair;)V

    new-instance v3, LX/04bn;

    invoke-direct {v3, v10, v2}, LX/04bn;-><init>(LX/0dM1;LX/0pc0;)V

    new-instance v2, LX/02Xl;

    invoke-direct {v2, v3, v4, v0}, LX/02Xl;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_10
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v6

    sget-object v3, LX/06ec;->A0C:LX/06ee;

    invoke-virtual {v3}, LX/06ee;->A00()LX/06ec;

    move-result-object v3

    invoke-virtual {v3}, LX/06ec;->A05()Z

    move-result v5

    const/4 v3, 0x2

    if-eqz v5, :cond_11

    const/4 v3, 0x1

    :cond_11
    invoke-static {v3, v6}, LX/0Q62;->A06(II)I

    move-result v3

    new-instance v5, LX/0OU7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0OU7;->A00:I

    iput v2, v5, LX/0OU7;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v7, LX/0n0h;->A00:Landroid/content/Context;

    iget-object v9, v7, LX/0n0h;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0n0h;->A01:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget v12, v4, LX/0I2x;->A01:I

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A6G()Ljava/lang/Integer;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget v3, v5, LX/0OU7;->A00:I

    invoke-static {v0, v3}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v4

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v13

    invoke-static {v1, v13}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0b6z;->A00(Lcom/instagram/feed/media/Media;)LX/0L4U;

    move-result-object v10

    invoke-static/range {v8 .. v13}, LX/0n0h;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0L4U;Ljava/lang/String;II)LX/04bn;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, LX/0arT;->A00(LX/06cn;)LX/0F8T;

    move-result-object v0

    invoke-static {v0}, LX/0auR;->A00(LX/0F8T;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, LX/01yY;->A00(LX/06cn;)LX/0044;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1C(LX/0044;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, LX/01yL;->A00(LX/06cn;)LX/0033;

    move-result-object v0

    invoke-static {v0}, LX/0atY;->A00(LX/0033;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    invoke-static {v1}, LX/0b6z;->A00(Lcom/instagram/feed/media/Media;)LX/0L4U;

    move-result-object v7

    move-object v5, v8

    move-object v6, v9

    move-object v8, v11

    move v9, v12

    move v10, v3

    invoke-static/range {v5 .. v10}, LX/0n0h;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0L4U;Ljava/lang/String;II)LX/04bn;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, LX/0arT;->A00(LX/06cn;)LX/0F8T;

    move-result-object v0

    invoke-static {v0}, LX/0auR;->A00(LX/0F8T;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1}, LX/01yY;->A00(LX/06cn;)LX/0044;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1C(LX/0044;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1}, LX/01yL;->A00(LX/06cn;)LX/0033;

    move-result-object v0

    invoke-static {v0}, LX/0atY;->A00(LX/0033;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    invoke-static {v1}, LX/0b6z;->A00(Lcom/instagram/feed/media/Media;)LX/0L4U;

    move-result-object v7

    move-object v5, v8

    move-object v6, v9

    move-object v8, v11

    move v9, v12

    move v10, v3

    invoke-static/range {v5 .. v10}, LX/0n0h;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0L4U;Ljava/lang/String;II)LX/04bn;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget v2, v2, LX/0OU7;->A01:I

    :cond_18
    :goto_5
    new-instance v3, LX/0R6u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0R6u;->A02:Ljava/util/List;

    iput v12, v3, LX/0R6u;->A01:I

    iput v2, v3, LX/0R6u;->A00:I

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_19
    const/16 v17, 0x0

    :cond_1a
    return-object v17
.end method
