.class public final LX/0Fj9;
.super LX/0871;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0lkG;
.implements Landroid/widget/AbsListView$OnScrollListener;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BakeoffAdCardFragment"


# instance fields
.field public A00:LX/0Fqy;

.field public A01:LX/14dz;

.field public A02:LX/0nSk;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/0K9o;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0871;-><init>()V

    new-instance v0, LX/0K9o;

    invoke-direct {v0}, LX/0K9o;-><init>()V

    iput-object v0, p0, LX/0Fj9;->A05:LX/0K9o;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fj9;->A04:LX/14dz;

    const/16 v0, 0x41

    new-instance v4, LX/0ja8;

    invoke-direct {v4, p0, v0}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b3

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x44a

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0IDV;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x28e

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v3, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28f

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0Fj9;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2df484d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e04e8

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x65116153

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 38

    const v0, -0x2c4f9d8a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v24

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BakeoffAdCardFragment.ARGUMENTS_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0Fj9;->A04:LX/14dz;

    move-object/from16 v37, v0

    invoke-static {v1, v0}, LX/0212;->A0V(Ljava/lang/String;LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v23

    const-string v22, "Required value was null."

    if-nez v23, :cond_0

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/00gy;->A0b()V

    :cond_0
    invoke-static/range {v37 .. v37}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0Owc;

    invoke-direct {v1, v0}, LX/0Owc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ContextualFeedFragment.ARGUMENT_SESSION_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v7, LX/0QfA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0QfA;->A00:Ljava/lang/String;

    :goto_0
    invoke-static/range {v37 .. v37}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v4, LX/0WIw;

    move-object v9, v4

    move-object v11, v8

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v16}, LX/0WIw;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;Ljava/lang/Long;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v0, v8, LX/0Fj9;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IDV;

    sget-object v21, LX/0Wea;->A01:LX/0Wea;

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v20, 0x1

    new-instance v9, LX/0Fqy;

    invoke-direct {v9, v5}, LX/0VQd;-><init>(Z)V

    iput-object v8, v9, LX/0Fqy;->A01:Landroidx/fragment/app/Fragment;

    iput-object v1, v9, LX/0Fqy;->A06:LX/0Owc;

    iput-object v8, v9, LX/0Fqy;->A09:LX/0lkG;

    iget-object v3, v4, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0Fqy;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0WIw;->A04:LX/0Uiu;

    iput-object v2, v9, LX/0Fqy;->A07:LX/0Uiu;

    iget-object v1, v4, LX/0WIw;->A00:Landroid/content/Context;

    iput-object v1, v9, LX/0Fqy;->A00:Landroid/content/Context;

    new-instance v19, LX/05Lt;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0Fqy;->A03:LX/05Lt;

    new-instance v18, LX/05Lt;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0Fqy;->A02:LX/05Lt;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0Fqy;->A0G:Ljava/util/Map;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0JSt;

    move-object/from16 v0, v21

    invoke-direct {v12, v0, v13}, LX/0JSt;-><init>(LX/0Wea;Ljava/lang/Integer;)V

    iput-object v12, v9, LX/0Fqy;->A05:LX/0JSt;

    new-instance v0, LX/0jLL;

    invoke-direct {v0, v3}, LX/0jLL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v9, LX/0Fqy;->A0D:LX/0jLL;

    const/16 v12, 0x21

    new-instance v0, LX/0Sfn;

    invoke-direct {v0, v9, v12}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v9, LX/0Fqy;->A0H:LX/14dz;

    new-instance v13, LX/0Olm;

    invoke-direct {v13, v8, v11}, LX/0Olm;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    sget-object v14, LX/0Md5;->A00:LX/0Md5;

    invoke-virtual {v14, v1, v3}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v0

    invoke-static {v3}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v15, LX/0Frb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/0Frb;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v15, LX/0Frb;->A07:LX/0WIw;

    iput-object v10, v15, LX/0Frb;->A0B:LX/0IDV;

    iput-object v8, v15, LX/0Frb;->A02:LX/000W;

    iput-object v6, v15, LX/0Frb;->A04:LX/0ony;

    iput-object v7, v15, LX/0Frb;->A09:LX/07ot;

    iput-object v13, v15, LX/0Frb;->A03:LX/06jk;

    iput-object v0, v15, LX/0Frb;->A0F:LX/0OrA;

    iput-object v12, v15, LX/0Frb;->A06:LX/0bBF;

    iput-object v3, v15, LX/0Frb;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, LX/0Frb;->A00:Landroid/content/Context;

    iput-object v2, v15, LX/0Frb;->A08:LX/0Uiu;

    invoke-static {v3}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v0

    iput-object v0, v15, LX/0Frb;->A0H:LX/0NTA;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0LiE;->A00(Lcom/instagram/common/session/UserSession;)LX/0LiE;

    move-result-object v0

    iput-object v0, v15, LX/0Frb;->A0G:LX/0LiE;

    const/4 v0, 0x5

    invoke-static {v15, v0}, LX/0Sqm;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Frb;->A0M:LX/14dz;

    const/4 v12, 0x6

    new-instance v0, LX/0kmp;

    invoke-direct {v0, v15, v12}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Frb;->A0L:LX/14dz;

    const/16 v0, 0x13

    invoke-static {v15, v0}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v17

    const/16 v0, 0x14

    invoke-static {v15, v0}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v16

    const/16 v0, 0x4e

    new-instance v13, LX/0lon;

    invoke-direct {v13, v15, v0}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0Htt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0Htt;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0Htt;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v12, LX/0Htt;->A02:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v15, LX/0Frb;->A0A:LX/0Htt;

    const/4 v0, 0x7

    invoke-static {v15, v0}, LX/0Sqm;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Frb;->A0N:LX/14dz;

    const/16 v0, 0x12

    invoke-static {v15, v0}, LX/0Sue;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0Frb;->A0J:LX/14dz;

    const/16 v0, 0x8

    invoke-static {v15, v0}, LX/0Sqm;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Frb;->A0O:LX/14dz;

    invoke-static {v1}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, v15, LX/0Frb;->A0P:Z

    const-string v0, "FullHeightMediaBinderGroup"

    iput-object v0, v15, LX/0Frb;->A0I:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v9, LX/0Fqy;->A0B:LX/0Frb;

    new-instance v0, LX/0Olm;

    invoke-direct {v0, v8, v11}, LX/0Olm;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v12, LX/0Mg0;

    invoke-direct {v12, v11, v0}, LX/0Mg0;-><init>(Landroid/app/Activity;LX/06jk;)V

    new-instance v0, LX/0FrA;

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v12

    invoke-direct/range {v25 .. v30}, LX/0FrA;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0WIw;LX/07ot;LX/0Mg0;)V

    iput-object v0, v9, LX/0Fqy;->A0F:LX/0FrA;

    sget-object v36, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v14, v1, v3}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v35

    invoke-static {v3}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v28

    new-instance v13, LX/0DEw;

    move/from16 v0, v20

    invoke-direct {v13, v0, v5}, LX/0DEw;-><init>(ZZ)V

    new-instance v33, LX/0Cv1;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/0DEc;

    invoke-direct {v12, v6}, LX/0DEc;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0Fra;

    move-object/from16 v25, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v7

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v34, v10

    invoke-direct/range {v25 .. v36}, LX/0Fra;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0bBF;LX/0WIw;LX/07ot;LX/0DEc;LX/0DEw;LX/0Cv1;LX/0IDV;LX/0OrA;Ljava/lang/Integer;)V

    iput-object v0, v9, LX/0Fqy;->A0C:LX/0Fra;

    const-string v7, "feed_list_binder"

    new-instance v11, LX/05QL;

    invoke-direct {v11, v1, v6, v7}, LX/05QL;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v11, v9, LX/0Fqy;->A0A:LX/05QL;

    new-instance v10, LX/05QI;

    invoke-direct {v10, v1}, LX/05QI;-><init>(Landroid/content/Context;)V

    iput-object v10, v9, LX/0Fqy;->A08:LX/05QI;

    new-instance v7, LX/0IMS;

    move-object/from16 v1, v21

    invoke-direct {v7, v2, v3, v6, v1}, LX/0IMS;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pfx;LX/0Wea;)V

    iput-object v7, v9, LX/0Fqy;->A0E:LX/0IMS;

    invoke-static/range {v19 .. v19}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v9, LX/0Fqy;->A0F:LX/0FrA;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v9, LX/0Fqy;->A0B:LX/0Frb;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0, v11, v10, v2}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v2}, LX/0VQd;->A0q(Ljava/util/List;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v8, LX/0Fj9;->A00:LX/0Fqy;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static/range {v37 .. v37}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v8, LX/0Fj9;->A00:LX/0Fqy;

    const-string v6, "adapter"

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v7

    goto/16 :goto_0

    :cond_4
    new-instance v1, LX/0Fxe;

    invoke-direct {v1, v3, v2, v8, v0}, LX/0Fxe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ugm;)V

    new-instance v0, LX/06cy;

    invoke-direct {v0, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0Fj9;->A01:LX/14dz;

    new-instance v3, LX/0Qjm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    iget-object v1, v8, LX/0Fj9;->A00:LX/0Fqy;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/06cy;

    invoke-direct {v0, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0dDi;

    move-object v7, v1

    move-object v9, v2

    move-object v10, v8

    move-object v11, v4

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/0dDi;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/06ey;LX/0WIw;LX/14dz;)V

    iget-object v0, v8, LX/0Fj9;->A01:LX/14dz;

    if-nez v0, :cond_6

    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iput-object v0, v1, LX/0dDi;->A0A:LX/14dz;

    new-instance v0, LX/06cy;

    invoke-direct {v0, v3}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0dDi;->A0D:LX/14dz;

    invoke-virtual {v1}, LX/0dDi;->A00()LX/0Wh6;

    move-result-object v4

    invoke-static/range {v37 .. v37}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0Qji;

    invoke-direct {v3, v8, v0, v8}, LX/0Qji;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-static/range {v37 .. v37}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0XcW;

    invoke-direct {v1, v8, v0}, LX/0XcW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0nSk;

    invoke-direct {v0, v2, v1, v5}, LX/0nSk;-><init>(Lcom/instagram/common/session/UserSession;LX/0pjL;Z)V

    iput-object v0, v8, LX/0Fj9;->A02:LX/0nSk;

    new-instance v1, LX/0UBr;

    invoke-direct {v1}, LX/0UBr;-><init>()V

    invoke-virtual {v1, v4}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-virtual {v1, v3}, LX/0UBr;->A0G(LX/0mkO;)V

    iget-object v0, v8, LX/0Fj9;->A02:LX/0nSk;

    if-nez v0, :cond_7

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-virtual {v8, v1}, LX/0871;->A2z(LX/0UBr;)V

    iget-object v0, v8, LX/0Fj9;->A05:LX/0K9o;

    invoke-virtual {v0, v4}, LX/0K9o;->A0S(LX/02U4;)V

    iget-object v1, v8, LX/0Fj9;->A00:LX/0Fqy;

    if-nez v1, :cond_8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v23, :cond_b

    invoke-static/range {v23 .. v23}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fqy;->CME(LX/0BvV;)LX/021P;

    move-result-object v2

    sget-object v0, LX/0Gwj;->A0F:LX/0Gwj;

    iput-object v0, v2, LX/021P;->A1F:LX/0Gwj;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BakeoffAdCardFragment.ARGUMENTS_IS_EXPLORE_STORY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/021P;->A3a:Z

    iput-boolean v5, v2, LX/021P;->A2s:Z

    iget-object v2, v8, LX/0Fj9;->A00:LX/0Fqy;

    if-nez v2, :cond_9

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0Fqy;->A05:LX/0JSt;

    invoke-virtual {v0, v1}, LX/0jEL;->A09(Ljava/util/List;)V

    invoke-static {v2}, LX/0Fqy;->A00(LX/0Fqy;)V

    iget-object v0, v8, LX/0Fj9;->A00:LX/0Fqy;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v8, v0}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    const v1, -0xa6c5e34

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_b
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x3d55d56c

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    throw v2

    :cond_c
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4a1fb4e8    # 2616634.0f

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    throw v2
.end method

.method public final bridge synthetic A2x()LX/08fd;
    .locals 1

    iget-object v0, p0, LX/0Fj9;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    return-object v0
.end method

.method public final DkU()Z
    .locals 1

    iget-object v0, p0, LX/0Fj9;->A00:LX/0Fqy;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Fqy;->A05:LX/0JSt;

    iget-object v0, v0, LX/0jEL;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final Dkq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dwi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E0Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E0b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EBw()V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, 0x54d9375

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FPz()V

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v1, p0, LX/00iy;->A04:Landroid/widget/ListView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    const v0, 0x582df1b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v0, p0, LX/00iy;->A04:Landroid/widget/ListView;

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

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Fj9;->A05:LX/0K9o;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/02U4;->onScroll(Landroid/widget/AbsListView;III)V

    const v0, 0x895b4f0

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x21f8bf52

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Fj9;->A05:LX/0K9o;

    invoke-virtual {v0, p1, p2}, LX/02U4;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, 0x420cf93

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
