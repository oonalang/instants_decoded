.class public final LX/0VoW;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0zm0;
.implements LX/12zB;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectAiStickerTrayFragment"


# instance fields
.field public A00:I

.field public A01:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A04:LX/0ids;

.field public A05:LX/0lPn;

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

.field public A0H:LX/0FIp;

.field public final A0I:Landroid/view/View$OnClickListener;

.field public final A0J:Ljava/lang/String;

.field public final A0K:LX/14ze;

.field public final A0L:LX/14ze;

.field public final A0M:LX/14ze;

.field public final A0N:LX/14ze;

.field public final A0O:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0VoW;->A0N:LX/14ze;

    const-string v0, "DirectAiStickerTrayFragment"

    iput-object v0, p0, LX/0VoW;->A0J:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0mc0;

    invoke-direct {v0, p0, v1}, LX/0mc0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0VoW;->A0O:Landroid/view/View$OnTouchListener;

    const/16 v1, 0x33

    new-instance v0, LX/0mYb;

    invoke-direct {v0, p0, v1}, LX/0mYb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0VoW;->A0I:Landroid/view/View$OnClickListener;

    const/16 v0, 0x4b

    new-instance v1, LX/0uAY;

    invoke-direct {v1, p0, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x127

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v5

    const-class v0, LX/0GuJ;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x80

    new-instance v3, LX/0wB4;

    invoke-direct {v3, v5, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd3

    new-instance v2, LX/0a9N;

    invoke-direct {v2, v5, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v5, p0}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0VoW;->A0L:LX/14ze;

    const-string v0, ""

    iput-object v0, p0, LX/0VoW;->A0A:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/0LdN;

    invoke-direct {v0, p0, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0VoW;->A0M:LX/14ze;

    const/16 v1, 0xb

    new-instance v0, LX/0LdN;

    invoke-direct {v0, p0, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0VoW;->A0K:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0VoW;)V
    .locals 25

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v14

    iget-object v15, v11, LX/0VoW;->A0N:LX/14ze;

    invoke-static {v15}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v11}, LX/06lm;->BN6()LX/06fb;

    move-result-object v9

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v0

    const v8, 0x7f0b01e2

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7, v7}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v6

    new-instance v13, LX/0gcc;

    invoke-direct {v13, v11}, LX/0gcc;-><init>(LX/0VoW;)V

    iget-object v12, v11, LX/0VoW;->A0O:Landroid/view/View$OnTouchListener;

    iget-object v5, v11, LX/0VoW;->A09:Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-static {}, LX/0BTH;->A14()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_initial_search_term"

    const-string v2, ""

    invoke-static {v1, v0, v2}, LX/0091;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/0ZfG;->valueOf(Ljava/lang/String;)LX/0ZfG;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0ZfG;->A0Q:LX/0ZfG;

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v1, LX/0ZfG;->A0Q:LX/0ZfG;

    :cond_2
    :goto_2
    iget-object v0, v11, LX/0VoW;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuJ;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "param_extra_direct_thread_key"

    const-class v2, Landroid/os/Parcelable;

    invoke-static {v4, v2, v3}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    const-class v3, Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v2, Lcom/instagram/model/direct/DirectThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4, v3}, LX/01ai;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v10, v9}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v12}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/0lPn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0lPn;->A03:Landroid/content/Context;

    iput-object v10, v2, LX/0lPn;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0lPn;->A06:LX/06fb;

    iput-object v13, v2, LX/0lPn;->A08:LX/0gcc;

    iput-object v12, v2, LX/0lPn;->A04:Landroid/view/View$OnTouchListener;

    iput-object v5, v2, LX/0lPn;->A0E:Ljava/lang/String;

    iput-object v1, v2, LX/0lPn;->A0C:LX/0ZfG;

    iput-object v0, v2, LX/0lPn;->A09:LX/0GuJ;

    iput-object v4, v2, LX/0lPn;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v10, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8102e000220b06L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    const/4 v13, 0x3

    const/4 v12, 0x3

    if-eqz v14, :cond_3

    const/4 v12, 0x2

    :cond_3
    iput v12, v2, LX/0lPn;->A00:I

    invoke-static {v10, v0, v1, v7}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v13, 0x4

    :cond_4
    iput v13, v2, LX/0lPn;->A02:I

    invoke-static {v10, v0, v1, v7}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v1

    const/16 v0, 0x1e

    if-eqz v1, :cond_5

    const/16 v0, 0x28

    :cond_5
    iput v0, v2, LX/0lPn;->A01:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0lPn;->A0F:Ljava/util/List;

    const/16 v0, 0x19

    invoke-static {v2, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v23

    const/16 v0, 0x9

    new-instance v1, LX/0vyl;

    invoke-direct {v1, v2, v0}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v24

    sget-object v17, LX/0Ruy;->A02:LX/0Ruy;

    new-instance v0, LX/0Zv0;

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 p0, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0Zv0;-><init>(LX/0Ruy;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;)V

    iput-object v0, v2, LX/0lPn;->A0A:LX/0Zv0;

    new-instance v0, LX/0ibl;

    invoke-direct {v0, v2, v7}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v9, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0lPn;->A0G:LX/14ze;

    new-instance v0, LX/0ibl;

    invoke-direct {v0, v2, v3}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0lPn;->A0I:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0eul;

    invoke-direct {v0, v2, v1}, LX/0eul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0lPn;->A0H:LX/14ze;

    sget-object v4, LX/0284;->A00:LX/0284;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0SyI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SyI;->A03:Ljava/util/List;

    iput-boolean v3, v1, LX/0SyI;->A04:Z

    iput-object v5, v1, LX/0SyI;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0SyI;->A00:Ljava/lang/Integer;

    iput-object v9, v1, LX/0SyI;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0lPn;->A0B:LX/0SyI;

    iget-object v0, v2, LX/0lPn;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x3

    new-instance v0, LX/0H63;

    invoke-direct {v0, v2, v1}, LX/0H63;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    new-instance v0, LX/0ot0;

    invoke-direct {v0, v2, v7}, LX/0ot0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/18zP;->GWc(LX/0zIm;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0VoW;->A05:LX/0lPn;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_6
    invoke-static {v15, v7}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0BUB;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v11, LX/0VoW;->A05:LX/0lPn;

    if-nez v1, :cond_7

    const-string/jumbo v0, "uiController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v11, LX/0VoW;->A0A:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0lPn;->A0A:LX/0Zv0;

    new-instance v1, LX/0THR;

    invoke-direct {v1, v0, v4}, LX/0THR;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v1, v2, LX/0Zv0;->A00:LX/0THR;

    iget-object v0, v2, LX/0Zv0;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2, v1, v7}, LX/0Zv0;->A01(LX/0Zv0;LX/0THR;Z)V

    :cond_8
    return-void
.end method

.method public static final A07(LX/0VoW;I)V
    .locals 2

    iget-object v1, p0, LX/0VoW;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, 0x1acc15b0

    invoke-static {v1, p1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/0VoW;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x55d5c314

    invoke-static {v1, p1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x1eea235e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e04fd

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x219f0a01

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0VoW;->A0N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final AUm(LX/0FIp;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0VoW;->A0H:LX/0FIp;

    iget-object v1, p0, LX/0VoW;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0FIp;->A0B:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05(I)V

    :cond_0
    iget-object v2, p0, LX/0VoW;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_1

    iget v1, p1, LX/0FIp;->A06:I

    const v0, -0x4c315e03

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final ELL()Z
    .locals 1

    iget-boolean v0, p0, LX/0VoW;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VoW;->A05:LX/0lPn;

    if-nez v0, :cond_0

    const-string/jumbo v0, "uiController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0lPn;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0}, LX/0DbH;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final Emv()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v0, p0, LX/0VoW;->A04:LX/0ids;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ids;->A00()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EoR(II)V
    .locals 4

    iget-object v2, p0, LX/0VoW;->A0C:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_0

    neg-int v0, p2

    int-to-float v1, v0

    const v0, -0x491ca80e

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v2, p0, LX/0VoW;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_1

    neg-int v0, p2

    int-to-float v1, v0

    const v0, -0x3ff9245

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v0, p0, LX/0VoW;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    iget-object v3, p0, LX/0VoW;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0VoW;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GuJ;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0GuJ;->A0i(F)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/0mZg;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Exx()V
    .locals 2

    const v0, -0x2ec017ac

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Exx()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VoW;->A04:LX/0ids;

    const v0, 0x27d1af92

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 5

    const v0, -0x1794b958

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0VoW;->A0N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v0, p0, LX/0VoW;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0BTH;->A14()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v1, v0}, LX/0eOQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v2, p0, LX/0VoW;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, LX/0VoW;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, p0, LX/0VoW;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/0VoW;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/0VoW;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v2, p0, LX/0VoW;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v2, p0, LX/0VoW;->A0E:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, LX/0VoW;->A0D:Landroidx/compose/ui/platform/ComposeView;

    iput-object v2, p0, LX/0VoW;->A0C:Landroidx/compose/ui/platform/ComposeView;

    iput-object v2, p0, LX/0VoW;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0VoW;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuJ;

    iget-object v1, v0, LX/0GuJ;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/0GuJ;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0VoW;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0VoW;->A05:LX/0lPn;

    if-nez v0, :cond_1

    const-string/jumbo v0, "uiController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v2, v0, LX/0lPn;->A05:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    const v0, 0xa80d045

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FDJ()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/0VoW;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0VoW;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GuJ;

    iget v0, p0, LX/0VoW;->A00:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0GuJ;->A0h(F)V

    iget-object v2, p0, LX/0VoW;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, -0x3a80baa9

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final FDK(I)V
    .locals 3

    iput p1, p0, LX/0VoW;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0VoW;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GuJ;

    int-to-float v0, p1

    invoke-static {v2, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0GuJ;->A0h(F)V

    iget-object v2, p0, LX/0VoW;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_0

    neg-int v0, p1

    int-to-float v1, v0

    const v0, -0x713c1782

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A01(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VoW;->A08:Ljava/lang/Boolean;

    const v0, 0x7f0b01e8

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0VoW;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b01e5

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0VoW;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b01e7

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0VoW;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v0, 0x7f0b01ea

    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0VoW;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b01e6

    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0VoW;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b01e4

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v0, p0, LX/0VoW;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x7f0b01eb

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, LX/0VoW;->A0D:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b01e9

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, LX/0VoW;->A0C:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, LX/0VoW;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VoW;->A0O:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_bottom_sheet_session_id"

    const-string v2, ""

    invoke-static {v1, v0, v2}, LX/0091;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VoW;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0VoW;->A0H:LX/0FIp;

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0VoW;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_1

    iget v0, v5, LX/0FIp;->A0B:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05(I)V

    :cond_1
    iget-object v4, p0, LX/0VoW;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_2

    iget v1, v5, LX/0FIp;->A06:I

    const v0, -0x4c315e03

    invoke-static {v4, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_2
    iget-object v8, p0, LX/0VoW;->A0N:LX/14ze;

    invoke-static {v8, v3}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0BUB;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0VoW;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_3

    const v0, -0x68a71797

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v7, p0, LX/0VoW;->A0L:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00gv;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0885;

    invoke-direct {v0, v6, v3, v5, v1}, LX/0885;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GuJ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_initial_search_term"

    invoke-static {v1, v0, v2}, LX/0091;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v3, LX/0GuJ;->A04:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX0;

    iget-object v0, v0, LX/0IX0;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IX0;

    iget-object v4, v0, LX/0IX0;->A03:LX/0L3J;

    iget-boolean v10, v0, LX/0IX0;->A07:Z

    iget-object v6, v0, LX/0IX0;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0IX0;->A02:LX/0LFP;

    iget-object v7, v0, LX/0IX0;->A06:Ljava/lang/String;

    iget v8, v0, LX/0IX0;->A01:F

    iget v9, v0, LX/0IX0;->A00:F

    invoke-static/range {v3 .. v10}, LX/0IX0;->A00(LX/0LFP;LX/0L3J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)LX/0IX0;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0b0e2f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, LX/0VoW;->A0E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06037d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7a4e392c

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_6
    invoke-static {p0}, LX/0VoW;->A06(LX/0VoW;)V

    iget-object v2, p0, LX/0VoW;->A0D:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_7

    const/16 v0, 0x8

    new-instance v1, LX/0kel;

    invoke-direct {v1, p0, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4951155b

    invoke-static {v2, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_7
    iget-object v2, p0, LX/0VoW;->A0C:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_a

    const/16 v0, 0x9

    new-instance v1, LX/0kfk;

    invoke-direct {v1, v0, p2, p0}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x310d038c

    invoke-static {v2, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0VoW;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_8

    const v0, -0x4ab8e42f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v1, p0, LX/0VoW;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_9

    const v0, -0x5e53ff60

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_9
    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0VoW;->A07(LX/0VoW;I)V

    return-void

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v4, p0, LX/0VoW;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v4, :cond_c

    const/4 v1, 0x3

    new-instance v0, LX/0pWi;

    invoke-direct {v0, p0, v1}, LX/0pWi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0RA6;

    const/16 v1, 0xa

    new-instance v0, LX/0vtm;

    invoke-direct {v0, p0, v1}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setOnEditTextListener(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v5, p0, LX/0VoW;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v5, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {v8}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0cKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cKH;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0cKH;->A01:LX/0Zfn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0cKH;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHints(Ljava/util/List;)V

    :cond_d
    iget-object v0, p0, LX/0VoW;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_e
    iget-object v1, p0, LX/0VoW;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_f

    const v0, 0x535022ae

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_f
    iget-object v1, p0, LX/0VoW;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0VoW;->A0I:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_initial_search_term"

    invoke-static {v1, v0, v2}, LX/0091;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0VoW;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0VoW;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v1, p0, LX/0VoW;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0VoW;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSelection(I)V

    :cond_12
    iget-object v2, p0, LX/0VoW;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0161;->A04(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_13
    iget-object v1, p0, LX/0VoW;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_14

    const/16 v0, 0x34

    invoke-static {v1, p0, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_14
    invoke-static {p0, v3}, LX/0VoW;->A07(LX/0VoW;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VoW;->A0J:Ljava/lang/String;

    return-object v0
.end method
