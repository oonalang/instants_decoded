.class public final LX/0NR6;
.super LX/06kt;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/loader/app/LoaderManager;

.field public final synthetic A03:LX/0RmC;

.field public final synthetic A04:LX/0SC8;

.field public final synthetic A05:LX/0JYD;

.field public final synthetic A06:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0RmC;LX/0SC8;LX/0JYD;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p8, p0, LX/0NR6;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0NR6;->A03:LX/0RmC;

    iput-object p1, p0, LX/0NR6;->A01:Landroid/content/Context;

    iput-object p7, p0, LX/0NR6;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0NR6;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0NR6;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0NR6;->A02:Landroidx/loader/app/LoaderManager;

    iput p12, p0, LX/0NR6;->A00:I

    iput-object p5, p0, LX/0NR6;->A05:LX/0JYD;

    iput-object p11, p0, LX/0NR6;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0NR6;->A06:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-object p4, p0, LX/0NR6;->A04:LX/0SC8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 28

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0NR6;->A09:Ljava/lang/String;

    iget-object v15, v7, LX/0NR6;->A03:LX/0RmC;

    iget-object v2, v7, LX/0NR6;->A01:Landroid/content/Context;

    iget-object v0, v7, LX/0NR6;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    new-instance v11, LX/0ToX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0ToX;->A06:Ljava/lang/String;

    iput-object v15, v11, LX/0ToX;->A01:LX/0RmC;

    iput-object v2, v11, LX/0ToX;->A00:Landroid/content/Context;

    iput-object v0, v11, LX/0ToX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/001K;->A0e()LX/04b0;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v1

    iput-object v1, v11, LX/0ToX;->A04:LX/04wl;

    const/4 v10, 0x0

    sget-object v9, LX/06ly;->A01:LX/0EZW;

    new-instance v1, LX/0DXJ;

    invoke-direct {v1, v9}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, v11, LX/0ToX;->A08:LX/07ya;

    new-instance v3, LX/0Sce;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Sce;->A00:Lcom/instagram/common/session/UserSession;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0ToX;->A03:LX/0Sce;

    const/16 v3, 0x2e

    new-instance v1, LX/0hfL;

    invoke-direct {v1, v11, v3}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v11, LX/0ToX;->A07:LX/14ze;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v11, LX/0ToX;->A09:LX/07ya;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v11, LX/0ToX;->A05:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/07dA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v19

    iget-object v1, v7, LX/0NR6;->A08:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v14, v7, LX/0NR6;->A0A:Ljava/lang/String;

    iget-object v13, v7, LX/0NR6;->A02:Landroidx/loader/app/LoaderManager;

    iget v1, v7, LX/0NR6;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v7, LX/0NR6;->A05:LX/0JYD;

    iget-object v4, v7, LX/0NR6;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v7, LX/0NR6;->A06:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v7, LX/0NR6;->A04:LX/0SC8;

    const/4 v8, 0x1

    const/4 v7, 0x2

    invoke-static {v14, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v18, 0x4

    invoke-static/range {v19 .. v19}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v7, LX/0C8u;

    invoke-direct {v7}, LX/00gv;-><init>()V

    iput-object v0, v7, LX/0C8u;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0C8u;->A0G:Ljava/lang/String;

    iput-object v14, v7, LX/0C8u;->A0H:Ljava/lang/String;

    iput-object v13, v7, LX/0C8u;->A05:Landroidx/loader/app/LoaderManager;

    iput-object v11, v7, LX/0C8u;->A0D:LX/0ToX;

    iput-object v15, v7, LX/0C8u;->A06:LX/0RmC;

    iput-object v6, v7, LX/0C8u;->A0F:Ljava/lang/Integer;

    iput-object v5, v7, LX/0C8u;->A08:LX/0JYD;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0C8u;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object v4, v7, LX/0C8u;->A0I:Ljava/lang/String;

    iput-object v3, v7, LX/0C8u;->A00:Landroid/content/Context;

    iput-object v2, v7, LX/0C8u;->A0A:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-object v1, v7, LX/0C8u;->A07:LX/0SC8;

    new-instance v6, LX/0DXJ;

    invoke-direct {v6, v9}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v6, v7, LX/0C8u;->A0Q:LX/07ya;

    invoke-static {v8}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0C8u;->A0T:LX/07ya;

    invoke-static/range {v20 .. v20}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0C8u;->A0S:LX/07ya;

    invoke-static/range {v20 .. v20}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v15

    iput-object v15, v7, LX/0C8u;->A0R:LX/07ya;

    invoke-static/range {v20 .. v20}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v7, LX/0C8u;->A0P:LX/07ya;

    invoke-static/range {v21 .. v21}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v13

    iput-object v13, v7, LX/0C8u;->A0O:LX/07ya;

    const/16 v2, 0xd

    new-instance v0, LX/0ibt;

    invoke-direct {v0, v7, v2}, LX/0ibt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0C8u;->A0J:LX/14ze;

    new-instance v2, LX/0hA7;

    move/from16 v0, v18

    invoke-direct {v2, v7, v10, v0}, LX/0hA7;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v13}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v14

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v5, LX/05pn;->A01:LX/05pq;

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0I0b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v2, LX/0I0b;->A09:Z

    iput-boolean v8, v2, LX/0I0b;->A08:Z

    iput-object v10, v2, LX/0I0b;->A05:Ljava/lang/String;

    iput-object v10, v2, LX/0I0b;->A01:LX/0ltz;

    iput-boolean v12, v2, LX/0I0b;->A0A:Z

    iput-boolean v12, v2, LX/0I0b;->A07:Z

    iput-object v10, v2, LX/0I0b;->A04:Ljava/lang/Integer;

    iput-object v10, v2, LX/0I0b;->A02:LX/0FRG;

    iput-object v4, v2, LX/0I0b;->A06:Ljava/util/List;

    iput-object v10, v2, LX/0I0b;->A03:LX/0FRI;

    iput-object v10, v2, LX/0I0b;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, v14, v5}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v3

    iput-object v3, v7, LX/0C8u;->A0Y:LX/19yo;

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v3}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v7, LX/0C8u;->A02:LX/00kf;

    const/16 v14, 0x14

    new-instance v0, LX/0gFz;

    invoke-direct {v0, v14, v7, v3}, LX/0gFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v10, v0, v5}, LX/0879;->A0y(LX/00gv;Ljava/lang/Object;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v7, LX/0C8u;->A0Z:LX/19yo;

    invoke-static {v2, v6}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v7, LX/0C8u;->A01:LX/00kf;

    filled-new-array {v6, v1}, [LX/07tp;

    move-result-object v14

    const/16 v1, 0x13

    new-instance v0, LX/0ebH;

    invoke-direct {v0, v1, v7, v14}, LX/0ebH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v7, LX/0C8u;->A03:LX/00kf;

    const/16 v14, 0x17

    new-instance v0, LX/0gv0;

    invoke-direct {v0, v11, v10, v14}, LX/0gv0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v21

    invoke-virtual {v13}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v14, v12}, Lcom/instagram/save/repository/SavedAudioRepository;->A0L(Ljava/lang/String;Z)LX/04bs;

    move-result-object v26

    invoke-virtual {v13}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0, v13}, Lcom/instagram/save/repository/SavedAudioRepository;->A0K(Ljava/lang/String;)LX/04bs;

    move-result-object v27

    move-object/from16 v22, v16

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    move-object/from16 v25, v6

    filled-new-array/range {v21 .. v27}, [LX/07tp;

    move-result-object v0

    new-instance v13, LX/0gFz;

    invoke-direct {v13, v1, v7, v0}, LX/0gFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v6

    sget-object v0, LX/0RmC;->A03:LX/0RmC;

    new-instance v1, LX/0I12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0I12;->A08:Ljava/util/List;

    iput-boolean v8, v1, LX/0I12;->A0B:Z

    iput-boolean v8, v1, LX/0I12;->A0D:Z

    iput-boolean v12, v1, LX/0I12;->A0A:Z

    iput-object v10, v1, LX/0I12;->A01:LX/0ltz;

    iput-object v10, v1, LX/0I12;->A07:Ljava/lang/String;

    iput-boolean v12, v1, LX/0I12;->A0C:Z

    iput-object v10, v1, LX/0I12;->A05:LX/0FRE;

    iput-object v10, v1, LX/0I12;->A03:LX/0FR9;

    iput-object v0, v1, LX/0I12;->A00:LX/0RmC;

    iput-object v10, v1, LX/0I12;->A04:LX/0FRC;

    iput-object v10, v1, LX/0I12;->A06:Ljava/lang/Integer;

    iput-boolean v12, v1, LX/0I12;->A09:Z

    iput-object v10, v1, LX/0I12;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v13, v5}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v8

    iput-object v8, v7, LX/0C8u;->A0a:LX/19yo;

    invoke-static {v2, v8}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v7, LX/0C8u;->A04:LX/00kf;

    new-instance v6, LX/0DXJ;

    invoke-direct {v6, v9}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v6, v7, LX/0C8u;->A0W:LX/07ya;

    invoke-static/range {v20 .. v20}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v7, LX/0C8u;->A0U:LX/07ya;

    new-instance v1, LX/0DXJ;

    invoke-direct {v1, v9}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, v7, LX/0C8u;->A0V:LX/07ya;

    new-instance v4, LX/0RFk;

    move/from16 v0, v18

    invoke-direct {v4, v7, v10, v0}, LX/0RFk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    filled-new-array {v3, v8, v6, v2, v1}, [LX/07tp;

    move-result-object v2

    new-instance v1, LX/06qI;

    invoke-direct {v1, v0, v2, v4}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v10, v1, v5}, LX/0879;->A0y(LX/00gv;Ljava/lang/Object;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v7, LX/0C8u;->A0X:LX/19yo;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v7, LX/0C8u;->A0L:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v7, LX/0C8u;->A0N:LX/07tp;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v7, LX/0C8u;->A0K:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v7, LX/0C8u;->A0M:LX/07tp;

    iget-object v3, v11, LX/0ToX;->A08:LX/07ya;

    const/4 v2, 0x5

    const/16 v1, 0x2a

    new-instance v0, LX/06vu;

    invoke-direct {v0, v11, v10, v2, v1}, LX/06vu;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v3}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v3

    iget-object v2, v11, LX/0ToX;->A09:LX/07ya;

    const/16 v1, 0xc

    new-instance v0, LX/0gzM;

    invoke-direct {v0, v1, v10}, LX/0gzM;-><init>(ILX/0faJ;)V

    invoke-static {v0, v3, v2}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v1

    new-instance v0, LX/0gx0;

    invoke-direct {v0, v7, v10}, LX/0gx0;-><init>(LX/0C8u;LX/0faJ;)V

    invoke-static {v7, v1, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
