.class public final LX/0Y5A;
.super LX/0JPy;
.source ""

# interfaces
.implements LX/1ACN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectLocationSharingBottomSheetFragment"


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/0J26;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Lcom/instagram/igds/components/button/IgdsButton;

.field public A05:Lcom/instagram/igds/components/button/IgdsButton;

.field public A06:Z

.field public A07:Z

.field public A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0B:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public final A0C:LX/14ze;

.field public final A0D:LX/0ChT;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JPy;-><init>()V

    new-instance v0, LX/0ChT;

    invoke-direct {v0}, LX/0ChT;-><init>()V

    iput-object v0, p0, LX/0Y5A;->A0D:LX/0ChT;

    const/16 v1, 0x51

    new-instance v0, LX/0SAC;

    invoke-direct {v0, p0, v1}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Y5A;->A0C:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x6ee6f233

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Y5A;->A0D:LX/0ChT;

    invoke-virtual {v0, p3}, LX/0ChT;->A02(Landroid/view/ViewGroup;)V

    const v0, 0x7f0e0509

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x6b8a6a24

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 32

    const v0, 0x2afe9ff2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v23

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0}, LX/0JPy;->A2f(Landroid/os/Bundle;)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v12, 0x0

    if-eqz v1, :cond_7

    const/16 v0, 0x28

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v6, v4, LX/0JPy;->A04:LX/14ze;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0RqE;->A00:LX/0pk9;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v4, LX/0Y5A;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    :cond_0
    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v22, LX/0gwP;

    move-object/from16 v0, v22

    invoke-direct {v0, v4}, LX/0gwP;-><init>(LX/0Y5A;)V

    invoke-static {v2, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v9, LX/0iyp;

    invoke-direct {v9, v2, v1}, LX/0iyp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v21, LX/0hHp;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    move-object/from16 v0, v21

    iput-object v3, v0, LX/0hHp;->A00:LX/06jf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v14, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v14, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x75f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v8, LX/0h6N;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0h6N;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    move-object v15, v6

    new-instance v7, LX/0J1W;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0b5K;->A00:Ljava/util/Map;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v15

    :cond_1
    new-instance v3, LX/0ogZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v3, LX/0ogZ;->A00:LX/06et;

    if-nez v15, :cond_2

    const-string v15, ""

    :cond_2
    iput-object v15, v3, LX/0ogZ;->A01:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, ".LocationSharingPresenter"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    new-instance v0, LX/0J26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0b5Q;->A00:LX/0Y5A;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0J29;->A02:LX/0h6N;

    iput-object v7, v0, LX/0J29;->A00:LX/0b5K;

    iput-object v3, v0, LX/0J29;->A03:LX/0ogZ;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, LX/0J29;->A04:Ljava/util/List;

    new-array v7, v13, [Ljava/lang/Object;

    const-string v3, "init"

    invoke-virtual {v0, v3, v7}, LX/0J29;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0qgI;

    invoke-direct {v3, v0}, LX/0qgI;-><init>(LX/0J26;)V

    iput-object v3, v0, LX/0J26;->A0J:Ljava/lang/Runnable;

    new-instance v3, LX/0qgG;

    invoke-direct {v3, v0}, LX/0qgG;-><init>(LX/0J26;)V

    iput-object v3, v0, LX/0J26;->A0I:Ljava/lang/Runnable;

    new-instance v3, LX/0qgR;

    invoke-direct {v3, v0}, LX/0qgR;-><init>(LX/0J26;)V

    iput-object v3, v0, LX/0J26;->A0L:Ljava/lang/Runnable;

    new-instance v3, LX/0qgL;

    invoke-direct {v3, v0}, LX/0qgL;-><init>(LX/0J26;)V

    iput-object v3, v0, LX/0J26;->A0K:Ljava/lang/Runnable;

    new-instance v3, LX/0nQg;

    invoke-direct {v3, v0, v10}, LX/0nQg;-><init>(LX/0J26;I)V

    iput-object v3, v0, LX/0J26;->A06:LX/19ml;

    new-instance v3, LX/0J1v;

    invoke-direct {v3, v0}, LX/0J1v;-><init>(LX/0J26;)V

    iput-object v3, v0, LX/0J26;->A05:LX/0nQk;

    const/4 v7, 0x2

    new-instance v3, LX/0nQg;

    invoke-direct {v3, v0, v7}, LX/0nQg;-><init>(LX/0J26;I)V

    iput-object v3, v0, LX/0J26;->A0A:LX/0nQg;

    iput-object v5, v0, LX/0J26;->A0M:Ljava/lang/String;

    iput-object v14, v0, LX/0J26;->A0O:Ljava/lang/String;

    iput-object v11, v0, LX/0J26;->A0N:Ljava/lang/String;

    iput-object v4, v0, LX/0J26;->A0G:LX/0Y5A;

    invoke-static {v2, v1}, LX/0f7M;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0ch7;

    move-result-object v3

    iput-object v3, v0, LX/0J26;->A0H:LX/0ch7;

    invoke-static {v2, v1, v12}, LX/0lLN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0lLN;

    move-result-object v3

    iput-object v3, v0, LX/0J26;->A0D:LX/0lLN;

    move-object/from16 v3, v21

    iput-object v3, v0, LX/0J26;->A0B:LX/0hHp;

    const/16 v3, 0xa

    new-instance v7, LX/0vA5;

    invoke-direct {v7, v1, v3}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0cMD;

    invoke-virtual {v1, v3, v7}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cMD;

    iput-object v3, v0, LX/0J26;->A0C:LX/0cMD;

    invoke-virtual {v9}, LX/0iyp;->A00()LX/0nl4;

    move-result-object v3

    iput-object v3, v0, LX/0J26;->A08:LX/12wl;

    new-instance v3, LX/0dfT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0J26;->A07:LX/0dfT;

    iget-object v8, v9, LX/0iyp;->A00:LX/0nl8;

    iget-object v7, v9, LX/0iyp;->A01:Ljava/util/concurrent/Executor;

    iget-object v3, v9, LX/0iyp;->A02:Ljava/util/concurrent/Executor;

    new-instance v11, LX/0nl6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0nl6;->A00:LX/11z0;

    iput-object v7, v11, LX/0nl6;->A01:Ljava/util/concurrent/Executor;

    iput-object v3, v11, LX/0nl6;->A02:Ljava/util/concurrent/Executor;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0USZ;

    invoke-direct {v3}, LX/0jCZ;-><init>()V

    iput-object v5, v3, LX/0J24;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0USZ;->A03:Ljava/lang/String;

    iput-object v11, v3, LX/0USZ;->A00:LX/0nl6;

    iput-object v11, v3, LX/0USZ;->A01:LX/0nl6;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    move-object/from16 v7, v20

    iput-object v7, v3, LX/0USZ;->A04:Ljava/util/List;

    new-instance v7, LX/0ge6;

    invoke-direct {v7, v3}, LX/0ge6;-><init>(LX/0USZ;)V

    iput-object v7, v3, LX/0USZ;->A02:LX/0ge6;

    sget-object v8, LX/0kZM;->A00:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v12

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v15

    sget-object v19, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/4 v8, 0x1

    invoke-static {v8}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v11, v19

    invoke-static {v11, v6, v8}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v14

    const-string/jumbo v18, "thread_key"

    move-object/from16 v11, v18

    invoke-static {v14, v6, v11}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v5, v8}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "data"

    iget-object v11, v12, LX/06ih;->A00:LX/06ij;

    invoke-static {v14, v11, v13}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v24

    invoke-static {v12}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v28

    invoke-static {v15}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v29

    sget-object v30, LX/0vi1;->A00:LX/0vi1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v27

    const-string v25, "IGDirectLiveLocationSessionsForThreadQuery"

    const-string/jumbo v26, "xfb_live_location_sessions_for_thread_query"

    invoke-static/range {v24 .. v30}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v13

    const v17, 0x34017

    move/from16 v11, v17

    invoke-static {v1, v11}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06gy;

    new-instance v12, LX/0ni8;

    invoke-direct {v12, v10, v1, v7}, LX/0ni8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0nhR;->A00:LX/0nhR;

    sget-object v16, LX/0NUt;->A04:LX/0NcJ;

    move-object/from16 v11, v16

    invoke-virtual {v11, v13, v1}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v11

    invoke-interface {v14, v15, v12, v13, v11}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v13

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v14

    move-object/from16 v11, v19

    invoke-static {v11, v6, v8}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v12

    move-object/from16 v11, v18

    invoke-static {v12, v6, v11}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v5, v8}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "input"

    iget-object v8, v13, LX/06ih;->A00:LX/06ij;

    invoke-static {v12, v8, v11}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v24

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v29

    invoke-static {v14}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v30

    sget-object v31, LX/0vip;->A00:LX/0vip;

    const-string/jumbo v11, "xfb_live_location_update_subscribe"

    new-instance v8, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v8, v11}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v28

    const-string v26, "IGDirectLiveLocationUpdateSubscription"

    move-object/from16 v25, v8

    move-object/from16 v27, v11

    invoke-static/range {v24 .. v31}, LX/0Le5;->A01(LX/06gp;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    move/from16 v8, v17

    invoke-static {v1, v8}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06gy;

    const/4 v11, 0x6

    new-instance v8, LX/0ni6;

    invoke-direct {v8, v7, v11}, LX/0ni6;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v7, v16

    invoke-virtual {v7, v12, v1}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v7

    invoke-interface {v13, v6, v8, v12, v7}, LX/06gy;->BBk(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v7

    move-object/from16 v6, v20

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0J26;->A0F:LX/0USZ;

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9}, LX/0iyp;->A00()LX/0nl4;

    move-result-object v6

    new-instance v3, LX/0URi;

    invoke-direct {v3, v6, v5, v7}, LX/0URi;-><init>(LX/0nl4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, LX/0J26;->A09:LX/0USK;

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_4

    check-cast v2, Landroid/app/Activity;

    :goto_0
    new-instance v3, LX/0lFn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0lFn;->A00:Landroid/app/Activity;

    iput-object v1, v3, LX/0lFn;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v22

    iput-object v1, v3, LX/0lFn;->A04:LX/0gwP;

    move-object/from16 v1, v21

    iput-object v1, v3, LX/0lFn;->A03:LX/0hHp;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0J26;->A0E:LX/0lFn;

    iput-boolean v10, v0, LX/0J26;->A0P:Z

    const-wide/16 v1, -0x1

    iput-wide v1, v0, LX/0J26;->A00:J

    iput-wide v1, v0, LX/0J26;->A01:J

    iput-wide v1, v0, LX/0J26;->A03:J

    iput-wide v1, v0, LX/0J26;->A02:J

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, v0, LX/0J26;->A04:Landroid/os/Handler;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0Y5A;->A02:LX/0J26;

    const v1, -0x354afcea    # -5931403.0f

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "\"userId\" must not be null or empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "\"groupishId\" must not be null or empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x3c0b3d53

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    throw v2
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3I(LX/0Rzg;)V
    .locals 4

    invoke-super {p0, p1}, LX/0JPy;->A3I(LX/0Rzg;)V

    new-instance v3, LX/0nl9;

    invoke-direct {v3, p0}, LX/0nl9;-><init>(LX/0Y5A;)V

    iget-object v2, p1, LX/0Rzg;->A00:LX/0bIl;

    const/4 v0, 0x1

    new-instance v1, LX/0bHm;

    invoke-direct {v1, p1, v3, v0}, LX/0bHm;-><init>(LX/0Rzg;LX/0fgp;I)V

    iget-object v0, v2, LX/0bIl;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0JPy;->A3G()V

    return-void
.end method

.method public final A3J(LX/0clW;)V
    .locals 24

    const/4 v0, 0x0

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v1

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    if-nez v1, :cond_1

    iget-object v1, v7, LX/0JPy;->A04:LX/14ze;

    invoke-static {v1, v0}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x810ea6000952b7L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0sEl;

    invoke-direct {v0, v3, v7}, LX/0sEl;-><init>(LX/0clW;LX/0Y5A;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/06ga;->A0P(Landroid/app/Activity;)V

    :cond_2
    iget-object v2, v3, LX/0clW;->A02:Ljava/lang/String;

    const-string v1, "Location sharing session creation request failed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "Failed to start live location because location data is null"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    const/16 v1, 0x1ca

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v7, LX/0Y5A;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_3
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f132424

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :cond_4
    iget-object v2, v7, LX/0Y5A;->A02:LX/0J26;

    if-nez v2, :cond_2c

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v3, LX/0clW;->A00:LX/0cHJ;

    iget-object v1, v3, LX/0clW;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0cHJ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jHo;

    iget v5, v6, LX/0jHo;->A05:I

    if-ltz v5, :cond_6

    iget-object v1, v6, LX/0jHo;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v4, 0x1

    if-gt v1, v5, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    iget-boolean v3, v6, LX/0jHo;->A0B:Z

    iget-object v15, v7, LX/0Y5A;->A0C:LX/14ze;

    invoke-interface {v15}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b15;

    const/4 v8, 0x0

    iget v10, v6, LX/0jHo;->A04:I

    if-gtz v10, :cond_8

    const/4 v1, -0x1

    if-ne v10, v1, :cond_9

    :cond_8
    const/4 v8, 0x1

    :cond_9
    iget-boolean v1, v2, LX/0b15;->A00:Z

    if-nez v1, :cond_a

    const/4 v2, 0x1

    if-nez v8, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    iget-boolean v1, v7, LX/0Y5A;->A07:Z

    if-eq v1, v2, :cond_c

    iget-object v1, v7, LX/0JPy;->A00:LX/0Rzg;

    if-eqz v1, :cond_c

    if-eqz v2, :cond_26

    iget-object v8, v7, LX/0Y5A;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_c

    iget-object v11, v7, LX/0JPy;->A02:LX/0oh6;

    if-eqz v11, :cond_2d

    const-string v9, "DirectLocationSharingBottomSheetFragment"

    sget-object v1, LX/0GIy;->A1N:LX/0GIy;

    invoke-virtual {v11, v9, v1}, LX/0oh6;->A00(Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v19

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v21

    const/16 v16, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-static/range {v16 .. v22}, LX/0JPy;->A06(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0JPy;DD)V

    :goto_0
    iput-boolean v2, v7, LX/0Y5A;->A07:Z

    :cond_c
    const/4 v13, 0x1

    const/4 v12, 0x0

    if-nez v3, :cond_d

    const/16 v16, 0x0

    if-eqz v4, :cond_e

    :cond_d
    const/16 v16, 0x1

    :cond_e
    const-string v1, "mapPinAnnotation"

    if-eqz v16, :cond_24

    if-eqz v4, :cond_22

    iget-boolean v0, v7, LX/0Y5A;->A06:Z

    if-nez v0, :cond_f

    if-ltz v5, :cond_f

    iget-object v1, v6, LX/0jHo;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_f

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;

    if-eqz v0, :cond_f

    iget-wide v8, v0, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;->A00:D

    iget-wide v0, v0, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;->A01:D

    invoke-virtual {v7, v8, v9, v0, v1}, LX/0JPy;->A3H(DD)V

    const/16 v18, 0x0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v14

    const v11, 0x7f080553

    invoke-virtual {v14, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    move-wide/from16 v20, v8

    move-wide/from16 v22, v0

    move-object/from16 v19, v7

    invoke-static/range {v17 .. v23}, LX/0JPy;->A06(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0JPy;DD)V

    iput-boolean v13, v7, LX/0Y5A;->A06:Z

    :cond_f
    :goto_1
    iget-object v8, v7, LX/0Y5A;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v8, :cond_11

    const/4 v1, 0x0

    if-eqz v16, :cond_10

    const/16 v1, 0x8

    :cond_10
    const v0, -0x2877fbf4

    invoke-static {v8, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_11
    invoke-interface {v15}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b15;

    iget-boolean v0, v0, LX/0b15;->A00:Z

    move/from16 v1, v16

    if-eqz v0, :cond_12

    move v1, v4

    :cond_12
    iget-object v8, v7, LX/0Y5A;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v8, :cond_13

    invoke-static {v1}, LX/00M0;->A04(Z)I

    move-result v1

    const v0, 0x6d7ab3d6

    invoke-static {v8, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_13
    if-eqz v2, :cond_14

    if-nez v16, :cond_14

    const/4 v13, 0x0

    :cond_14
    iget-object v8, v7, LX/0Y5A;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v8, :cond_15

    invoke-static {v13}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x26d62110

    invoke-static {v8, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_15
    iget-object v1, v7, LX/0Y5A;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_17

    if-eqz v13, :cond_16

    const/16 v12, 0x8

    :cond_16
    const v0, 0x601f9caa

    invoke-static {v1, v12, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_17
    iget-object v8, v7, LX/0Y5A;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v8, :cond_18

    const/4 v1, 0x2

    new-instance v0, LX/0mXl;

    invoke-direct {v0, v7, v1, v3, v4}, LX/0mXl;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v0, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    if-eqz v3, :cond_20

    const v8, 0x7f13241e

    :cond_19
    :goto_2
    iget-object v1, v7, LX/0Y5A;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_1a

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    const/4 v12, 0x1

    if-nez v3, :cond_1b

    const/4 v8, 0x0

    if-eqz v4, :cond_1f

    :cond_1b
    const/4 v8, 0x1

    if-eqz v3, :cond_1f

    iget-object v0, v6, LX/0jHo;->A08:Ljava/lang/String;

    :cond_1c
    move-object v3, v0

    :cond_1d
    :goto_3
    if-eqz v8, :cond_27

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v0, v7, LX/0Y5A;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_1e

    if-eqz v0, :cond_0

    const-string v3, "\n"

    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1e
    if-eqz v0, :cond_0

    goto :goto_4

    :cond_1f
    const-string v3, ""

    if-eqz v4, :cond_1d

    if-ltz v5, :cond_1d

    iget-object v1, v6, LX/0jHo;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_1d

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;->A06:Ljava/lang/String;

    if-nez v0, :cond_1c

    goto :goto_3

    :cond_20
    if-eqz v4, :cond_21

    const v8, 0x7f13241f

    goto :goto_2

    :cond_21
    const v8, 0x7f132420

    if-eqz v2, :cond_19

    const v8, 0x7f132421

    goto :goto_2

    :cond_22
    iget-object v8, v7, LX/0Y5A;->A00:Landroid/widget/ImageView;

    if-nez v8, :cond_23

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    const v1, 0x3ff823f7

    invoke-static {v8, v0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_24
    iget-object v8, v7, LX/0Y5A;->A00:Landroid/widget/ImageView;

    if-nez v8, :cond_25

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    const v1, 0x614fc341

    invoke-static {v8, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-boolean v1, v7, LX/0Y5A;->A06:Z

    if-eqz v1, :cond_f

    iget-object v1, v7, LX/0JPy;->A00:LX/0Rzg;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0Rzg;->A01()V

    iput-boolean v0, v7, LX/0Y5A;->A06:Z

    goto/16 :goto_1

    :cond_26
    invoke-virtual {v1}, LX/0Rzg;->A01()V

    goto/16 :goto_0

    :cond_27
    iget-object v3, v7, LX/0Y5A;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_29

    if-eqz v3, :cond_28

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f132422

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    iget-object v4, v7, LX/0Y5A;->A01:Landroid/widget/TextView;

    if-eqz v4, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    sget-object v6, LX/04vh;->A00:LX/04vh;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, v10

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    long-to-double v10, v0

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0ZVk;->A06:LX/0ZVk;

    invoke-virtual/range {v6 .. v12}, LX/04vh;->A0E(Landroid/content/res/Resources;LX/0ZVk;Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_29
    if-eqz v3, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13241d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2a
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v7, LX/0Y5A;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_2b

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_2b
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132424

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    iget-object v1, v7, LX/0Y5A;->A02:LX/0J26;

    if-nez v1, :cond_2e

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v1, "LOADED"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2d
    const-string v0, "locationManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0J26;->A05(LX/0J26;Z)V

    return-void
.end method

.method public final bridge ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final bridge B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EoC()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EoR(II)V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, 0x4c2aad3b    # 4.4741868E7f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0JPy;->Ey0()V

    iget-object v1, p0, LX/0Y5A;->A02:LX/0J26;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0J29;->A08()V

    iput-object v0, p0, LX/0Y5A;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, p0, LX/0Y5A;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, p0, LX/0Y5A;->A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, p0, LX/0Y5A;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0Y5A;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0Y5A;->A01:Landroid/widget/TextView;

    iput-object v0, p0, LX/0Y5A;->A0B:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x4c16e315    # 3.9554132E7f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 6

    const v0, 0x2c40d149

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/0JPy;->FO2()V

    iget-object v4, p0, LX/0Y5A;->A02:LX/0J26;

    if-nez v4, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v4, LX/0J26;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0J26;->A0H:LX/0ch7;

    iget-object v0, v4, LX/0J26;->A0A:LX/0nQg;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0ch7;->A04:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0ch7;->A07:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/0ch7;->A07:Z

    :cond_1
    iget-object v1, v4, LX/0J26;->A04:Landroid/os/Handler;

    iget-object v0, v4, LX/0J26;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0J26;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "suspend"

    invoke-virtual {v4, v0, v1}, LX/0J29;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x62302753

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0Y5A;->A02:LX/0J26;

    const-string v0, "locationSharingPresenter"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/0b5Q;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onSaveInstanceState"

    invoke-virtual {v2, v0, v1}, LX/0J29;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/0J26;->A00(LX/0J26;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v1

    const-string v0, "location_sharing_presenter_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 14

    const/4 v10, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, v2}, LX/0JPy;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b0f2c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v1, p0, LX/0Y5A;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    const/16 v0, 0x28

    invoke-static {v1, p0, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x7f0b1063

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v1, p0, LX/0Y5A;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_1

    const/16 v0, 0x29

    invoke-static {v1, p0, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v0, 0x7f0b077c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v1, p0, LX/0Y5A;->A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_2

    const/16 v0, 0x2a

    invoke-static {v1, p0, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    const v0, 0x7f0b2b81

    invoke-static {v2, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/0Y5A;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2db9    # 1.850001E38f

    invoke-static {v2, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    iput-object v1, p0, LX/0Y5A;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    const/16 v0, 0x2b

    invoke-static {v1, p0, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    const v0, 0x7f0b1a83

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Y5A;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2a31

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v1, p0, LX/0Y5A;->A0B:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_4

    const/16 v0, 0x2c

    invoke-static {v1, p0, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    iget-object v0, p0, LX/0Y5A;->A0B:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02()V

    :cond_5
    const v0, 0x7f0b1b2a

    invoke-static {v2, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Y5A;->A00:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SkX;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080553

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "location_sharing"

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v3, LX/0PJ6;

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v3 .. v13}, LX/0PJ6;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FIZZZZ)V

    iget-object v1, p0, LX/0Y5A;->A00:Landroid/widget/ImageView;

    const-string v0, "mapPinAnnotation"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/0Y5A;->A00:Landroid/widget/ImageView;

    if-nez v2, :cond_7

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v1

    div-int/lit8 v0, v9, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    iget-object v5, p0, LX/0Y5A;->A02:LX/0J26;

    const-string v9, "locationSharingPresenter"

    if-nez v5, :cond_8

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0b5Q;->A01:Z

    new-array v1, v10, [Ljava/lang/Object;

    const-string v0, "attach"

    invoke-virtual {v5, v0, v1}, LX/0J29;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_c

    const-string v0, "location_sharing_presenter_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0J26;->A0Q:LX/0J1a;

    new-instance v2, LX/0jOj;

    invoke-direct {v2, v0, v1, v6, v10}, LX/0jOj;-><init>(LX/0cHJ;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :goto_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "restored_state=%s"

    invoke-virtual {v5, v0, v1}, LX/0J29;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_9

    new-instance v2, LX/0lCI;

    invoke-direct {v2}, LX/0lCI;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0lCI;->A01:J

    iput-boolean v10, v2, LX/0lCI;->A0D:Z

    iget-object v1, v5, LX/0J26;->A0O:Ljava/lang/String;

    iput-object v1, v2, LX/0lCI;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "userId"

    invoke-static {v1, v0}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LX/0J26;->A0H:LX/0ch7;

    const-string v0, "LocationSharingPresenter"

    invoke-virtual {v1, v0}, LX/0ch7;->A00(Ljava/lang/String;)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v0

    iput-object v0, v2, LX/0lCI;->A04:Lcom/facebook/locationsharing/core/models/Location;

    new-instance v1, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    invoke-direct {v1, v2}, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;-><init>(LX/0lCI;)V

    sget-object v0, LX/0J26;->A0Q:LX/0J1a;

    new-instance v2, LX/0jOj;

    invoke-direct {v2, v0, v1, v6, v10}, LX/0jOj;-><init>(LX/0cHJ;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :cond_9
    iput-object v2, v5, LX/0J29;->A01:LX/0jOj;

    iget-object v0, v5, LX/0J29;->A00:LX/0b5K;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    const-string v0, "LOADING"

    invoke-static {v5, v6, v0}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, LX/0J26;->A04:Landroid/os/Handler;

    iget-object v3, v5, LX/0J26;->A0J:Ljava/lang/Runnable;

    iget-wide v1, v5, LX/0J26;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_a

    const-wide/16 v1, 0x2710

    :cond_a
    invoke-virtual {v8, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, v5, LX/0J26;->A0F:LX/0USZ;

    iget-object v2, v5, LX/0J26;->A06:LX/19ml;

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0jCZ;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0USZ;->A00:LX/0nl6;

    iget-object v0, v3, LX/0J24;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0nl6;->DKh(LX/19ml;Ljava/lang/String;)V

    iget-object v1, v5, LX/0J26;->A09:LX/0USK;

    iget-object v0, v5, LX/0J26;->A05:LX/0nQk;

    invoke-virtual {v1, v0}, LX/0USK;->A02(LX/0nQk;)V

    iget-object v1, v5, LX/0J29;->A00:LX/0b5K;

    iget-boolean v0, v1, LX/0b5K;->A01:Z

    if-nez v0, :cond_b

    iput-boolean v4, v1, LX/0b5K;->A01:Z

    :cond_b
    iget-object v0, p0, LX/0Y5A;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b15;

    iget-object v1, p0, LX/0Y5A;->A02:LX/0J26;

    if-nez v1, :cond_d

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, v0, LX/0b15;->A00:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0J26;->A0A()V

    return-void

    :cond_e
    return-void
.end method

.method public final bridge Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "DirectLocationSharingBottomSheetFragment"

    return-object v0
.end method

.method public final onResume()V
    .locals 8

    const v0, -0x3a5b5fcf

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v7

    invoke-super {p0}, LX/0JPy;->onResume()V

    iget-object v4, p0, LX/0Y5A;->A02:LX/0J26;

    if-nez v4, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "refresh"

    invoke-virtual {v4, v0, v1}, LX/0J29;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0J26;->A0P:Z

    if-eqz v0, :cond_4

    iget-object v6, v4, LX/0J26;->A0B:LX/0hHp;

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0hHp;->A00:LX/06jf;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0fla;->A00:LX/0YbN;

    sget-object v0, LX/0fla;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v5}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0ZLp;->A02:LX/0ZLp;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v2, v4, LX/0J26;->A0E:LX/0lFn;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0J26;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, LX/0lFn;->A01(Ljava/lang/Integer;)V

    :cond_1
    :goto_1
    const/4 v3, 0x1

    iput-boolean v3, v6, LX/0hHp;->A01:Z

    iget-object v2, v4, LX/0J26;->A0H:LX/0ch7;

    iget-object v1, v4, LX/0J26;->A0A:LX/0nQg;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0ch7;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0ch7;->A07:Z

    if-nez v0, :cond_2

    iput-boolean v3, v2, LX/0ch7;->A07:Z

    :cond_2
    iget-object v1, v4, LX/0J26;->A04:Landroid/os/Handler;

    iget-object v0, v4, LX/0J26;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v6, v4, LX/0J26;->A04:Landroid/os/Handler;

    iget-object v5, v4, LX/0J26;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v3, v4, LX/0J26;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const-wide/16 v3, 0x2710

    :cond_3
    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    const v0, -0x344a1827    # -2.3842738E7f

    invoke-static {v0, v7}, LX/06bp;->A09(II)V

    return-void

    :cond_5
    iget-object v0, v4, LX/0J26;->A0E:LX/0lFn;

    invoke-static {v0}, LX/0lFn;->A00(LX/0lFn;)V

    goto :goto_1

    :cond_6
    iget-boolean v0, v6, LX/0hHp;->A01:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0ZLp;->A04:LX/0ZLp;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0ZLp;->A03:LX/0ZLp;

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
