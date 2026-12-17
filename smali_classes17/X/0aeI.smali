.class public final LX/0aeI;
.super LX/0JWF;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectLocationSharingBottomSheetFragment"


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/0U9y;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Lcom/instagram/igds/components/button/IgdsButton;

.field public A05:Lcom/instagram/igds/components/button/IgdsButton;

.field public A06:Z

.field public A07:Z

.field public A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0B:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public final A0C:LX/14dz;

.field public final A0D:LX/0CrL;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JWF;-><init>()V

    new-instance v0, LX/0CrL;

    invoke-direct {v0}, LX/0CrL;-><init>()V

    iput-object v0, p0, LX/0aeI;->A0D:LX/0CrL;

    const/16 v1, 0x59

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0aeI;->A0C:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x6ee6f233

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aeI;->A0D:LX/0CrL;

    invoke-virtual {v0, p3}, LX/0CrL;->A02(Landroid/view/ViewGroup;)V

    const v0, 0x7f0e050c

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x6b8a6a24

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 32

    const v0, 0x2afe9ff2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v23

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    invoke-super {v9, v0}, LX/0JWF;->A2s(Landroid/os/Bundle;)V

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v13, 0x0

    if-eqz v1, :cond_7

    const/16 v0, 0x122

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v2, v9, LX/0JWF;->A04:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0VrJ;->A00:LX/0pjT;

    invoke-static {v1, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v9, LX/0aeI;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x1c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    :cond_0
    const/16 v0, 0x3e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v22, LX/0hkQ;

    move-object/from16 v0, v22

    invoke-direct {v0, v9}, LX/0hkQ;-><init>(LX/0aeI;)V

    invoke-static {v7, v6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/0jcI;

    invoke-direct {v4, v7, v6}, LX/0jcI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v21, LX/0i3m;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    move-object/from16 v0, v21

    iput-object v1, v0, LX/0i3m;->A00:LX/06jA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v15, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v15, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x262

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v11, LX/0hlu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0hlu;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    move-object v2, v3

    new-instance v10, LX/0U70;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0c5o;->A00:Ljava/util/Map;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v1, LX/0onW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0onW;->A00:LX/06ep;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iput-object v2, v1, LX/0onW;->A01:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ".LocationSharingPresenter"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    new-instance v2, LX/0U9y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0c6L;->A00:LX/0aeI;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0UE6;->A02:LX/0hlu;

    iput-object v10, v2, LX/0UE6;->A00:LX/0c5o;

    iput-object v1, v2, LX/0UE6;->A03:LX/0onW;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0UE6;->A04:Ljava/util/List;

    new-array v1, v14, [Ljava/lang/Object;

    const-string v0, "init"

    invoke-virtual {v2, v0, v1}, LX/0UE6;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0qc0;

    invoke-direct {v0, v2}, LX/0qc0;-><init>(LX/0U9y;)V

    iput-object v0, v2, LX/0U9y;->A0J:Ljava/lang/Runnable;

    new-instance v0, LX/0qbm;

    invoke-direct {v0, v2}, LX/0qbm;-><init>(LX/0U9y;)V

    iput-object v0, v2, LX/0U9y;->A0I:Ljava/lang/Runnable;

    new-instance v0, LX/0qc2;

    invoke-direct {v0, v2}, LX/0qc2;-><init>(LX/0U9y;)V

    iput-object v0, v2, LX/0U9y;->A0L:Ljava/lang/Runnable;

    new-instance v0, LX/0qc1;

    invoke-direct {v0, v2}, LX/0qc1;-><init>(LX/0U9y;)V

    iput-object v0, v2, LX/0U9y;->A0K:Ljava/lang/Runnable;

    new-instance v0, LX/0o0h;

    invoke-direct {v0, v2, v5}, LX/0o0h;-><init>(LX/0U9y;I)V

    iput-object v0, v2, LX/0U9y;->A06:LX/15dz;

    new-instance v0, LX/0U8o;

    invoke-direct {v0, v2}, LX/0U8o;-><init>(LX/0U9y;)V

    iput-object v0, v2, LX/0U9y;->A05:LX/0o0j;

    const/4 v1, 0x2

    new-instance v0, LX/0o0h;

    invoke-direct {v0, v2, v1}, LX/0o0h;-><init>(LX/0U9y;I)V

    iput-object v0, v2, LX/0U9y;->A0A:LX/0o0h;

    iput-object v8, v2, LX/0U9y;->A0M:Ljava/lang/String;

    iput-object v15, v2, LX/0U9y;->A0O:Ljava/lang/String;

    iput-object v12, v2, LX/0U9y;->A0N:Ljava/lang/String;

    iput-object v9, v2, LX/0U9y;->A0G:LX/0aeI;

    invoke-static {v7, v6}, LX/0gDQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0dw1;

    move-result-object v0

    iput-object v0, v2, LX/0U9y;->A0H:LX/0dw1;

    invoke-static {v7, v6, v13}, LX/0jkj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0jkj;

    move-result-object v0

    iput-object v0, v2, LX/0U9y;->A0D:LX/0jkj;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0U9y;->A0B:LX/0i3m;

    const/16 v0, 0x9

    new-instance v1, LX/0oiQ;

    invoke-direct {v1, v6, v0}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dg5;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dg5;

    iput-object v0, v2, LX/0U9y;->A0C:LX/0dg5;

    invoke-virtual {v4}, LX/0jcI;->A00()LX/0oMe;

    move-result-object v0

    iput-object v0, v2, LX/0U9y;->A08:LX/11yR;

    new-instance v0, LX/0elV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0U9y;->A07:LX/0elV;

    iget-object v10, v4, LX/0jcI;->A00:LX/0oMi;

    iget-object v1, v4, LX/0jcI;->A01:Ljava/util/concurrent/Executor;

    iget-object v0, v4, LX/0jcI;->A02:Ljava/util/concurrent/Executor;

    new-instance v11, LX/0oMh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0oMh;->A00:LX/119z;

    iput-object v1, v11, LX/0oMh;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v11, LX/0oMh;->A02:Ljava/util/concurrent/Executor;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0YLe;

    invoke-direct {v1}, LX/0jfR;-><init>()V

    iput-object v8, v1, LX/0U9i;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0YLe;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0YLe;->A00:LX/0oMh;

    iput-object v11, v1, LX/0YLe;->A01:LX/0oMh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0YLe;->A04:Ljava/util/List;

    new-instance v0, LX/0hWl;

    invoke-direct {v0, v1}, LX/0hWl;-><init>(LX/0YLe;)V

    iput-object v0, v1, LX/0YLe;->A02:LX/0hWl;

    sget-object v10, LX/0lEX;->A00:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    sget-object v19, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v10, 0x3

    invoke-static {v10}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v19

    invoke-static {v10, v3, v11}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v14

    const-string v18, "thread_key"

    move-object/from16 v10, v18

    invoke-static {v14, v3, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v8, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "data"

    invoke-static {v14, v13, v10}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    invoke-static {v13, v12}, LX/0Beg;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v14

    const v17, 0x38092

    move/from16 v10, v17

    invoke-static {v6, v10}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06gu;

    new-instance v12, LX/08gx;

    invoke-direct {v12, v5, v0, v6}, LX/08gx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0oGg;->A00:LX/0oGg;

    sget-object v16, LX/0ceE;->A04:LX/0Pl5;

    move-object/from16 v10, v16

    invoke-virtual {v10, v14, v6}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v10

    invoke-interface {v13, v15, v12, v14, v10}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v14

    move-object/from16 v10, v19

    invoke-static {v10, v3, v11}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v12

    move-object/from16 v10, v18

    invoke-static {v12, v3, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v8, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "input"

    iget-object v10, v13, LX/06ic;->A00:LX/06ie;

    invoke-static {v12, v10, v11}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v24

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v29

    invoke-static {v14}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v30

    sget-object v31, LX/0vdP;->A00:LX/0vdP;

    const-string v11, "xfb_live_location_update_subscribe"

    new-instance v10, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v10, v11}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v28

    const-string v26, "IGDirectLiveLocationUpdateSubscription"

    move-object/from16 v25, v10

    move-object/from16 v27, v11

    invoke-static/range {v24 .. v31}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    move/from16 v10, v17

    invoke-static {v6, v10}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06gu;

    new-instance v10, LX/0oGl;

    invoke-direct {v10, v0, v5}, LX/0oGl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v12, v6}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v11, v3, v10, v12, v0}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0U9y;->A0F:LX/0YLe;

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4}, LX/0jcI;->A00()LX/0oMe;

    move-result-object v1

    new-instance v0, LX/0YLb;

    invoke-direct {v0, v1, v8, v3}, LX/0YLb;-><init>(LX/0oMe;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0U9y;->A09:LX/0YLd;

    instance-of v0, v7, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v7, Landroid/app/Activity;

    :goto_0
    new-instance v1, LX/0mM3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0mM3;->A00:Landroid/app/Activity;

    iput-object v6, v1, LX/0mM3;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0mM3;->A04:LX/0hkQ;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0mM3;->A03:LX/0i3m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0U9y;->A0E:LX/0mM3;

    iput-boolean v5, v2, LX/0U9y;->A0P:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0U9y;->A00:J

    iput-wide v0, v2, LX/0U9y;->A01:J

    iput-wide v0, v2, LX/0U9y;->A03:J

    iput-wide v0, v2, LX/0U9y;->A02:J

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v2, LX/0U9y;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0aeI;->A02:LX/0U9y;

    const v1, -0x354afcea    # -5931403.0f

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "\"userId\" must not be null or empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "\"groupishId\" must not be null or empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x3c0b3d53

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    throw v2
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3V(LX/0R1i;)V
    .locals 4

    invoke-super {p0, p1}, LX/0JWF;->A3V(LX/0R1i;)V

    new-instance v3, LX/0oMn;

    invoke-direct {v3, p0}, LX/0oMn;-><init>(LX/0aeI;)V

    iget-object v2, p1, LX/0R1i;->A00:LX/0Zf1;

    const/4 v0, 0x1

    new-instance v1, LX/0Zei;

    invoke-direct {v1, p1, v3, v0}, LX/0Zei;-><init>(LX/0R1i;LX/0kd1;I)V

    iget-object v0, v2, LX/0Zf1;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0JWF;->A3T()V

    return-void
.end method

.method public final A3W(LX/0eEb;)V
    .locals 24

    const/4 v0, 0x0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v1

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    if-nez v1, :cond_1

    iget-object v1, v7, LX/0JWF;->A04:LX/14dz;

    invoke-static {v1, v0}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810e87000951feL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0rbW;

    invoke-direct {v0, v3, v7}, LX/0rbW;-><init>(LX/0eEb;LX/0aeI;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/06fw;->A0P(Landroid/app/Activity;)V

    :cond_2
    iget-object v2, v3, LX/0eEb;->A02:Ljava/lang/String;

    const-string v1, "Location sharing session creation request failed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "Failed to start live location because location data is null"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "pinned_location_send_failed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v7, LX/0aeI;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_3
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f132443

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_4
    iget-object v2, v7, LX/0aeI;->A02:LX/0U9y;

    if-nez v2, :cond_2c

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v3, LX/0eEb;->A00:LX/0dL2;

    iget-object v1, v3, LX/0eEb;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0dL2;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jpK;

    iget v5, v6, LX/0jpK;->A05:I

    if-ltz v5, :cond_6

    iget-object v1, v6, LX/0jpK;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v4, 0x1

    if-gt v1, v5, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    iget-boolean v3, v6, LX/0jpK;->A0B:Z

    iget-object v15, v7, LX/0aeI;->A0C:LX/14dz;

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0c01;

    const/4 v8, 0x0

    iget v10, v6, LX/0jpK;->A04:I

    if-gtz v10, :cond_8

    const/4 v1, -0x1

    if-ne v10, v1, :cond_9

    :cond_8
    const/4 v8, 0x1

    :cond_9
    iget-boolean v1, v2, LX/0c01;->A00:Z

    if-nez v1, :cond_a

    const/4 v2, 0x1

    if-nez v8, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    iget-boolean v1, v7, LX/0aeI;->A07:Z

    if-eq v1, v2, :cond_c

    iget-object v1, v7, LX/0JWF;->A00:LX/0R1i;

    if-eqz v1, :cond_c

    if-eqz v2, :cond_26

    iget-object v8, v7, LX/0aeI;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_c

    iget-object v11, v7, LX/0JWF;->A02:LX/0oll;

    if-eqz v11, :cond_2d

    const-string v9, "DirectLocationSharingBottomSheetFragment"

    sget-object v1, LX/07gN;->A1N:LX/07gN;

    invoke-virtual {v11, v9, v1}, LX/0oll;->A00(Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v19

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v21

    const/16 v16, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-static/range {v16 .. v22}, LX/0JWF;->A06(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0JWF;DD)V

    :goto_0
    iput-boolean v2, v7, LX/0aeI;->A07:Z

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

    iget-boolean v0, v7, LX/0aeI;->A06:Z

    if-nez v0, :cond_f

    if-ltz v5, :cond_f

    iget-object v1, v6, LX/0jpK;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_f

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;

    if-eqz v0, :cond_f

    iget-wide v8, v0, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;->A00:D

    iget-wide v0, v0, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;->A01:D

    invoke-virtual {v7, v8, v9, v0, v1}, LX/0JWF;->A3U(DD)V

    const/16 v18, 0x0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    const v11, 0x7f08059d

    invoke-virtual {v14, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    move-wide/from16 v20, v8

    move-wide/from16 v22, v0

    move-object/from16 v19, v7

    invoke-static/range {v17 .. v23}, LX/0JWF;->A06(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0JWF;DD)V

    iput-boolean v13, v7, LX/0aeI;->A06:Z

    :cond_f
    :goto_1
    iget-object v8, v7, LX/0aeI;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v8, :cond_11

    const/4 v1, 0x0

    if-eqz v16, :cond_10

    const/16 v1, 0x8

    :cond_10
    const v0, -0x2877fbf4

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_11
    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c01;

    iget-boolean v0, v0, LX/0c01;->A00:Z

    move/from16 v1, v16

    if-eqz v0, :cond_12

    move v1, v4

    :cond_12
    iget-object v8, v7, LX/0aeI;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v8, :cond_13

    invoke-static {v1}, LX/0114;->A06(Z)I

    move-result v1

    const v0, 0x6d7ab3d6

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_13
    if-eqz v2, :cond_14

    if-nez v16, :cond_14

    const/4 v13, 0x0

    :cond_14
    iget-object v8, v7, LX/0aeI;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v8, :cond_15

    invoke-static {v13}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x26d62110

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_15
    iget-object v1, v7, LX/0aeI;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_17

    if-eqz v13, :cond_16

    const/16 v12, 0x8

    :cond_16
    const v0, 0x601f9caa

    invoke-static {v1, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_17
    iget-object v8, v7, LX/0aeI;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v8, :cond_18

    const/4 v1, 0x2

    new-instance v0, LX/0nXJ;

    invoke-direct {v0, v7, v1, v3, v4}, LX/0nXJ;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v0, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    if-eqz v3, :cond_20

    const v8, 0x7f13243d

    :cond_19
    :goto_2
    iget-object v1, v7, LX/0aeI;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_1a

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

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

    iget-object v0, v6, LX/0jpK;->A08:Ljava/lang/String;

    :cond_1c
    move-object v3, v0

    :cond_1d
    :goto_3
    if-eqz v8, :cond_27

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v0, v7, LX/0aeI;->A01:Landroid/widget/TextView;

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

    iget-object v1, v6, LX/0jpK;->A06:Lcom/google/common/collect/ImmutableList;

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

    const v8, 0x7f13243e

    goto :goto_2

    :cond_21
    const v8, 0x7f13243f

    if-eqz v2, :cond_19

    const v8, 0x7f132440

    goto :goto_2

    :cond_22
    iget-object v8, v7, LX/0aeI;->A00:Landroid/widget/ImageView;

    if-nez v8, :cond_23

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    const v1, 0x3ff823f7

    invoke-static {v8, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_24
    iget-object v8, v7, LX/0aeI;->A00:Landroid/widget/ImageView;

    if-nez v8, :cond_25

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    const v1, 0x614fc341

    invoke-static {v8, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-boolean v1, v7, LX/0aeI;->A06:Z

    if-eqz v1, :cond_f

    iget-object v1, v7, LX/0JWF;->A00:LX/0R1i;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0R1i;->A01()V

    iput-boolean v0, v7, LX/0aeI;->A06:Z

    goto/16 :goto_1

    :cond_26
    invoke-virtual {v1}, LX/0R1i;->A01()V

    goto/16 :goto_0

    :cond_27
    iget-object v3, v7, LX/0aeI;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_29

    if-eqz v3, :cond_28

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f132441

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    iget-object v4, v7, LX/0aeI;->A01:Landroid/widget/TextView;

    if-eqz v4, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    sget-object v6, LX/04vg;->A00:LX/04vg;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, v10

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    long-to-double v10, v0

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0coR;->A06:LX/0coR;

    invoke-virtual/range {v6 .. v12}, LX/04vg;->A0E(Landroid/content/res/Resources;LX/0coR;Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_29
    if-eqz v3, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13243c

    invoke-static {v1, v3, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_2a
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v7, LX/0aeI;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_2b

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_2b
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132443

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v1, v7, LX/0aeI;->A02:LX/0U9y;

    if-nez v1, :cond_2e

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v1, "LOADED"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0UE6;->A06(LX/0UE6;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2d
    const-string v0, "locationManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0U9y;->A05(LX/0U9y;Z)V

    return-void
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x4c2aad3b    # 4.4741868E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0JWF;->Eip()V

    iget-object v1, p0, LX/0aeI;->A02:LX/0U9y;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0UE6;->A08()V

    iput-object v0, p0, LX/0aeI;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, p0, LX/0aeI;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, p0, LX/0aeI;->A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, p0, LX/0aeI;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0aeI;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0aeI;->A01:Landroid/widget/TextView;

    iput-object v0, p0, LX/0aeI;->A0B:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x4c16e315    # 3.9554132E7f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 6

    const v0, 0x2c40d149

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/0JWF;->F98()V

    iget-object v4, p0, LX/0aeI;->A02:LX/0U9y;

    if-nez v4, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v4, LX/0U9y;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0U9y;->A0H:LX/0dw1;

    iget-object v0, v4, LX/0U9y;->A0A:LX/0o0h;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0dw1;->A04:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0dw1;->A07:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/0dw1;->A07:Z

    :cond_1
    iget-object v1, v4, LX/0U9y;->A04:Landroid/os/Handler;

    iget-object v0, v4, LX/0U9y;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0U9y;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "suspend"

    invoke-virtual {v4, v0, v1}, LX/0UE6;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x62302753

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0aeI;->A02:LX/0U9y;

    const-string v0, "locationSharingPresenter"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/0c6L;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onSaveInstanceState"

    invoke-virtual {v2, v0, v1}, LX/0UE6;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/0U9y;->A00(LX/0U9y;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v1

    const-string v0, "location_sharing_presenter_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 14

    const/4 v10, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, v2}, LX/0JWF;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b0f36

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v1, p0, LX/0aeI;->A09:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    const/16 v0, 0x19

    invoke-static {v1, p0, v0}, LX/0nXm;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x7f0b106c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v1, p0, LX/0aeI;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_1

    const/16 v0, 0x1a

    invoke-static {v1, p0, v0}, LX/0nXm;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v0, 0x7f0b0782

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v1, p0, LX/0aeI;->A08:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_2

    const/16 v0, 0x1b

    invoke-static {v1, p0, v0}, LX/0nXm;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    const v0, 0x7f0b2b9d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0aeI;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2dd6    # 1.8500069E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v1, p0, LX/0aeI;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    const/16 v0, 0x1c

    invoke-static {v1, p0, v0}, LX/0nXm;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    const v0, 0x7f0b1aa3

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0aeI;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2a45

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v1, p0, LX/0aeI;->A0B:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_4

    const/16 v0, 0x1d

    invoke-static {v1, p0, v0}, LX/0nXm;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    iget-object v0, p0, LX/0aeI;->A0B:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02()V

    :cond_5
    const v0, 0x7f0b1b49

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0aeI;->A00:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0S2i;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08059d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "location_sharing"

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v3, LX/0O7G;

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v3 .. v13}, LX/0O7G;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FIZZZZ)V

    iget-object v1, p0, LX/0aeI;->A00:Landroid/widget/ImageView;

    const-string v0, "mapPinAnnotation"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/0aeI;->A00:Landroid/widget/ImageView;

    if-nez v2, :cond_7

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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

    iget-object v5, p0, LX/0aeI;->A02:LX/0U9y;

    const-string v9, "locationSharingPresenter"

    if-nez v5, :cond_8

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0c6L;->A01:Z

    new-array v1, v10, [Ljava/lang/Object;

    const-string v0, "attach"

    invoke-virtual {v5, v0, v1}, LX/0UE6;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_c

    const-string v0, "location_sharing_presenter_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0U9y;->A0Q:LX/0U7i;

    new-instance v2, LX/0kCD;

    invoke-direct {v2, v0, v1, v6, v10}, LX/0kCD;-><init>(LX/0dL2;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :goto_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "restored_state=%s"

    invoke-virtual {v5, v0, v1}, LX/0UE6;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_9

    new-instance v2, LX/0mFU;

    invoke-direct {v2}, LX/0mFU;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mFU;->A01:J

    iput-boolean v10, v2, LX/0mFU;->A0D:Z

    iget-object v1, v5, LX/0U9y;->A0O:Ljava/lang/String;

    iput-object v1, v2, LX/0mFU;->A0C:Ljava/lang/String;

    const-string v0, "userId"

    invoke-static {v1, v0}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LX/0U9y;->A0H:LX/0dw1;

    const-string v0, "LocationSharingPresenter"

    invoke-virtual {v1, v0}, LX/0dw1;->A00(Ljava/lang/String;)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v0

    iput-object v0, v2, LX/0mFU;->A04:Lcom/facebook/locationsharing/core/models/Location;

    new-instance v1, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    invoke-direct {v1, v2}, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;-><init>(LX/0mFU;)V

    sget-object v0, LX/0U9y;->A0Q:LX/0U7i;

    new-instance v2, LX/0kCD;

    invoke-direct {v2, v0, v1, v6, v10}, LX/0kCD;-><init>(LX/0dL2;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :cond_9
    iput-object v2, v5, LX/0UE6;->A01:LX/0kCD;

    iget-object v0, v5, LX/0UE6;->A00:LX/0c5o;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    const-string v0, "LOADING"

    invoke-static {v5, v6, v0}, LX/0UE6;->A06(LX/0UE6;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, LX/0U9y;->A04:Landroid/os/Handler;

    iget-object v3, v5, LX/0U9y;->A0J:Ljava/lang/Runnable;

    iget-wide v1, v5, LX/0U9y;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_a

    const-wide/16 v1, 0x2710

    :cond_a
    invoke-virtual {v8, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, v5, LX/0U9y;->A0F:LX/0YLe;

    iget-object v2, v5, LX/0U9y;->A06:LX/15dz;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0jfR;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0YLe;->A00:LX/0oMh;

    iget-object v0, v3, LX/0U9i;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0oMh;->D44(LX/15dz;Ljava/lang/String;)V

    iget-object v1, v5, LX/0U9y;->A09:LX/0YLd;

    iget-object v0, v5, LX/0U9y;->A05:LX/0o0j;

    invoke-virtual {v1, v0}, LX/0YLd;->A02(LX/0o0j;)V

    iget-object v1, v5, LX/0UE6;->A00:LX/0c5o;

    iget-boolean v0, v1, LX/0c5o;->A01:Z

    if-nez v0, :cond_b

    iput-boolean v4, v1, LX/0c5o;->A01:Z

    :cond_b
    iget-object v0, p0, LX/0aeI;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c01;

    iget-object v1, p0, LX/0aeI;->A02:LX/0U9y;

    if-nez v1, :cond_d

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, v0, LX/0c01;->A00:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0U9y;->A0A()V

    return-void

    :cond_e
    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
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

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v7

    invoke-super {p0}, LX/0JWF;->onResume()V

    iget-object v4, p0, LX/0aeI;->A02:LX/0U9y;

    if-nez v4, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "refresh"

    invoke-virtual {v4, v0, v1}, LX/0UE6;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0U9y;->A0P:Z

    if-eqz v0, :cond_4

    iget-object v6, v4, LX/0U9y;->A0B:LX/0i3m;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0i3m;->A00:LX/06jA;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Oz9;->A00:LX/0Bay;

    sget-object v0, LX/0Oz9;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0at5;->A02:LX/0at5;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v2, v4, LX/0U9y;->A0E:LX/0mM3;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0U9y;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, LX/0mM3;->A01(Ljava/lang/Integer;)V

    :cond_1
    :goto_1
    const/4 v3, 0x1

    iput-boolean v3, v6, LX/0i3m;->A01:Z

    iget-object v2, v4, LX/0U9y;->A0H:LX/0dw1;

    iget-object v1, v4, LX/0U9y;->A0A:LX/0o0h;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0dw1;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0dw1;->A07:Z

    if-nez v0, :cond_2

    iput-boolean v3, v2, LX/0dw1;->A07:Z

    :cond_2
    iget-object v1, v4, LX/0U9y;->A04:Landroid/os/Handler;

    iget-object v0, v4, LX/0U9y;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v6, v4, LX/0U9y;->A04:Landroid/os/Handler;

    iget-object v5, v4, LX/0U9y;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v3, v4, LX/0U9y;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const-wide/16 v3, 0x2710

    :cond_3
    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    const v0, -0x344a1827    # -2.3842738E7f

    invoke-static {v0, v7}, LX/06bl;->A09(II)V

    return-void

    :cond_5
    iget-object v0, v4, LX/0U9y;->A0E:LX/0mM3;

    invoke-static {v0}, LX/0mM3;->A00(LX/0mM3;)V

    goto :goto_1

    :cond_6
    iget-boolean v0, v6, LX/0i3m;->A01:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0at5;->A04:LX/0at5;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0at5;->A03:LX/0at5;

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
