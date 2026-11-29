.class public final LX/0WQz;
.super LX/0C8R;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/0XjM;
.implements Landroid/widget/AbsListView$OnScrollListener;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BakeoffAdCardFragment"


# instance fields
.field public A00:LX/0XJf;

.field public A01:LX/14ze;

.field public A02:LX/0pdb;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/0EzB;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0C8R;-><init>()V

    new-instance v0, LX/0EzB;

    invoke-direct {v0}, LX/0EzB;-><init>()V

    iput-object v0, p0, LX/0WQz;->A05:LX/0EzB;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WQz;->A04:LX/14ze;

    const/16 v0, 0x20

    new-instance v4, LX/0vaT;

    invoke-direct {v4, p0, v0}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1dd

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x43b

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0XFw;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x1cf

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v3, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x222

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0WQz;->A03:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2df484d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e04e5

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x65116153

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 38

    const v0, -0x2c4f9d8a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v24

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super {v7, v0}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BakeoffAdCardFragment.ARGUMENTS_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0WQz;->A04:LX/14ze;

    move-object/from16 v37, v0

    invoke-static {v1, v0}, LX/021U;->A0T(Ljava/lang/String;LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v23

    const-string v22, "Required value was null."

    if-nez v23, :cond_0

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/00go;->A0b()V

    :cond_0
    invoke-static/range {v37 .. v37}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0cPl;

    invoke-direct {v1, v0}, LX/0cPl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ContextualFeedFragment.ARGUMENT_SESSION_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v21, LX/0dbW;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v2, v0, LX/0dbW;->A00:Ljava/lang/String;

    :goto_0
    invoke-static/range {v37 .. v37}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    const/4 v8, 0x0

    const/4 v6, 0x0

    new-instance v5, LX/0XPp;

    move-object v9, v5

    move-object v11, v7

    move-object v14, v7

    move-object/from16 v15, v21

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/0XPp;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;Ljava/lang/Long;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v0, v7, LX/0WQz;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XFw;

    sget-object v20, LX/0WmR;->A01:LX/0WmR;

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v19, 0x1

    new-instance v9, LX/0XJf;

    invoke-direct {v9, v6}, LX/0XJ2;-><init>(Z)V

    iput-object v7, v9, LX/0XJf;->A01:Landroidx/fragment/app/Fragment;

    iput-object v1, v9, LX/0XJf;->A06:LX/0cPl;

    iput-object v7, v9, LX/0XJf;->A09:LX/0XjM;

    iget-object v4, v5, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0XJf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0XPp;->A04:LX/15zg;

    iput-object v3, v9, LX/0XJf;->A07:LX/15zg;

    iget-object v2, v5, LX/0XPp;->A00:Landroid/content/Context;

    iput-object v2, v9, LX/0XJf;->A00:Landroid/content/Context;

    new-instance v18, LX/05ZV;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0XJf;->A03:LX/05ZV;

    new-instance v17, LX/05ZV;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0XJf;->A02:LX/05ZV;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0XJf;->A0G:Ljava/util/Map;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Xoc;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v12}, LX/0Xoc;-><init>(LX/0WmR;Ljava/lang/Integer;)V

    iput-object v1, v9, LX/0XJf;->A05:LX/0Xoc;

    new-instance v1, LX/0cC5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cC5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0cC5;->A00:LX/0Zfn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0XJf;->A0D:LX/0cC5;

    const/16 v1, 0x13

    new-instance v0, LX/0tfo;

    invoke-direct {v0, v9, v1}, LX/0tfo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0XJf;->A0H:LX/14ze;

    new-instance v14, LX/0mll;

    invoke-direct {v14, v7, v11}, LX/0mll;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    sget-object v16, LX/0aJW;->A00:LX/0aJW;

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v4}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    move-result-object v13

    invoke-static {v4}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0XKg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0XKg;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v1, LX/0XKg;->A07:LX/0XPp;

    iput-object v10, v1, LX/0XKg;->A0B:LX/0XFw;

    iput-object v7, v1, LX/0XKg;->A02:LX/000W;

    iput-object v8, v1, LX/0XKg;->A04:LX/0oj1;

    iput-object v15, v1, LX/0XKg;->A09:LX/0zAK;

    iput-object v14, v1, LX/0XKg;->A03:LX/06jq;

    iput-object v13, v1, LX/0XKg;->A0F:LX/0bnY;

    iput-object v12, v1, LX/0XKg;->A06:LX/0bn0;

    iput-object v4, v1, LX/0XKg;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0XKg;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0XKg;->A08:LX/15zg;

    invoke-static {v4}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v0

    iput-object v0, v1, LX/0XKg;->A0H:LX/0lxD;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/0cKY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0cKY;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/0XKg;->A0G:LX/0cKY;

    const/16 v12, 0x9

    new-instance v0, LX/0tav;

    invoke-direct {v0, v1, v12}, LX/0tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0XKg;->A0M:LX/14ze;

    const/16 v12, 0xf

    new-instance v0, LX/0tcn;

    invoke-direct {v0, v1, v12}, LX/0tcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0XKg;->A0L:LX/14ze;

    const/16 v13, 0x1e

    new-instance v15, LX/0hcj;

    invoke-direct {v15, v1, v13}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x3

    new-instance v14, LX/0tyn;

    invoke-direct {v14, v1, v12}, LX/0tyn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jaS;

    invoke-direct {v0, v1, v13}, LX/0jaS;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0bGO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0bGO;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v14, v13, LX/0bGO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, LX/0bGO;->A02:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0XKg;->A0A:LX/0bGO;

    const/4 v13, 0x2

    new-instance v0, LX/0tqm;

    invoke-direct {v0, v1, v13}, LX/0tqm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0XKg;->A0N:LX/14ze;

    new-instance v0, LX/0tyn;

    invoke-direct {v0, v1, v13}, LX/0tyn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0XKg;->A0J:LX/14ze;

    new-instance v0, LX/0tqm;

    invoke-direct {v0, v1, v12}, LX/0tqm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0XKg;->A0O:LX/14ze;

    invoke-static {v2}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0XKg;->A0P:Z

    const-string v0, "FullHeightMediaBinderGroup"

    iput-object v0, v1, LX/0XKg;->A0I:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0XJf;->A0B:LX/0XKg;

    new-instance v0, LX/0mll;

    invoke-direct {v0, v7, v11}, LX/0mll;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, LX/0lcP;

    invoke-direct {v1, v11, v0}, LX/0lcP;-><init>(Landroid/app/Activity;LX/06jq;)V

    new-instance v0, LX/0XKb;

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v21

    move-object/from16 v30, v1

    invoke-direct/range {v25 .. v30}, LX/0XKb;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0XPp;LX/0zAK;LX/0lcP;)V

    iput-object v0, v9, LX/0XJf;->A0F:LX/0XKb;

    sget-object v36, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v4}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    move-result-object v35

    invoke-static {v4}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v28

    new-instance v12, LX/0TSk;

    move/from16 v0, v19

    invoke-direct {v12, v0, v6}, LX/0TSk;-><init>(ZZ)V

    new-instance v33, LX/0TGS;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0TRA;

    invoke-direct {v1, v8}, LX/0TRA;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0XKe;

    move-object/from16 v25, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v21

    move-object/from16 v31, v1

    move-object/from16 v32, v12

    move-object/from16 v34, v10

    invoke-direct/range {v25 .. v36}, LX/0XKe;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0bn0;LX/0XPp;LX/0zAK;LX/0TRA;LX/0TSk;LX/0TGS;LX/0XFw;LX/0bnY;Ljava/lang/Integer;)V

    iput-object v0, v9, LX/0XJf;->A0C:LX/0XKe;

    const-string v1, "feed_list_binder"

    new-instance v12, LX/04LN;

    invoke-direct {v12, v2, v8, v1}, LX/04LN;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v12, v9, LX/0XJf;->A0A:LX/04LN;

    new-instance v11, LX/09Pq;

    invoke-direct {v11, v2}, LX/09Pq;-><init>(Landroid/content/Context;)V

    iput-object v11, v9, LX/0XJf;->A08:LX/09Pq;

    new-instance v10, LX/04LY;

    move-object/from16 v1, v20

    invoke-direct {v10, v3, v4, v8, v1}, LX/04LY;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Ezy;LX/0WmR;)V

    iput-object v10, v9, LX/0XJf;->A0E:LX/04LY;

    invoke-static/range {v18 .. v18}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v9, LX/0XJf;->A0F:LX/0XKb;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v9, LX/0XJf;->A0B:LX/0XKg;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v2}, LX/0XJ2;->A0q(Ljava/util/List;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, LX/0WQz;->A00:LX/0XJf;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-static/range {v37 .. v37}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v7, LX/0WQz;->A00:LX/0XJf;

    const-string v8, "adapter"

    if-nez v1, :cond_4

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0TDE;->A00()LX/0dbW;

    move-result-object v21

    goto/16 :goto_0

    :cond_4
    new-instance v0, LX/0YD8;

    invoke-direct {v0, v3, v2, v7, v1}, LX/0YD8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/14zg;)V

    invoke-static {v0}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v0

    iput-object v0, v7, LX/0WQz;->A01:LX/14ze;

    new-instance v3, LX/0pdh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    iget-object v0, v7, LX/0WQz;->A00:LX/0XJf;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v14

    new-instance v1, LX/0ldM;

    move-object v9, v1

    move-object v10, v7

    move-object v11, v2

    move-object v12, v7

    move-object v13, v5

    invoke-direct/range {v9 .. v14}, LX/0ldM;-><init>(Landroidx/fragment/app/Fragment;LX/00go;LX/06fb;LX/0XPp;LX/14ze;)V

    iget-object v0, v7, LX/0WQz;->A01:LX/14ze;

    if-nez v0, :cond_6

    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iput-object v0, v1, LX/0ldM;->A0A:LX/14ze;

    invoke-static {v3}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v0

    iput-object v0, v1, LX/0ldM;->A0D:LX/14ze;

    invoke-virtual {v1}, LX/0ldM;->A01()LX/0YD5;

    move-result-object v4

    invoke-static/range {v37 .. v37}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0dbx;

    invoke-direct {v3, v7, v0, v7}, LX/0dbx;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-static/range {v37 .. v37}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0ncm;

    move/from16 v0, v19

    invoke-direct {v1, v7, v0}, LX/0ncm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pdb;

    invoke-direct {v0, v2, v1, v6}, LX/0pdb;-><init>(Lcom/instagram/common/session/UserSession;LX/10xc;Z)V

    iput-object v0, v7, LX/0WQz;->A02:LX/0pdb;

    new-instance v1, LX/0NTh;

    invoke-direct {v1}, LX/0NTh;-><init>()V

    invoke-virtual {v1, v4}, LX/0NTh;->A0G(LX/0XmN;)V

    invoke-virtual {v1, v3}, LX/0NTh;->A0G(LX/0XmN;)V

    iget-object v0, v7, LX/0WQz;->A02:LX/0pdb;

    if-nez v0, :cond_7

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1, v0}, LX/0NTh;->A0G(LX/0XmN;)V

    invoke-virtual {v7, v1}, LX/0C8R;->A2n(LX/0NTh;)V

    iget-object v0, v7, LX/0WQz;->A05:LX/0EzB;

    invoke-virtual {v0, v4}, LX/0EzB;->A0R(LX/0CV6;)V

    iget-object v1, v7, LX/0WQz;->A00:LX/0XJf;

    if-nez v1, :cond_8

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v23, :cond_b

    invoke-static/range {v23 .. v23}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XJf;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v2

    sget-object v0, LX/0QG1;->A0F:LX/0QG1;

    iput-object v0, v2, LX/0mln;->A1F:LX/0QG1;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BakeoffAdCardFragment.ARGUMENTS_IS_EXPLORE_STORY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/0mln;->A3a:Z

    iput-boolean v6, v2, LX/0mln;->A2s:Z

    iget-object v2, v7, LX/0WQz;->A00:LX/0XJf;

    if-nez v2, :cond_9

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0XJf;->A05:LX/0Xoc;

    invoke-virtual {v0, v1}, LX/09a1;->A08(Ljava/util/List;)V

    invoke-static {v2}, LX/0XJf;->A00(LX/0XJf;)V

    iget-object v0, v7, LX/0WQz;->A00:LX/0XJf;

    if-nez v0, :cond_a

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v7, v0}, LX/00ij;->A2g(Landroid/widget/ListAdapter;)V

    const v1, -0xa6c5e34

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void

    :cond_b
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x3d55d56c

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    throw v2

    :cond_c
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4a1fb4e8    # 2616634.0f

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    throw v2
.end method

.method public final E07()Z
    .locals 1

    iget-object v0, p0, LX/0WQz;->A00:LX/0XJf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0XJf;->A05:LX/0Xoc;

    iget-object v0, v0, LX/09a1;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final E0R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EC8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ERL()V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, 0x54d9375

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Feh()V

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v1, p0, LX/00ij;->A04:Landroid/widget/ListView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    const v0, 0x582df1b

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0C8R;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v0, p0, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ad_card"

    return-object v0
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, 0x6a218a3f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0WQz;->A05:LX/0EzB;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0CV6;->onScroll(Landroid/widget/AbsListView;III)V

    const v0, 0x895b4f0

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x21f8bf52

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0WQz;->A05:LX/0EzB;

    invoke-virtual {v0, p1, p2}, LX/0CV6;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, 0x420cf93

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
