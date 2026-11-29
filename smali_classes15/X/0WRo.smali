.class public final LX/0WRo;
.super LX/0C8R;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/0XjM;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/07tr;
.implements LX/0WkP;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShortUrlFeedFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0N3f;

.field public A02:LX/0N3f;

.field public A03:LX/0pdb;

.field public A04:LX/04cY;

.field public A05:LX/0icH;

.field public A06:LX/0YDb;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/0P4s;

.field public A0I:LX/0cMJ;

.field public A0J:LX/0Ez9;

.field public A0K:LX/0dbx;

.field public final A0L:Landroid/os/Handler;

.field public final A0M:LX/14ze;

.field public final A0N:LX/14ze;

.field public final A0O:LX/14ze;

.field public final A0P:LX/14ze;

.field public final A0Q:LX/03xd;

.field public final A0R:LX/0WoO;

.field public final A0S:LX/0YCq;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0C8R;-><init>()V

    const/16 v1, 0x36

    new-instance v0, LX/0tci;

    invoke-direct {v0, p0, v1}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0WRo;->A0O:LX/14ze;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0WRo;->A0L:Landroid/os/Handler;

    const/4 v1, 0x1

    new-instance v0, LX/0A6f;

    invoke-direct {v0, p0, v1}, LX/0A6f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0WRo;->A0R:LX/0WoO;

    new-instance v0, LX/0YCq;

    invoke-direct {v0}, LX/0YCq;-><init>()V

    iput-object v0, p0, LX/0WRo;->A0S:LX/0YCq;

    const/16 v0, 0x28

    new-instance v4, LX/0vaT;

    invoke-direct {v4, p0, v0}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e1

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x444

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0XFw;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x1d3

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v3, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x226

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0WRo;->A0M:LX/14ze;

    const/16 v1, 0x29

    new-instance v0, LX/0vaT;

    invoke-direct {v0, p0, v1}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WRo;->A0N:LX/14ze;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WRo;->A0P:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0mqj;

    invoke-direct {v0, p0, v1}, LX/0mqj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0WRo;->A0Q:LX/03xd;

    return-void
.end method

.method public static final A03(LX/0WRo;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0WRo;->A0P:LX/14ze;

    invoke-static {p0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/0WRo;)V
    .locals 10

    iget-object v0, p0, LX/0WRo;->A01:LX/0N3f;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/0N3f;->A07(Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0WRo;->A04:LX/04cY;

    if-nez v5, :cond_1

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, p0, LX/0WRo;->A0B:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    iget-object v0, p0, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v9

    iget-object v0, p0, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b4100054116L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x31b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0, v8}, LX/09cp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/06mh;

    move-result-object v2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    const-string v1, "include_can_viewer_add_media_to_grid"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    const/16 v0, 0x25

    new-instance v2, LX/0jA0;

    invoke-direct {v2, v0}, LX/0jA0;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0Xoh;

    invoke-direct {v0, v1, p0, v2}, LX/0Xoh;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0, v4}, LX/04cY;->A02(LX/06mp;LX/01uD;Z)V

    return-void

    :cond_4
    move-object v1, v6

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x7bfd0622

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0820

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x54f2fd47

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 36

    const v0, -0x105ae270

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v21

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v31

    iget-object v0, v5, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v11, LX/0cPl;

    invoke-direct {v11, v0}, LX/0cPl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "ContextualFeedFragment.ARGUMENT_SESSION_ID"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v20, ""

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    :cond_0
    iput-object v0, v5, LX/0WRo;->A0C:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v1, LX/0dbW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dbW;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v23

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v25

    const/4 v0, 0x0

    const/4 v13, 0x0

    new-instance v3, LX/0XPp;

    move-object/from16 v22, v3

    move-object/from16 v24, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    invoke-direct/range {v22 .. v29}, LX/0XPp;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;Ljava/lang/Long;)V

    const/16 v2, 0x31f

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    :cond_1
    invoke-static {v0}, LX/0QG1;->valueOf(Ljava/lang/String;)LX/0QG1;

    move-result-object v0

    :cond_2
    const/16 v2, 0x13

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    iput-boolean v10, v5, LX/0WRo;->A0F:Z

    :cond_3
    const/16 v2, 0x23

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-boolean v10, v5, LX/0WRo;->A0G:Z

    :cond_4
    const-string v2, "com.instagram.url.constants.ARGUMENTS_KEY_COLLAB_FROM_SURFACE"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0WRo;->A09:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    iget-object v2, v5, LX/0WRo;->A0M:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    sget-object v7, LX/0WmR;->A01:LX/0WmR;

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v5, LX/0WRo;->A09:Ljava/lang/String;

    move-object/from16 v16, v2

    const/4 v8, 0x3

    const/4 v9, 0x4

    move-object/from16 v2, v18

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0Xoc;

    invoke-direct {v14, v7, v2}, LX/0Xoc;-><init>(LX/0WmR;Ljava/lang/Integer;)V

    iget-object v9, v3, LX/0XPp;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/0XPp;->A04:LX/15zg;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Z8l;

    invoke-direct {v2, v10}, LX/0XJ2;-><init>(Z)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v2, LX/05Mu;->A00:LX/09a1;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v14

    if-eqz v14, :cond_5

    const v15, 0x5513538

    const-string v14, "PrefetchingSingleDataSourceAdapter.init"

    invoke-static {v14, v15}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v14

    if-eqz v14, :cond_6

    const v14, -0x6e2156a0

    invoke-static {v14}, LX/06lw;->A00(I)V

    :cond_6
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0Z8l;->A01:Landroidx/fragment/app/Fragment;

    iput-object v11, v2, LX/0Z8l;->A05:LX/0cPl;

    iput-object v0, v2, LX/0Z8l;->A08:LX/0QG1;

    iput-object v5, v2, LX/0Z8l;->A0C:LX/0XjM;

    iput-object v3, v2, LX/0Z8l;->A06:LX/0XPp;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Z8l;->A0G:Ljava/lang/String;

    iput-boolean v13, v2, LX/0Z8l;->A0M:Z

    iput-object v9, v2, LX/0Z8l;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0Z8l;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0Z8l;->A07:LX/15zg;

    invoke-static {v7}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v0

    iput-object v0, v2, LX/0Z8l;->A0F:LX/0lxD;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Z8l;->A0I:Ljava/util/Map;

    new-instance v16, LX/05ZV;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Z8l;->A03:LX/05ZV;

    new-instance v15, LX/05ZV;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0Z8l;->A02:LX/05ZV;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Z8l;->A0H:Ljava/util/ArrayList;

    const/16 v23, 0x27

    new-instance v0, LX/0iep;

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v19

    move-object/from16 v27, v2

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, LX/0iep;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Z8l;->A0K:LX/14ze;

    const/16 v14, 0x10

    new-instance v11, LX/0uac;

    move-object/from16 v0, v19

    invoke-direct {v11, v14, v2, v0, v1}, LX/0uac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v11}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Z8l;->A0L:LX/14ze;

    const-string v0, "list_feed"

    new-instance v11, LX/04LN;

    invoke-direct {v11, v9, v4, v0}, LX/04LN;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v11, v2, LX/0Z8l;->A0D:LX/04LN;

    invoke-static {v4}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v0

    new-instance v1, LX/0XKK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0XKK;->A00:Landroid/content/Context;

    iput-object v12, v1, LX/0XKK;->A01:LX/06fb;

    iput-object v0, v1, LX/0XKK;->A02:LX/14ze;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Z8l;->A0A:LX/0XKK;

    new-instance v12, LX/0DJQ;

    invoke-direct {v12, v9}, LX/0DJQ;-><init>(Landroid/content/Context;)V

    iput-object v12, v2, LX/0Z8l;->A0B:LX/0DJQ;

    new-instance v0, LX/0WFS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0WFS;->A00:Landroid/content/Context;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0Z8l;->A09:LX/0WFS;

    new-instance v9, LX/0cC5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0cC5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    iput-object v7, v9, LX/0cC5;->A00:LX/0Zfn;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0Z8l;->A0E:LX/0cC5;

    const/16 v9, 0x12

    new-instance v7, LX/0tfo;

    invoke-direct {v7, v2, v9}, LX/0tfo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v7

    iput-object v7, v2, LX/0Z8l;->A0J:LX/14ze;

    iput-boolean v10, v2, LX/0XJ2;->A02:Z

    invoke-virtual {v2, v10}, LX/0F9H;->A0X(Z)V

    iget-object v9, v2, LX/05Mu;->A00:LX/09a1;

    new-instance v7, LX/0hWn;

    invoke-direct {v7, v2}, LX/0hWn;-><init>(LX/0Z8l;)V

    iput-object v7, v9, LX/09a1;->A00:LX/0hWn;

    iget-object v7, v2, LX/0Z8l;->A0L:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0moy;

    iget-object v7, v2, LX/0Z8l;->A0K:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0moy;

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move-object/from16 v22, v16

    filled-new-array/range {v22 .. v30}, [LX/0moy;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XJ2;->A0q(Ljava/util/List;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0WRo;->A06:LX/0YDb;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v5, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v33

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v32

    new-instance v0, LX/0P4s;

    move-object/from16 v30, v0

    move/from16 v34, v13

    move/from16 v35, v13

    invoke-direct/range {v30 .. v35}, LX/0P4s;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0NuT;ZZ)V

    iput-object v0, v5, LX/0WRo;->A0H:LX/0P4s;

    const-string v12, "_helper"

    invoke-static {v0}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v2

    iget-object v0, v5, LX/0WRo;->A06:LX/0YDb;

    const-string v11, "adapter"

    if-nez v0, :cond_7

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v1

    iget-object v7, v5, LX/0WRo;->A0S:LX/0YCq;

    iget-object v0, v7, LX/0YCq;->A00:LX/0EzB;

    new-instance v9, LX/0EzG;

    invoke-direct {v9, v5, v0, v2, v1}, LX/0EzG;-><init>(Landroidx/fragment/app/Fragment;LX/0EzB;LX/14ze;LX/14ze;)V

    const-string v0, "com.instagram.url.constants.ARGUMENTS_CAROUSEL_CHILD_MEDIA_ID"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    :cond_8
    iput-object v0, v5, LX/0WRo;->A07:Ljava/lang/String;

    const-string v0, "com.instagram.url.constants.ARGUMENTS_KEY_COMMENT_UD"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0WRo;->A0A:Ljava/lang/String;

    const-string v0, "com.instagram.url.constants.ARGUMENTS_KEY_COLLAB_ACTION"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0WRo;->A08:Ljava/lang/String;

    const/16 v0, 0x31e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    iget-object v0, v5, LX/0WRo;->A06:LX/0YDb;

    if-nez v0, :cond_9

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-static {v0}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v27

    new-instance v1, LX/0ldM;

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v27}, LX/0ldM;-><init>(Landroidx/fragment/app/Fragment;LX/00go;LX/06fb;LX/0XPp;LX/14ze;)V

    iput-object v9, v1, LX/0ldM;->A02:LX/0EzG;

    iget-object v0, v5, LX/0WRo;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0ldM;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/0ldM;->A01()LX/0YD5;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v5, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v1

    new-instance v0, LX/04cY;

    invoke-direct {v0, v9, v1, v3}, LX/04cY;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0WRo;->A04:LX/04cY;

    iget-object v0, v5, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v9, v5, LX/0WRo;->A0R:LX/0WoO;

    invoke-static {v10, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Ez9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0QOh;

    invoke-direct {v1, v3}, LX/0QOh;-><init>(LX/0Ez9;)V

    iput-object v1, v3, LX/0Ez9;->A01:LX/0Xbh;

    move-object/from16 v0, v17

    invoke-static {v10, v9, v1, v0, v8}, LX/0MTe;->A00(Lcom/instagram/common/session/UserSession;LX/0WoO;LX/0Xbh;Ljava/lang/Integer;I)LX/0LRU;

    move-result-object v0

    iput-object v0, v3, LX/0Ez9;->A02:LX/0LRU;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0WRo;->A0J:LX/0Ez9;

    invoke-virtual {v7, v3}, LX/0YCq;->G4w(LX/0CV6;)V

    invoke-virtual {v7, v6}, LX/0YCq;->G4w(LX/0CV6;)V

    iget-object v0, v5, LX/0WRo;->A0H:LX/0P4s;

    if-nez v0, :cond_a

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7, v0}, LX/0YCq;->G4w(LX/0CV6;)V

    iget-object v0, v5, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0dbx;

    invoke-direct {v0, v5, v1, v5}, LX/0dbx;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    iput-object v0, v5, LX/0WRo;->A0K:LX/0dbx;

    iget-object v0, v5, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v1, LX/0ncm;

    invoke-direct {v1, v5, v8}, LX/0ncm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pdb;

    invoke-direct {v0, v3, v1, v13}, LX/0pdb;-><init>(Lcom/instagram/common/session/UserSession;LX/10xc;Z)V

    iput-object v0, v5, LX/0WRo;->A03:LX/0pdb;

    new-instance v1, LX/0NTh;

    invoke-direct {v1}, LX/0NTh;-><init>()V

    invoke-virtual {v1, v0}, LX/0NTh;->A0G(LX/0XmN;)V

    iget-object v0, v5, LX/0WRo;->A0K:LX/0dbx;

    if-nez v0, :cond_b

    const-string v0, "broadcastHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1, v0}, LX/0NTh;->A0G(LX/0XmN;)V

    invoke-virtual {v1, v6}, LX/0NTh;->A0G(LX/0XmN;)V

    invoke-virtual {v5, v1}, LX/0C8R;->A2n(LX/0NTh;)V

    iget-object v0, v5, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v1, LX/0azV;

    iget-object v0, v5, LX/0WRo;->A0Q:LX/03xd;

    invoke-virtual {v3, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, v5, LX/0WRo;->A06:LX/0YDb;

    if-nez v0, :cond_c

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v5, v0}, LX/00ij;->A2g(Landroid/widget/ListAdapter;)V

    iget-object v0, v5, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0eYM;->A00(LX/0NuT;)LX/0cMJ;

    move-result-object v0

    iput-object v0, v5, LX/0WRo;->A0I:LX/0cMJ;

    const-string v3, "deeplinkPerfLogger"

    if-nez v0, :cond_d

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string v1, "short_url_request"

    iget-object v0, v0, LX/0cMJ;->A02:LX/0WMq;

    invoke-virtual {v0, v1}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v5, LX/0WRo;->A02:LX/0N3f;

    iget-object v0, v5, LX/0WRo;->A0I:LX/0cMJ;

    if-nez v0, :cond_e

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const-string v1, "media_request"

    iget-object v0, v0, LX/0cMJ;->A02:LX/0WMq;

    invoke-virtual {v0, v1}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v5, LX/0WRo;->A01:LX/0N3f;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_10

    iput-object v2, v5, LX/0WRo;->A0B:Ljava/lang/String;

    invoke-static {v5}, LX/0WRo;->A04(LX/0WRo;)V

    :cond_f
    :goto_1
    const v1, 0x4f928db7    # 4.917522E9f

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void

    :cond_10
    if-eqz v1, :cond_f

    iget-object v0, v5, LX/0WRo;->A02:LX/0N3f;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, LX/0N3f;->A07(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v5, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/07fO;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v1

    new-instance v0, LX/04NF;

    invoke-direct {v0, v5}, LX/04NF;-><init>(LX/0WRo;)V

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v5, v1}, LX/0C8R;->GF8(LX/06ex;)V

    goto :goto_1
.end method

.method public final A2p(Landroid/content/res/Configuration;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lxa;->A0B(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/04wa;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0NHd;->A00:LX/0NHd;

    iget-object v0, p0, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/0NHd;->A01(Landroid/app/Activity;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f0e0036

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, LX/0WRo;->A03(LX/0WRo;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1, v0, v2}, LX/0Nm9;->A0m(III)Landroid/view/View;

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    invoke-virtual {p1, p0}, LX/0Nm9;->A1X(LX/0WkP;)V

    return-void
.end method

.method public final CJG()LX/0P4s;
    .locals 1

    iget-object v0, p0, LX/0WRo;->A0H:LX/0P4s;

    if-nez v0, :cond_0

    const-string v0, "_helper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final E07()Z
    .locals 2

    iget-object v0, p0, LX/0WRo;->A06:LX/0YDb;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05Mu;->A00:LX/09a1;

    iget-object v0, v0, LX/09a1;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final E0R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EC8()Z
    .locals 2

    iget-object v0, p0, LX/0WRo;->A04:LX/04cY;

    if-nez v0, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iget-object v1, v0, LX/03zy;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EFv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EFx()Z
    .locals 2

    iget-object v0, p0, LX/0WRo;->A04:LX/04cY;

    if-nez v0, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iget-object v1, v0, LX/03zy;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0WRo;->A0E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERL()V
    .locals 0

    invoke-static {p0}, LX/0WRo;->A04(LX/0WRo;)V

    return-void
.end method

.method public final Exx()V
    .locals 4

    const v0, 0x3b2d72b6

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0C8R;->Exx()V

    iget-object v2, p0, LX/0WRo;->A05:LX/0icH;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0icH;->A0G:Z

    iget-object v1, v2, LX/0icH;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0icH;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0icH;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0icH;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0azV;

    iget-object v0, p0, LX/0WRo;->A0Q:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const v0, 0x4c0651c3    # 3.521102E7f

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 4

    const v0, -0x6e23cad5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-object v0, p0, LX/0WRo;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UM1;

    invoke-virtual {v0}, LX/0UM1;->A02()V

    iget-object v2, p0, LX/0WRo;->A0H:LX/0P4s;

    if-nez v2, :cond_0

    const-string v0, "_helper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0C8R;->DGE()LX/0Xwm;

    move-result-object v1

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, LX/0P4s;->A0V(LX/0Xwm;)V

    const v0, 0x1b9edd5f

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0C8R;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v1, p0, LX/00ij;->A04:Landroid/widget/ListView;

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.refresh.RefreshableListView"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setupAndEnableRefresh(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0WRo;->A0H:LX/0P4s;

    if-nez v3, :cond_0

    const-string v0, "_helper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0C8R;->DGE()LX/0Xwm;

    move-result-object v2

    iget-object v1, p0, LX/0WRo;->A06:LX/0YDb;

    if-nez v1, :cond_1

    invoke-static {}, LX/0061;->A1G()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0ciz;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/0P4s;->A0U(LX/0lfv;LX/0Xwm;I)V

    :cond_2
    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v0, p0, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v4}, LX/0WRo;->A2p(Landroid/content/res/Configuration;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v4}, LX/0mIi;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-static {v3, v4}, LX/0mIi;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/0C8R;->A2o(Ljava/lang/Integer;II)V

    :cond_3
    return-void
.end method

.method public final GFt()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v0, p0, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, p1}, LX/0WRo;->A2p(Landroid/content/res/Configuration;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, p1}, LX/0mIi;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-static {v3, p1}, LX/0mIi;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/0C8R;->A2o(Ljava/lang/Integer;II)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x14d03a5c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/0C8R;->onResume()V

    iget-object v0, p0, LX/0WRo;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UM1;

    invoke-virtual {v0}, LX/0UM1;->A01()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0WRo;->A0H:LX/0P4s;

    if-nez v4, :cond_0

    const-string v0, "_helper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0ciz;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    new-instance v2, LX/0mmt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    iget-object v0, v0, LX/0Nm9;->A0b:Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0P4s;->A0T(LX/0lnl;Ljava/util/List;FZ)V

    :cond_1
    iget-object v0, p0, LX/0WRo;->A0I:LX/0cMJ;

    if-nez v0, :cond_2

    const-string v0, "deeplinkPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0cMJ;->A00()V

    const v0, -0x1e36cf22

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, 0x46054aa1

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0WRo;->A0S:LX/0YCq;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0CV6;->onScroll(Landroid/widget/AbsListView;III)V

    iget-object v0, p0, LX/0WRo;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    invoke-static {p1, v0}, LX/0PVR;->A00(Landroid/view/View;LX/0L2e;)V

    :cond_0
    const v0, 0x643bbc1c

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, 0x3a230044

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0WRo;->A0S:LX/0YCq;

    invoke-virtual {v0, p1, p2}, LX/0CV6;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    iget-object v0, p0, LX/0WRo;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    invoke-static {p1, v0}, LX/0PVR;->A00(Landroid/view/View;LX/0L2e;)V

    :cond_0
    const v0, 0xcc2d050

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
