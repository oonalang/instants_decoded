.class public final LX/0P0E;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/05qb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ThE;

.field public A04:LX/0gAl;

.field public A05:LX/0gAl;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 29

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0P0E;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v9, LX/0P0E;->A01:LX/05qb;

    invoke-static {v10, v8}, LX/0b2l;->A07(LX/05qb;Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    iget-object v3, v9, LX/0P0E;->A06:Ljava/lang/String;

    new-instance v1, LX/0Tnc;

    invoke-direct {v1}, LX/0Tnc;-><init>()V

    iget-object v0, v9, LX/0P0E;->A05:LX/0gAl;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0Ri7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0Ri7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v7, LX/0Ri7;->A01:LX/05qb;

    iput-object v3, v7, LX/0Ri7;->A05:Ljava/lang/String;

    iput-object v1, v7, LX/0Ri7;->A03:LX/0Tnc;

    iput-object v0, v7, LX/0Ri7;->A04:LX/0gAl;

    new-instance v4, LX/00kk;

    invoke-direct {v4}, LX/00kk;-><init>()V

    iput-object v4, v7, LX/0Ri7;->A00:LX/00kk;

    iget-object v2, v1, LX/0Tnc;->A00:LX/00kf;

    const/4 v1, 0x5

    new-instance v0, LX/0ENz;

    invoke-direct {v0, v4, v1}, LX/0ENz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/00kk;->A0D(LX/00kf;LX/00ej;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v9, LX/0P0E;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v2

    iget-object v14, v9, LX/0P0E;->A04:LX/0gAl;

    invoke-static {v4}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    iget-object v0, v9, LX/0P0E;->A08:Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/0RkC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0RkC;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/0RkC;->A02:LX/05qb;

    iput-object v3, v11, LX/0RkC;->A07:Ljava/lang/String;

    iput-object v14, v11, LX/0RkC;->A06:LX/0gAl;

    iput-object v1, v11, LX/0RkC;->A00:LX/00lp;

    iput-object v0, v11, LX/0RkC;->A08:Ljava/lang/String;

    new-instance v0, LX/04cY;

    invoke-direct {v0, v5, v2, v8}, LX/04cY;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v11, LX/0RkC;->A04:LX/04cY;

    new-instance v0, LX/0Tnb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0RkC;->A05:LX/0Tnb;

    new-instance v0, LX/00kj;

    invoke-direct {v0}, LX/00kj;-><init>()V

    iput-object v0, v11, LX/0RkC;->A01:LX/00kj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Tnw;

    invoke-direct {v0}, LX/0Tnw;-><init>()V

    new-instance v6, LX/0Rnr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0Rnr;->A02:LX/0RkC;

    iput-object v0, v6, LX/0Rnr;->A01:LX/0Tnw;

    new-instance v5, LX/00kk;

    invoke-direct {v5}, LX/00kk;-><init>()V

    iput-object v5, v6, LX/0Rnr;->A00:LX/00kk;

    iget-object v2, v0, LX/0Tnw;->A00:LX/00kf;

    const/4 v1, 0x6

    new-instance v0, LX/0ENz;

    invoke-direct {v0, v5, v1}, LX/0ENz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/00kk;->A0D(LX/00kf;LX/00ej;)V

    iget-object v2, v11, LX/0RkC;->A01:LX/00kj;

    const/16 v1, 0x10

    new-instance v0, LX/0bDk;

    invoke-direct {v0, v6, v1}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/00kk;->A0D(LX/00kf;LX/00ej;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v8}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A04:LX/03yt;

    const/4 v5, 0x1

    new-instance v13, LX/0VdR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0VdR;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v3, v13, LX/0VdR;->A09:Ljava/lang/String;

    iput-object v2, v13, LX/0VdR;->A05:Landroidx/loader/app/LoaderManager;

    iput-object v1, v13, LX/0VdR;->A00:Landroid/content/Context;

    iput-object v0, v13, LX/0VdR;->A08:LX/03yt;

    new-instance v1, LX/00kj;

    invoke-direct {v1}, LX/00kj;-><init>()V

    iput-object v1, v13, LX/0VdR;->A04:LX/00kj;

    new-instance v0, LX/00kj;

    invoke-direct {v0}, LX/00kj;-><init>()V

    iput-object v0, v13, LX/0VdR;->A03:LX/00kj;

    iput-object v1, v13, LX/0VdR;->A02:LX/00kf;

    iput-object v0, v13, LX/0VdR;->A01:LX/00kf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    new-instance v12, LX/0aLv;

    invoke-direct {v12, v0, v1, v5, v4}, LX/0aLv;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, LX/0aLv;

    invoke-direct {v11, v0, v1, v5, v4}, LX/0aLv;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LX/0aLv;

    invoke-direct {v2, v0, v1, v5, v4}, LX/0aLv;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v9, LX/0P0E;->A07:Ljava/lang/String;

    new-instance v3, LX/0Rzw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0Rzw;->A06:LX/0VdR;

    iput-object v12, v3, LX/0Rzw;->A03:LX/0aLv;

    iput-object v11, v3, LX/0Rzw;->A04:LX/0aLv;

    iput-object v2, v3, LX/0Rzw;->A05:LX/0aLv;

    iput-object v10, v3, LX/0Rzw;->A02:LX/05qb;

    move/from16 v0, v18

    iput-boolean v0, v3, LX/0Rzw;->A08:Z

    iput-object v1, v3, LX/0Rzw;->A07:Ljava/lang/String;

    new-instance v11, LX/00kk;

    invoke-direct {v11}, LX/00kk;-><init>()V

    iput-object v11, v3, LX/0Rzw;->A01:LX/00kk;

    iput-object v11, v3, LX/0Rzw;->A00:LX/00kf;

    iget-object v0, v3, LX/0Rzw;->A04:LX/0aLv;

    iget-object v2, v0, LX/0aLv;->A00:LX/00kf;

    const/16 v1, 0x11

    new-instance v0, LX/0bDk;

    invoke-direct {v0, v3, v1}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2, v0}, LX/00kk;->A0D(LX/00kf;LX/00ej;)V

    iget-object v0, v3, LX/0Rzw;->A03:LX/0aLv;

    iget-object v2, v0, LX/0aLv;->A00:LX/00kf;

    const/16 v1, 0x12

    new-instance v0, LX/0bDk;

    invoke-direct {v0, v3, v1}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2, v0}, LX/00kk;->A0D(LX/00kf;LX/00ej;)V

    iget-object v0, v3, LX/0Rzw;->A05:LX/0aLv;

    iget-object v2, v0, LX/0aLv;->A00:LX/00kf;

    const/16 v1, 0x13

    new-instance v0, LX/0bDk;

    invoke-direct {v0, v3, v1}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2, v0}, LX/00kk;->A0D(LX/00kf;LX/00ej;)V

    iget-object v12, v3, LX/0Rzw;->A06:LX/0VdR;

    iget-object v2, v12, LX/0VdR;->A01:LX/00kf;

    const/16 v1, 0x14

    new-instance v0, LX/0bDk;

    invoke-direct {v0, v3, v1}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2, v0}, LX/00kk;->A0D(LX/00kf;LX/00ej;)V

    iget-object v2, v12, LX/0VdR;->A02:LX/00kf;

    const/16 v1, 0x15

    new-instance v0, LX/0bDk;

    invoke-direct {v0, v3, v1}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2, v0}, LX/00kk;->A0D(LX/00kf;LX/00ej;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/07dA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v17

    const/4 v2, 0x0

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81068800042203L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v13

    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v11, 0x82101b001e1d61L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v11

    new-instance v16, LX/0VOO;

    move-object/from16 v15, v16

    invoke-direct {v15, v11, v12, v13}, LX/0VOO;-><init>(JZ)V

    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v12

    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x82101b001d1d60L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    new-instance v11, LX/0VOO;

    invoke-direct {v11, v0, v1, v12}, LX/0VOO;-><init>(JZ)V

    invoke-static {v10, v8}, LX/0b2l;->A06(LX/05qb;Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const/4 v13, 0x1

    invoke-static {v10}, LX/0aoj;->A01(LX/05qb;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0b2l;->A00(LX/05qb;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81101b001c5b9aL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v13

    :cond_0
    :goto_0
    iget-object v9, v9, LX/0P0E;->A03:LX/0ThE;

    invoke-static/range {v17 .. v17}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v1, LX/0880;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v7, v1, LX/0880;->A0I:LX/0Ri7;

    iput-object v6, v1, LX/0880;->A0J:LX/0Rnr;

    iput-object v3, v1, LX/0880;->A0L:LX/0Rzw;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0880;->A0M:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object v15, v1, LX/0880;->A0F:LX/0VOO;

    iput-object v11, v1, LX/0880;->A0E:LX/0VOO;

    iput-boolean v12, v1, LX/0880;->A0P:Z

    iput-boolean v13, v1, LX/0880;->A0O:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0880;->A0Q:Z

    iput-object v14, v1, LX/0880;->A0K:LX/0gAl;

    iput-object v9, v1, LX/0880;->A0B:LX/0ThE;

    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0880;->A0A:LX/0Zfn;

    new-instance v14, LX/0cyN;

    invoke-direct {v14, v1}, LX/0cyN;-><init>(LX/0880;)V

    iput-object v14, v1, LX/0880;->A0D:LX/0ftM;

    new-instance v10, LX/0cyM;

    invoke-direct {v10, v1}, LX/0cyM;-><init>(LX/0880;)V

    iput-object v10, v1, LX/0880;->A0C:LX/0ftM;

    new-instance v13, LX/00kk;

    invoke-direct {v13}, LX/00kk;-><init>()V

    iput-object v13, v1, LX/0880;->A05:LX/00kk;

    new-instance v9, LX/00kk;

    invoke-direct {v9}, LX/00kk;-><init>()V

    iput-object v9, v1, LX/0880;->A07:LX/00kk;

    new-instance v8, LX/00kk;

    invoke-direct {v8}, LX/00kk;-><init>()V

    iput-object v8, v1, LX/0880;->A06:LX/00kk;

    new-instance v15, LX/00kj;

    invoke-direct {v15}, LX/00kj;-><init>()V

    iput-object v15, v1, LX/0880;->A09:LX/00kj;

    new-instance v0, LX/00kj;

    invoke-direct {v0}, LX/00kj;-><init>()V

    iput-object v0, v1, LX/0880;->A08:LX/00kj;

    iput-object v13, v1, LX/0880;->A02:LX/00kf;

    iput-object v9, v1, LX/0880;->A04:LX/00kf;

    iput-object v8, v1, LX/0880;->A03:LX/00kf;

    iput-object v15, v1, LX/0880;->A01:LX/00kf;

    iput-object v0, v1, LX/0880;->A00:LX/00kf;

    new-instance v15, LX/0Ug7;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0Ug7;->A02:LX/0Rzw;

    sget-object v0, LX/0QE6;->A02:LX/0QE6;

    iput-object v0, v15, LX/0Ug7;->A00:LX/0QE6;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v15, LX/0Ug7;->A03:LX/06gi;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v1, LX/0880;->A0H:LX/0Ug7;

    move-object/from16 v0, v16

    iput-object v14, v0, LX/0VOO;->A00:LX/0ftM;

    iput-object v10, v11, LX/0VOO;->A00:LX/0ftM;

    invoke-static {}, LX/0Smd;->A00()LX/0ToZ;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v10, v7, LX/0Ri7;->A00:LX/00kk;

    const/16 v7, 0xd

    new-instance v0, LX/0bDk;

    invoke-direct {v0, v1, v7}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v10, v0}, LX/00kk;->A0D(LX/00kf;LX/00ej;)V

    iget-object v7, v6, LX/0Rnr;->A00:LX/00kk;

    const/16 v6, 0xe

    new-instance v0, LX/0bDk;

    invoke-direct {v0, v1, v6}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v7, v0}, LX/00kk;->A0D(LX/00kf;LX/00ej;)V

    iget-object v6, v3, LX/0Rzw;->A00:LX/00kf;

    const/16 v3, 0xf

    new-instance v0, LX/0bDk;

    invoke-direct {v0, v1, v3}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6, v0}, LX/00kk;->A0D(LX/00kf;LX/00ej;)V

    if-eqz v12, :cond_1

    const-string v20, ""

    new-instance v3, LX/0IZf;

    invoke-direct {v3, v4, v4, v5}, LX/0IZf;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v0, LX/0aMK;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/0aMK;-><init>(LX/0IZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v11, v0}, LX/0VOO;->A00(LX/0aMK;)Z

    :cond_1
    sget-object v2, LX/0a81;->A00:LX/0a81;

    move-object/from16 v0, v17

    iput-object v2, v0, Lcom/instagram/save/repository/SavedAudioRepository;->A02:LX/0a81;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
