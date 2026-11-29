.class public final LX/0bo7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhp;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06fb;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p3, p0, LX/0bo7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0bo7;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0bo7;->A01:LX/06fb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GVC;Ljava/lang/String;II)LX/04bo;
    .locals 4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    move-object v1, p1

    invoke-static {p1}, LX/0Ui5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result p1

    move-object v0, p0

    move-object v2, p2

    move-object p0, p3

    invoke-static/range {v0 .. v5}, LX/0aE7;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GVC;Ljava/lang/Integer;Ljava/lang/String;Z)LX/08ia;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p5}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bo7;->A01(Landroid/util/Pair;LX/08ia;)LX/04bo;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/util/Pair;LX/08ia;)LX/04bo;
    .locals 2

    new-instance v1, LX/0ce2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ce2;->A00:Landroid/util/Pair;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04bo;

    invoke-direct {v0, p1, v1}, LX/04bo;-><init>(LX/08ia;LX/0lde;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic B2D(Landroid/content/Context;LX/06fb;LX/0ISW;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/util/List;
    .locals 30

    move-object/from16 v6, p5

    check-cast v6, LX/0Tox;

    const/4 v0, 0x0

    const/4 v4, 0x3

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Tox;->A0d:LX/02jM;

    sget-object v1, LX/02jM;->A0N:LX/02jM;

    move-object/from16 v5, p3

    if-ne v3, v1, :cond_1

    invoke-virtual {v6}, LX/0Tox;->A0A()LX/0TM2;

    move-result-object v1

    iget-object v1, v1, LX/0TM2;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v6}, LX/0Tox;->A0A()LX/0TM2;

    move-result-object v1

    iget-object v1, v1, LX/0TM2;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v8}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v1

    iget-object v7, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0VFC;->A00(Lcom/instagram/feed/media/Media;)LX/0GVC;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v9, p1

    move-object/from16 v10, p4

    move v14, v0

    invoke-static/range {v9 .. v14}, LX/0aE7;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GVC;Ljava/lang/Integer;Ljava/lang/String;Z)LX/08ia;

    move-result-object v2

    iget v1, v5, LX/0ISW;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A6c()Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0bo7;->A01(Landroid/util/Pair;LX/08ia;)LX/04bo;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v17, 0x0

    iget-object v1, v6, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_19

    sget-object v2, LX/02jM;->A02:LX/02jM;

    const/4 v8, 0x0

    move-object/from16 v7, p0

    if-ne v3, v2, :cond_3

    sget-object v2, LX/0GQ7;->A00:LX/0bWN;

    invoke-static {v6, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3

    const v2, 0x204016f7

    invoke-static {v3, v2, v0}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v9

    iget-object v4, v7, LX/0bo7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x8103c100001011L

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v7, LX/0bo7;->A00:Landroid/content/Context;

    move-object/from16 v29, v2

    iget v8, v5, LX/0ISW;->A01:I

    const v2, 0x715e0247

    const-string v6, "itas-android"

    invoke-static {v1, v6, v2, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    const v1, -0x40710b89

    invoke-static {v9, v1, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    sget-object v13, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    iget-object v15, v7, LX/0bo7;->A01:LX/06fb;

    invoke-static {v4}, LX/0Ui5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    const/4 v1, 0x2

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const v1, -0x2c4e376

    invoke-interface {v5, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v11, LX/0GVC;

    invoke-direct {v11, v1}, LX/0GVC;-><init>(LX/06cp;)V

    invoke-interface {v15}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v26

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v22, v29

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move/from16 v27, v28

    invoke-static/range {v22 .. v27}, LX/0aE7;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GVC;Ljava/lang/Integer;Ljava/lang/String;Z)LX/08ia;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v1, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x18c

    new-instance v1, LX/0D37;

    invoke-direct {v1, v7}, LX/0D37;-><init>(I)V

    invoke-static {v5, v1}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-static {v2, v12}, LX/0bo7;->A01(Landroid/util/Pair;LX/08ia;)LX/04bo;

    move-result-object v2

    new-instance v1, LX/03VZ;

    invoke-direct {v1, v2, v8, v0}, LX/03VZ;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v8, 0x1

    const v8, 0x807d

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    const v2, 0x2b51e32c

    invoke-static {v10, v2}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-static {v2, v6}, LX/0091;->A14(ILjava/lang/String;)V

    const v2, 0x433ed43c

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    const/16 v6, 0xd1b

    invoke-interface {v1, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    sget-object v19, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const-string v21, ""

    new-instance v1, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v24, v17

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0IJi;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v1}, LX/0VEq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v15}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v26

    const/4 v12, 0x1

    invoke-static/range {v26 .. v26}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v2, LX/0I0L;->A0A:LX/0I0L;

    new-instance v8, LX/0ixO;

    invoke-direct {v8, v2, v10}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/instagram/music/common/model/MusicDataSource;->A06:Ljava/lang/String;

    iput-object v2, v8, LX/0ixO;->A0B:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iput-object v1, v8, LX/0ixO;->A0N:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v8, LX/0ixO;->A0A:Ljava/lang/Integer;

    iput-object v13, v8, LX/0ixO;->A05:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x8103c100141020L

    invoke-static {v10, v12, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    iput v0, v8, LX/0ixO;->A01:I

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x8203c1001509fcL

    invoke-static {v10, v12, v1, v2}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v1

    iput v1, v8, LX/0ixO;->A00:I

    :cond_2
    iget-object v1, v11, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v1, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, LX/0GVC;->A04()LX/0F7O;

    move-result-object v24

    move-object/from16 v22, v29

    move-object/from16 v23, v4

    move/from16 v27, v0

    invoke-static/range {v22 .. v28}, LX/0aE7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0F7O;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0SHA;

    move-result-object v6

    invoke-virtual {v8}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v1

    new-instance v4, LX/08ia;

    invoke-direct {v4, v6, v1, v2}, LX/08ia;-><init>(LX/0SHA;LX/0lgO;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v1, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0D37;

    invoke-direct {v1, v7}, LX/0D37;-><init>(I)V

    invoke-static {v5, v1}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-static {v2, v4}, LX/0bo7;->A01(Landroid/util/Pair;LX/08ia;)LX/04bo;

    move-result-object v2

    new-instance v1, LX/03VZ;

    invoke-direct {v1, v2, v14, v0}, LX/03VZ;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_3
    const v2, -0x4188bc9

    invoke-static {v1, v2, v0}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    const/16 v2, 0x1b7

    invoke-static {v3, v2}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_4

    invoke-virtual {v6}, LX/0Tox;->A0u()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v6}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v3

    invoke-virtual {v3}, LX/0cMl;->A08()Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {v6}, LX/0Tox;->A0u()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v6}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v3

    invoke-virtual {v3}, LX/0cMl;->A08()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v9, v7, LX/0bo7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v2

    invoke-virtual {v2}, LX/0cMl;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_5
    sget-object v2, LX/0GQ8;->A00:LX/0bWn;

    invoke-static {v6, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_6

    const v2, 0x56f0b282

    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0cop;->A00(Ljava/lang/String;)LX/0ZnZ;

    move-result-object v8

    :cond_6
    invoke-static {v8, v6, v9, v4}, LX/0VhR;->A00(LX/0ZnZ;LX/0Tox;Lcom/instagram/common/session/UserSession;I)LX/0I3Y;

    move-result-object v2

    iget-object v8, v7, LX/0bo7;->A00:Landroid/content/Context;

    iget-object v3, v7, LX/0bo7;->A01:LX/06fb;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget v12, v5, LX/0ISW;->A01:I

    invoke-virtual {v6}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v3

    invoke-virtual {v3}, LX/0cMl;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget v4, v2, LX/0I3Y;->A00:I

    invoke-static {v0, v4}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v13

    if-eqz v6, :cond_7

    invoke-static {v6, v13}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0VFC;->A00(Lcom/instagram/feed/media/Media;)LX/0GVC;

    move-result-object v10

    invoke-static/range {v8 .. v13}, LX/0bo7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GVC;Ljava/lang/String;II)LX/04bo;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v4

    sget-object v3, LX/06eg;->A0C:LX/06ei;

    invoke-virtual {v3}, LX/06ei;->A00()LX/06eg;

    move-result-object v3

    invoke-virtual {v3}, LX/06eg;->A05()Z

    move-result v3

    invoke-static {v3}, LX/0267;->A07(I)I

    move-result v3

    invoke-static {v3, v4}, LX/02dj;->A06(II)I

    move-result v3

    new-instance v4, LX/0I3Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0I3Y;->A00:I

    iput v2, v4, LX/0I3Y;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v7, LX/0bo7;->A00:Landroid/content/Context;

    iget-object v9, v7, LX/0bo7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0bo7;->A01:LX/06fb;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget v12, v5, LX/0ISW;->A01:I

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A6c()Ljava/lang/Integer;

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget v4, v4, LX/0I3Y;->A00:I

    invoke-static {v0, v4}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v1, v13}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0VFC;->A00(Lcom/instagram/feed/media/Media;)LX/0GVC;

    move-result-object v10

    invoke-static/range {v8 .. v13}, LX/0bo7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GVC;Ljava/lang/String;II)LX/04bo;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/0UxL;->A00(LX/06cp;)LX/0DwF;

    move-result-object v0

    invoke-static {v0}, LX/0Gi0;->A00(LX/0DwF;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0Uwi;->A00(LX/06cp;)LX/0DsG;

    move-result-object v0

    invoke-static {v0}, LX/0V0A;->A00(LX/0DsG;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    invoke-static {v1}, LX/0VFC;->A00(Lcom/instagram/feed/media/Media;)LX/0GVC;

    move-result-object v7

    move-object v5, v8

    move-object v6, v9

    move-object v8, v11

    move v9, v12

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0bo7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GVC;Ljava/lang/String;II)LX/04bo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/0UxL;->A00(LX/06cp;)LX/0DwF;

    move-result-object v0

    invoke-static {v0}, LX/0Gi0;->A00(LX/0DwF;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0Uwi;->A00(LX/06cp;)LX/0DsG;

    move-result-object v0

    invoke-static {v0}, LX/0V0A;->A00(LX/0DsG;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {v1}, LX/0VFC;->A00(Lcom/instagram/feed/media/Media;)LX/0GVC;

    move-result-object v7

    move-object v5, v8

    move-object v6, v9

    move-object v8, v11

    move v9, v12

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0bo7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GVC;Ljava/lang/String;II)LX/04bo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget v2, v2, LX/0I3Y;->A01:I

    :cond_f
    :goto_3
    new-instance v0, LX/03VM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/03VM;->A02:Ljava/util/List;

    iput v12, v0, LX/03VM;->A01:I

    iput v2, v0, LX/03VM;->A00:I

    goto/16 :goto_6

    :cond_10
    iget-object v9, v7, LX/0bo7;->A00:Landroid/content/Context;

    iget-object v8, v7, LX/0bo7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0bo7;->A01:LX/06fb;

    iget v7, v5, LX/0ISW;->A01:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v5}, LX/00M0;->A0W(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v2, -0x29d1d845

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0H2y;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-static {v8}, LX/0Ui5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v6, v8}, LX/04hU;->A06(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_13

    :cond_12
    const/16 v18, 0x1

    :cond_13
    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_17

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    add-int v4, v7, v5

    iget-object v12, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x2c4e376

    invoke-interface {v12, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0GVC;

    invoke-direct {v1, v2}, LX/0GVC;-><init>(LX/06cp;)V

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    move-object v13, v9

    move-object v14, v8

    move-object v15, v1

    invoke-static/range {v13 .. v18}, LX/0aE7;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GVC;Ljava/lang/Integer;Ljava/lang/String;Z)LX/08ia;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v11

    const/16 v2, 0x18b

    new-instance v1, LX/0D37;

    invoke-direct {v1, v2}, LX/0D37;-><init>(I)V

    invoke-static {v12, v1}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-static {v11, v13}, LX/0bo7;->A01(Landroid/util/Pair;LX/08ia;)LX/04bo;

    move-result-object v2

    new-instance v1, LX/03VZ;

    invoke-direct {v1, v2, v4, v0}, LX/03VZ;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_14
    invoke-virtual {v6}, LX/0Tox;->A0A()LX/0TM2;

    move-result-object v1

    iget-object v1, v1, LX/0TM2;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v6}, LX/0Tox;->A0A()LX/0TM2;

    move-result-object v1

    iget-object v1, v1, LX/0TM2;->A05:LX/1ail;

    if-nez v1, :cond_15

    const/4 v1, 0x3

    if-gt v2, v4, :cond_16

    :cond_15
    move v1, v2

    :cond_16
    invoke-static {v3, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget v1, v5, LX/0ISW;->A01:I

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/03VL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/03VL;->A01:Ljava/util/List;

    iput v1, v0, LX/03VL;->A00:I

    :goto_6
    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_17
    return-object v3

    :cond_18
    const/16 v17, 0x0

    :cond_19
    return-object v17
.end method
