.class public final LX/0YrZ;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0naK;
.implements LX/11ym;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectAiStickerTrayFragment"


# instance fields
.field public A00:I

.field public A01:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A04:LX/0jCp;

.field public A05:LX/0mRI;

.field public A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Landroidx/compose/ui/platform/ComposeView;

.field public A0D:Landroidx/compose/ui/platform/ComposeView;

.field public A0E:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A0F:Lcom/instagram/common/ui/base/IgTextView;

.field public A0G:Lcom/instagram/common/ui/base/IgTextView;

.field public A0H:LX/0N9h;

.field public final A0I:Landroid/view/View$OnClickListener;

.field public final A0J:Ljava/lang/String;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0YrZ;->A0N:LX/14dz;

    const-string v0, "DirectAiStickerTrayFragment"

    iput-object v0, p0, LX/0YrZ;->A0J:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0nZd;

    invoke-direct {v0, p0, v1}, LX/0nZd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YrZ;->A0O:Landroid/view/View$OnTouchListener;

    const/16 v1, 0x20

    new-instance v0, LX/0nXy;

    invoke-direct {v0, p0, v1}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YrZ;->A0I:Landroid/view/View$OnClickListener;

    const/16 v0, 0x37

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x125

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v5

    const-class v0, LX/0Tq3;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x78

    new-instance v3, LX/0kav;

    invoke-direct {v3, v5, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xac

    new-instance v2, LX/0Sqj;

    invoke-direct {v2, v5, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0kxN;

    invoke-direct {v1, v0, v5, p0}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/0YrZ;->A0L:LX/14dz;

    const-string v0, ""

    iput-object v0, p0, LX/0YrZ;->A0A:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/0kdl;

    invoke-direct {v0, p0, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0YrZ;->A0M:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0kdl;

    invoke-direct {v0, p0, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0YrZ;->A0K:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0YrZ;)V
    .locals 25

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    iget-object v15, v11, LX/0YrZ;->A0N:LX/14dz;

    invoke-static {v15}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v11}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    const v8, 0x7f0b01e0

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7, v7}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v6

    new-instance v13, LX/0hQ0;

    invoke-direct {v13, v11}, LX/0hQ0;-><init>(LX/0YrZ;)V

    iget-object v12, v11, LX/0YrZ;->A0O:Landroid/view/View$OnTouchListener;

    iget-object v5, v11, LX/0YrZ;->A09:Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-static {}, LX/0C23;->A1C()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_initial_search_term"

    const-string v2, ""

    invoke-static {v1, v0, v2}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/0b1x;->valueOf(Ljava/lang/String;)LX/0b1x;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0b1x;->A0R:LX/0b1x;

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v1, LX/0b1x;->A0R:LX/0b1x;

    :cond_2
    :goto_2
    iget-object v0, v11, LX/0YrZ;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tq3;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "param_extra_direct_thread_key"

    const-class v2, Landroid/os/Parcelable;

    invoke-static {v4, v2, v3}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    const-class v3, Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v2, Lcom/instagram/model/direct/DirectThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4, v3}, LX/01al;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v10, v9}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v2, LX/0mRI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0mRI;->A03:Landroid/content/Context;

    iput-object v10, v2, LX/0mRI;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0mRI;->A06:LX/06ey;

    iput-object v13, v2, LX/0mRI;->A08:LX/0hQ0;

    iput-object v12, v2, LX/0mRI;->A04:Landroid/view/View$OnTouchListener;

    iput-object v5, v2, LX/0mRI;->A0E:Ljava/lang/String;

    iput-object v1, v2, LX/0mRI;->A0C:LX/0b1x;

    iput-object v0, v2, LX/0mRI;->A09:LX/0Tq3;

    iput-object v4, v2, LX/0mRI;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v10, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8102db00220abfL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    const/4 v13, 0x3

    const/4 v12, 0x3

    if-eqz v14, :cond_3

    const/4 v12, 0x2

    :cond_3
    iput v12, v2, LX/0mRI;->A00:I

    invoke-static {v10, v0, v1, v7}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v13, 0x4

    :cond_4
    iput v13, v2, LX/0mRI;->A02:I

    invoke-static {v10, v0, v1, v7}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v1

    const/16 v0, 0x1e

    if-eqz v1, :cond_5

    const/16 v0, 0x28

    :cond_5
    iput v0, v2, LX/0mRI;->A01:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0mRI;->A0F:Ljava/util/List;

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v23

    const/16 v0, 0x9

    new-instance v1, LX/0E2X;

    invoke-direct {v1, v2, v0}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    invoke-static {v2, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v24

    sget-object v17, LX/0bJb;->A02:LX/0bJb;

    new-instance v0, LX/0mxV;

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 p0, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0mxV;-><init>(LX/0bJb;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    iput-object v0, v2, LX/0mRI;->A0A:LX/0mxV;

    const/16 v1, 0xd

    new-instance v0, LX/0kdl;

    invoke-direct {v0, v2, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0mRI;->A0G:LX/14dz;

    const/16 v1, 0xf

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v2, v1}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0mRI;->A0I:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0ohC;

    invoke-direct {v0, v2, v1}, LX/0ohC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0mRI;->A0H:LX/14dz;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0XHb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XHb;->A03:Ljava/util/List;

    iput-boolean v3, v1, LX/0XHb;->A04:Z

    iput-object v5, v1, LX/0XHb;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XHb;->A00:Ljava/lang/Integer;

    iput-object v9, v1, LX/0XHb;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mRI;->A0B:LX/0XHb;

    iget-object v0, v2, LX/0mRI;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x3

    new-instance v0, LX/0Ttr;

    invoke-direct {v0, v2, v1}, LX/0Ttr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    new-instance v0, LX/0pBr;

    invoke-direct {v0, v2, v7}, LX/0pBr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0YrZ;->A05:LX/0mRI;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/0138;->A1A(Landroid/view/View;I)V

    invoke-static {v15, v7}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0C34;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v11, LX/0YrZ;->A05:LX/0mRI;

    if-nez v1, :cond_6

    const-string v0, "uiController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v11, LX/0YrZ;->A0A:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0mRI;->A0A:LX/0mxV;

    new-instance v1, LX/0XPf;

    invoke-direct {v1, v0, v4}, LX/0XPf;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v1, v2, LX/0mxV;->A00:LX/0XPf;

    iget-object v0, v2, LX/0mxV;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2, v1, v7}, LX/0mxV;->A01(LX/0mxV;LX/0XPf;Z)V

    :cond_7
    return-void
.end method

.method public static final A07(LX/0YrZ;I)V
    .locals 2

    iget-object v1, p0, LX/0YrZ;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, 0x1acc15b0

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/0YrZ;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x55d5c314

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x1eea235e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0500

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x219f0a01

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0YrZ;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final AVV(LX/0N9h;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0YrZ;->A0H:LX/0N9h;

    iget-object v1, p0, LX/0YrZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0N9h;->A0B:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05(I)V

    :cond_0
    iget-object v2, p0, LX/0YrZ;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_1

    iget v1, p1, LX/0N9h;->A06:I

    const v0, -0x4c315e03

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final E65()Z
    .locals 1

    iget-boolean v0, p0, LX/0YrZ;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YrZ;->A05:LX/0mRI;

    if-nez v0, :cond_0

    const-string v0, "uiController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0mRI;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0}, LX/0Djx;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v0, p0, LX/0YrZ;->A04:LX/0jCp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jCp;->A00()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EZB(II)V
    .locals 4

    iget-object v2, p0, LX/0YrZ;->A0C:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_0

    neg-int v0, p2

    int-to-float v1, v0

    const v0, -0x491ca80e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v2, p0, LX/0YrZ;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_1

    neg-int v0, p2

    int-to-float v1, v0

    const v0, -0x3ff9245

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v0, p0, LX/0YrZ;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0YrZ;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0YrZ;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tq3;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0Tq3;->A0k(F)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0nYl;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Eim()V
    .locals 2

    const v0, -0x2ec017ac

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YrZ;->A04:LX/0jCp;

    const v0, 0x27d1af92

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 5

    const v0, -0x1794b958

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0YrZ;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v0, p0, LX/0YrZ;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0C23;->A1C()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v1, v0}, LX/0fKi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v2, p0, LX/0YrZ;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, LX/0YrZ;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, p0, LX/0YrZ;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/0YrZ;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/0YrZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v2, p0, LX/0YrZ;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v2, p0, LX/0YrZ;->A0E:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, LX/0YrZ;->A0D:Landroidx/compose/ui/platform/ComposeView;

    iput-object v2, p0, LX/0YrZ;->A0C:Landroidx/compose/ui/platform/ComposeView;

    iput-object v2, p0, LX/0YrZ;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0YrZ;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tq3;

    iget-object v1, v0, LX/0Tq3;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/0Tq3;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0YrZ;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YrZ;->A05:LX/0mRI;

    if-nez v0, :cond_1

    const-string v0, "uiController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v2, v0, LX/0mRI;->A05:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    const v0, 0xa80d045

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EyM()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/0YrZ;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0YrZ;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tq3;

    iget v0, p0, LX/0YrZ;->A00:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Tq3;->A0j(F)V

    iget-object v2, p0, LX/0YrZ;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, -0x3a80baa9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final EyN(I)V
    .locals 3

    iput p1, p0, LX/0YrZ;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0YrZ;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tq3;

    int-to-float v0, p1

    invoke-static {v2, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Tq3;->A0j(F)V

    iget-object v2, p0, LX/0YrZ;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_0

    neg-int v0, p1

    int-to-float v1, v0

    const v0, -0x713c1782

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    invoke-static {v0}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YrZ;->A08:Ljava/lang/Boolean;

    const v0, 0x7f0b01e6

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0YrZ;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b01e3

    invoke-static {p2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0YrZ;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b01e5

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0YrZ;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v0, 0x7f0b01e8

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0YrZ;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b01e4

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0YrZ;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b01e2

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v0, p0, LX/0YrZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x7f0b01e9

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, LX/0YrZ;->A0D:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b01e7

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, LX/0YrZ;->A0C:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, LX/0YrZ;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YrZ;->A0O:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_bottom_sheet_session_id"

    const-string v2, ""

    invoke-static {v1, v0, v2}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YrZ;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0YrZ;->A0H:LX/0N9h;

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0YrZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_1

    iget v0, v5, LX/0N9h;->A0B:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05(I)V

    :cond_1
    iget-object v4, p0, LX/0YrZ;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_2

    iget v1, v5, LX/0N9h;->A06:I

    const v0, -0x4c315e03

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_2
    iget-object v8, p0, LX/0YrZ;->A0N:LX/14dz;

    invoke-static {v8, v3}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0C34;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0YrZ;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_3

    const v0, -0x68a71797

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v7, p0, LX/0YrZ;->A0L:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00he;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0D9F;

    invoke-direct {v0, v6, v3, v5, v1}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tq3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_initial_search_term"

    invoke-static {v1, v0, v2}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/0Tq3;->A04:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    iget-object v0, v0, LX/0XYj;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0XYj;

    iget-object v2, v3, LX/0XYj;->A03:LX/0azH;

    iget-boolean v1, v3, LX/0XYj;->A07:Z

    iget-object v0, v3, LX/0XYj;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v6, v0, v1}, LX/0XYj;->A01(LX/0azH;LX/0XYj;Ljava/lang/String;Ljava/lang/String;Z)LX/0XYj;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0b0e37

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, LX/0YrZ;->A0E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06037d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7a4e392c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_6
    invoke-static {p0}, LX/0YrZ;->A06(LX/0YrZ;)V

    iget-object v2, p0, LX/0YrZ;->A0D:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_7

    const/4 v0, 0x6

    new-instance v1, LX/0OcB;

    invoke-direct {v1, p0, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4951155b

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_7
    iget-object v2, p0, LX/0YrZ;->A0C:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_a

    const/4 v0, 0x5

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, p2, p0}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x310d038c

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0YrZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_8

    const v0, -0x4ab8e42f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v1, p0, LX/0YrZ;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_9

    const v0, -0x5e53ff60

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0YrZ;->A07(LX/0YrZ;I)V

    return-void

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v4, p0, LX/0YrZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v4, :cond_c

    const/4 v1, 0x2

    new-instance v0, LX/0pKe;

    invoke-direct {v0, p0, v1}, LX/0pKe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    const/16 v1, 0x12

    new-instance v0, LX/0oxG;

    invoke-direct {v0, p0, v1}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setOnEditTextListener(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v5, p0, LX/0YrZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v5, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v8}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ddC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ddC;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0ddC;->A01:LX/0BAI;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0ddC;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHints(Ljava/util/List;)V

    :cond_d
    iget-object v0, p0, LX/0YrZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_e
    iget-object v1, p0, LX/0YrZ;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_f

    const v0, 0x535022ae

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_f
    iget-object v1, p0, LX/0YrZ;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0YrZ;->A0I:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_initial_search_term"

    invoke-static {v1, v0, v2}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0YrZ;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0YrZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v1, p0, LX/0YrZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0YrZ;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSelection(I)V

    :cond_12
    iget-object v2, p0, LX/0YrZ;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_13
    iget-object v1, p0, LX/0YrZ;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_14

    const/16 v0, 0x21

    invoke-static {v1, p0, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_14
    invoke-static {p0, v3}, LX/0YrZ;->A07(LX/0YrZ;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YrZ;->A0J:Ljava/lang/String;

    return-object v0
.end method
