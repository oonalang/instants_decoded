.class public final LX/0E4k;
.super LX/06kt;
.source ""


# instance fields
.field public final A00:LX/06fb;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0KWy;

.field public final A03:LX/0LFn;

.field public final A04:LX/0CdG;

.field public final A05:LX/0XqO;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0LFn;LX/0CdG;LX/0XqO;ZZZZZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, p2, p4, p5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0E4k;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0E4k;->A00:LX/06fb;

    iput-object p4, p0, LX/0E4k;->A03:LX/0LFn;

    iput-object p5, p0, LX/0E4k;->A04:LX/0CdG;

    iput-object p6, p0, LX/0E4k;->A05:LX/0XqO;

    iput-boolean p7, p0, LX/0E4k;->A06:Z

    iput-boolean p8, p0, LX/0E4k;->A07:Z

    iput-boolean v0, p0, LX/0E4k;->A09:Z

    iput-boolean p9, p0, LX/0E4k;->A0C:Z

    iput-boolean p10, p0, LX/0E4k;->A0D:Z

    iput-boolean p11, p0, LX/0E4k;->A0B:Z

    iput-boolean p12, p0, LX/0E4k;->A08:Z

    iput-boolean p13, p0, LX/0E4k;->A0A:Z

    new-instance v0, LX/0KWy;

    invoke-direct {v0, p1}, LX/0KWy;-><init>(Landroid/app/Application;)V

    iput-object v0, p0, LX/0E4k;->A02:LX/0KWy;

    return-void
.end method

.method public static A00(LX/0eAq;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/0Cop;

    invoke-direct {v1, v0, p1, p2}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 30

    move-object/from16 v13, p0

    iget-object v12, v13, LX/0E4k;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v13, LX/0E4k;->A04:LX/0CdG;

    iget-boolean v0, v13, LX/0E4k;->A0B:Z

    move/from16 v21, v0

    iget-boolean v0, v13, LX/0E4k;->A0A:Z

    move/from16 v29, v0

    iget-boolean v11, v13, LX/0E4k;->A08:Z

    const/4 v10, 0x0

    invoke-static {v12}, LX/07bN;->A00(Lcom/instagram/common/session/UserSession;)LX/07uH;

    move-result-object v5

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v21, :cond_1

    new-instance v3, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A01:LX/0CdG;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x0

    const/4 v9, 0x1

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, 0x5340734a

    invoke-static {v0, v9}, LX/06jc;->A01(II)LX/0FF3;

    move-result-object v0

    new-instance v8, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-direct {v8, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v12, v8, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A02:LX/0CdG;

    move/from16 v0, v29

    iput-boolean v0, v8, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A06:Z

    iput-object v5, v8, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A03:LX/07uH;

    iput-object v3, v8, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01:LX/0XuN;

    const/16 v28, 0xff

    new-instance v22, LX/0Bz5;

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v26, v20

    move/from16 v27, v20

    invoke-direct/range {v22 .. v28}, LX/0Bz5;-><init>(LX/0GlB;Ljava/util/List;Ljava/util/List;III)V

    invoke-static/range {v22 .. v22}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A04:LX/07ya;

    iput-object v0, v8, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A05:LX/19yo;

    iget-object v2, v8, LX/04vf;->A00:LX/07to;

    const/16 v0, 0x16

    new-instance v1, LX/0REj;

    invoke-direct {v1, v8, v10, v0}, LX/0REj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v19, LX/0acO;->A00:LX/0acO;

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v12}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v0, LX/0Oo3;

    invoke-static {v3, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v1

    const/16 v18, 0x22

    move/from16 v0, v18

    invoke-static {v8, v10, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    const-class v0, LX/0MTg;

    invoke-static {v3, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v8, v10, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v13, LX/0E4k;->A00:LX/06fb;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0HGu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0HGu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v7, LX/0HGu;->A00:LX/06fb;

    invoke-static {v14, v12}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v7, LX/0HGu;->A01:LX/06et;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/0ceQ;->A00:LX/0ceQ;

    invoke-static {v12}, LX/07bN;->A00(Lcom/instagram/common/session/UserSession;)LX/07uH;

    move-result-object v6

    iget-object v5, v13, LX/0E4k;->A05:LX/0XqO;

    iget-object v4, v13, LX/0E4k;->A02:LX/0KWy;

    invoke-static {v12}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v3

    invoke-static {v12}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v2

    invoke-static {v12}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    invoke-static {v5, v4, v6}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A00:LX/06fb;

    iput-object v5, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A07:LX/0XqO;

    iput-object v4, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A03:LX/0KWy;

    iput-object v6, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A04:LX/07uH;

    iput-object v3, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A05:LX/0FOv;

    iput-object v2, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/0NhX;

    iput-object v1, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A01:LX/06hm;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A08:LX/06mA;

    invoke-static {v1}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A09:LX/07tp;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0DF0;

    invoke-direct {v4, v12, v0, v15}, LX/0DF0;-><init>(Lcom/instagram/common/session/UserSession;LX/0XAX;LX/13xm;)V

    iget-object v1, v13, LX/0E4k;->A03:LX/0LFn;

    const/4 v3, 0x4

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    invoke-direct {v2, v10}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v12, v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A05:LX/0DF0;

    iput-object v0, v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A02:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    iput-object v8, v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A04:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iput-object v1, v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A01:LX/0LFn;

    move/from16 v1, v21

    iput-boolean v1, v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A0B:Z

    new-instance v1, LX/0Bz5;

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v28}, LX/0Bz5;-><init>(LX/0GlB;Ljava/util/List;Ljava/util/List;III)V

    iput-object v1, v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A03:LX/0Bz5;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A06:Ljava/util/List;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v5

    iput-object v5, v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A09:LX/06mA;

    sget-object v17, LX/05or;->A01:LX/05or;

    move-object/from16 v1, v17

    iput-object v1, v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A08:LX/06ah;

    invoke-static {v5}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A0A:LX/07tp;

    const/16 v5, 0x12

    new-instance v1, LX/0LeJ;

    invoke-direct {v1, v2, v5}, LX/0LeJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A07:LX/14ze;

    invoke-static {v12}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v5

    const-class v1, LX/0Ok5;

    invoke-static {v5, v1}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v16

    const/16 v1, 0x1f

    new-instance v15, LX/0REc;

    invoke-direct {v15, v2, v10, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v1, v16

    invoke-static {v2, v1, v15, v6}, LX/0E4k;->A00(LX/0eAq;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-class v1, LX/0Ok6;

    invoke-static {v5, v1}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v16

    const/16 v1, 0x20

    new-instance v15, LX/0REc;

    invoke-direct {v15, v2, v10, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v1, v16

    invoke-static {v2, v1, v15, v6}, LX/0E4k;->A00(LX/0eAq;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-class v1, LX/0Ok3;

    invoke-static {v5, v1}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v16

    const/16 v1, 0x21

    new-instance v15, LX/0REc;

    invoke-direct {v15, v2, v10, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v1, v16

    invoke-static {v2, v1, v15, v6}, LX/0E4k;->A00(LX/0eAq;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-class v1, LX/0Ok4;

    invoke-static {v5, v1}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v15

    new-instance v5, LX/0REc;

    move/from16 v1, v18

    invoke-direct {v5, v2, v10, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v15, v5, v6}, LX/0E4k;->A00(LX/0eAq;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v5, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A09:LX/07tp;

    const/16 v1, 0x37

    new-instance v0, LX/025X;

    invoke-direct {v0, v2, v10, v1}, LX/025X;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v5, v0, v6}, LX/0E4k;->A00(LX/0eAq;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v13, LX/0E4k;->A09:Z

    new-instance v0, LX/0aDa;

    invoke-direct {v0, v14, v12}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0DEU;

    invoke-direct {v5, v10}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v12, v5, LX/0DEU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0DEU;->A03:LX/0DF0;

    iput-object v8, v5, LX/0DEU;->A02:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iput-boolean v1, v5, LX/0DEU;->A09:Z

    iput-object v0, v5, LX/0DEU;->A01:LX/0aDa;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0DEU;->A08:LX/07ya;

    iput-object v0, v5, LX/0DEU;->A07:LX/07tp;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v5, LX/0DEU;->A05:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v5, LX/0DEU;->A06:LX/07tp;

    const/16 v1, 0x13

    new-instance v0, LX/0LeJ;

    invoke-direct {v0, v5, v1}, LX/0LeJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0DEU;->A04:LX/14ze;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0DEY;

    invoke-direct {v12}, LX/0DEY;-><init>()V

    new-instance v1, LX/0DEF;

    invoke-direct {v1, v10}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v8, v1, LX/0DEF;->A00:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v1, LX/0DEF;->A02:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v1, LX/0DEF;->A03:LX/07tp;

    const/16 v4, 0x9

    new-instance v0, LX/0imn;

    invoke-direct {v0, v1, v4}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0DEF;->A01:LX/14ze;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v15, v13, LX/0E4k;->A06:Z

    iget-boolean v14, v13, LX/0E4k;->A07:Z

    iget-boolean v6, v13, LX/0E4k;->A0C:Z

    iget-boolean v0, v13, LX/0E4k;->A0D:Z

    new-instance v4, LX/0DFI;

    invoke-direct {v4}, LX/02S9;-><init>()V

    iput-object v2, v4, LX/0DFI;->A04:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iput-object v5, v4, LX/0DFI;->A06:LX/0DEU;

    iput-object v1, v4, LX/0DFI;->A05:LX/0DEF;

    iput-object v12, v4, LX/0DFI;->A03:LX/0DEY;

    iput-object v8, v4, LX/0DFI;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iput-object v7, v4, LX/0DFI;->A07:LX/0HGu;

    iput-boolean v15, v4, LX/0DFI;->A0G:Z

    iput-boolean v14, v4, LX/0DFI;->A0H:Z

    iput-boolean v6, v4, LX/0DFI;->A0L:Z

    iput-boolean v0, v4, LX/0DFI;->A0M:Z

    move/from16 v0, v21

    iput-boolean v0, v4, LX/0DFI;->A0K:Z

    move/from16 v0, v29

    iput-boolean v0, v4, LX/0DFI;->A0J:Z

    iput-boolean v11, v4, LX/0DFI;->A0I:Z

    sget-object v0, LX/05Cs;->A00:LX/05Cs;

    invoke-static {v0, v10}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    iput-object v0, v4, LX/0DFI;->A00:LX/05ty;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v4, LX/0DFI;->A08:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v13

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v7, v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A0A:LX/07tp;

    iget-object v6, v5, LX/0DEU;->A06:LX/07tp;

    iget-object v0, v1, LX/0DEF;->A03:LX/07tp;

    filled-new-array {v13, v7, v6, v0}, [LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    move-result-object v0

    iput-object v0, v4, LX/0DFI;->A09:LX/07tp;

    iget-object v0, v12, LX/0DEY;->A00:LX/0Gwx;

    iput-object v0, v4, LX/0DFI;->A02:LX/0Gwx;

    invoke-static {v14}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v13

    iput-object v13, v4, LX/0DFI;->A0A:LX/07ya;

    invoke-static {v10}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v7

    iput-object v7, v4, LX/0DFI;->A0B:LX/07ya;

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v6

    iput-object v6, v4, LX/0DFI;->A0D:LX/07ya;

    invoke-static {v14}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0DFI;->A0C:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0DFI;->A0E:LX/19yo;

    invoke-virtual {v4, v8}, LX/00gv;->A0f(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v2, v4, v9}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-virtual {v5, v4, v9}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-virtual {v1, v4, v9}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-virtual {v12, v4, v9}, LX/0eAq;->A0E(LX/02S9;Z)V

    if-nez v11, :cond_0

    iget-boolean v0, v4, LX/0DFI;->A0K:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x19

    move-object/from16 v0, v19

    invoke-static {v4, v0, v2, v1}, LX/0REj;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    :cond_0
    iget-object v8, v8, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A05:LX/19yo;

    iget-object v5, v5, LX/0DEU;->A07:LX/07tp;

    iget-object v2, v12, LX/0DEY;->A01:LX/07tp;

    new-instance v1, LX/0RFk;

    move/from16 v0, v20

    invoke-direct {v1, v4, v10, v0}, LX/0RFk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    filled-new-array {v8, v13, v5, v2, v7}, [LX/07tp;

    move-result-object v0

    new-instance v2, LX/06qI;

    invoke-direct {v2, v3, v0, v1}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0RFA;

    invoke-direct {v0, v4, v10, v3, v1}, LX/0RFA;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v2, v6}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v7

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v6

    sget-object v5, LX/05pn;->A01:LX/05pq;

    sget-object v3, LX/0PVj;->A00:LX/0PVj;

    new-instance v2, LX/0Mp9;

    move-object/from16 v1, v17

    move/from16 v0, v20

    invoke-direct {v2, v3, v1, v0}, LX/0Mp9;-><init>(LX/0WbR;LX/06ah;Z)V

    invoke-static {v2, v6, v7, v5}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0DFI;->A0F:LX/19yo;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    invoke-static {v12}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v2

    const/16 v1, 0xc8

    const/4 v0, 0x5

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A05:LX/0CdG;

    iput-object v2, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A03:LX/06gy;

    iput v1, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A01:I

    iput v0, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A00:I

    iput-boolean v11, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A07:Z

    goto/16 :goto_0
.end method
