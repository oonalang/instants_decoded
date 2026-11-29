.class public final LX/0K6J;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0WjN;


# static fields
.field public static final A0H:LX/06hh;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "TentpoleSeeAllAccountsFragment"


# instance fields
.field public A00:LX/0H7B;

.field public A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public A02:LX/0cBR;

.field public A03:LX/0cJi;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/Map;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:LX/03xd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "serp_tentpole_see_all_accounts"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    sput-object v0, LX/0K6J;->A0H:LX/06hh;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lm;-><init>()V

    const-string v0, "serp_tentpole_see_all_accounts"

    iput-object v0, p0, LX/0K6J;->A0B:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0K6J;->A09:Ljava/util/List;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K6J;->A0E:LX/14ze;

    const-string v0, ""

    iput-object v0, p0, LX/0K6J;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0K6J;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0K6J;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0K6J;->A05:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0K6J;->A0C:Ljava/util/Map;

    const/16 v0, 0xd

    new-instance v5, LX/0a7N;

    invoke-direct {v5, p0, v0}, LX/0a7N;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e7

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x44c

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, LX/0C6q;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x1d9

    invoke-static {v4, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x22c

    invoke-static {v4, v1, v5, v3, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0K6J;->A0F:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0b0O;

    invoke-direct {v0, p0, v1}, LX/0b0O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K6J;->A0G:LX/03xd;

    const/16 v1, 0x1c

    new-instance v0, LX/0hio;

    invoke-direct {v0, p0, v1}, LX/0hio;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0K6J;->A0D:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0K6J;)V
    .locals 3

    iget-object v0, p0, LX/0K6J;->A09:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0eB2;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0K6J;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/08mj;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public static final A07(LX/0K6J;)V
    .locals 6

    iget-object v0, p0, LX/0K6J;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v5

    iget-object v0, p0, LX/0K6J;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0eB2;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0K6J;->A0C:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v3}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x424c564b

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v1, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x5b36aac1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0a15

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x21f7031d

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 25

    const v0, -0x1a2f246a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-super {v0, v2}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    const-string v3, "arg_accounts"

    const-class v2, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-static {v4, v2, v3}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    const-string v4, "ig4a-instagram-schema"

    const v2, 0x7dd7ca2f

    new-instance v3, LX/0kBg;

    invoke-direct {v3, v4, v2}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    sget-object v2, LX/0hbQ;->A00:LX/0hbQ;

    invoke-virtual {v5, v3, v2}, Lcom/instagram/pando/parcel/FragmentModelParcelable;->A00(LX/0kBg;Lkotlin/jvm/functions/Function1;)LX/06ir;

    move-result-object v2

    check-cast v2, LX/0DSg;

    if-eqz v2, :cond_0

    new-instance v4, LX/0PGW;

    invoke-direct {v4, v2, v11}, LX/0PGW;-><init>(LX/0DSg;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/0bNk;->A01:LX/06cp;

    const v2, -0x64fe8fce

    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    iput v2, v4, LX/0eB2;->A01:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_3
    iput-object v6, v0, LX/0K6J;->A09:Ljava/util/List;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v4, ""

    if-eqz v3, :cond_4

    const-string v2, "arg_search_session_id"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v4

    :cond_5
    iput-object v2, v0, LX/0K6J;->A07:Ljava/lang/String;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_6

    const-string v2, "arg_serp_session_id"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v4

    :cond_7
    iput-object v2, v0, LX/0K6J;->A08:Ljava/lang/String;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_8

    const-string v2, "arg_journey_session_id"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v4

    :cond_9
    iput-object v2, v0, LX/0K6J;->A04:Ljava/lang/String;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_a

    const-string v2, "arg_query"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    move-object v4, v2

    :cond_a
    iput-object v4, v0, LX/0K6J;->A05:Ljava/lang/String;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_e

    const-string v2, "arg_rank_token"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    iput-object v8, v0, LX/0K6J;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0K6J;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0K6J;->A08:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    move-object v11, v3

    :cond_b
    iget-object v9, v0, LX/0K6J;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v22, 0x0

    new-instance v3, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v3 .. v24}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v3, v0, LX/0K6J;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    sget-object v2, LX/0cBR;->A0H:Ljava/util/Set;

    sget-object v5, LX/0K6J;->A0H:LX/06hh;

    iget-object v3, v0, LX/0K6J;->A0E:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v8, v0, LX/0K6J;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0K6J;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0K6J;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0K6J;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/0K6J;->A0B:Ljava/lang/String;

    sget-object v7, LX/0cCD;->A00:LX/0cCD;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v18

    move-object v11, v4

    invoke-static/range {v5 .. v18}, LX/0VHP;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lpn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0cBR;

    move-result-object v2

    iput-object v2, v0, LX/0K6J;->A02:LX/0cBR;

    iget-object v2, v0, LX/0K6J;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v0}, LX/0141;->A1G(Landroidx/fragment/app/Fragment;)V

    :cond_c
    :goto_3
    const v0, -0x5771f9fe

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void

    :cond_d
    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0aIV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0K6J;->A0A:Z

    goto :goto_3

    :cond_e
    move-object v8, v11

    goto :goto_2
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K6J;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f135904

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b00c5

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4bfe2eca

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final Ey0()V
    .locals 5

    const v0, -0x3a192f7f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0K6J;->A03:LX/0cJi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cJi;->A01()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0K6J;->A03:LX/0cJi;

    iget-object v0, p0, LX/0K6J;->A0E:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0W(LX/14ze;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Oo3;

    iget-object v0, p0, LX/0K6J;->A0G:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0K6J;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v3, p0, LX/0K6J;->A00:LX/0H7B;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0x1d7746cb

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-super {v0, v2, v1}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v2, v0, LX/0K6J;->A0A:Z

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/00M0;->A0A(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/00C1;->A1F(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const v2, 0x30037

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08ye;

    iget-object v7, v0, LX/0K6J;->A0E:LX/14ze;

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v2, LX/0byz;

    invoke-direct {v2, v0}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v9, LX/0K6J;->A0H:LX/06hh;

    invoke-virtual {v6, v9, v4, v2}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    move-result-object v2

    new-instance v11, LX/0Q00;

    invoke-direct {v11, v0, v2}, LX/0Q00;-><init>(LX/0K6J;LX/08gb;)V

    iget-object v4, v0, LX/0K6J;->A02:LX/0cBR;

    const/4 v12, 0x0

    if-nez v4, :cond_0

    const-string v0, "serpLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x4

    new-instance v2, LX/0cCI;

    invoke-direct {v2, v0, v6}, LX/0cCI;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/0Yht;->A00:LX/0Yht;

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v6, v0, LX/0K6J;->A07:Ljava/lang/String;

    sget-object v23, LX/0cCx;->A00:LX/0cCx;

    invoke-static {}, LX/0879;->A0E()LX/06is;

    move-result-object v16

    sget-object v24, LX/0cDJ;->A00:LX/0cDJ;

    sget-object v27, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v8, 0x3ca

    invoke-static {v8}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v29

    new-instance v13, LX/0cJi;

    move-object v14, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v6

    invoke-direct/range {v13 .. v29}, LX/0cJi;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;LX/0Yht;LX/0llA;LX/0cBR;LX/0lri;LX/0lpz;LX/0liA;LX/0lpo;LX/0lia;LX/0WkF;LX/0WkH;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v0, LX/0K6J;->A03:LX/0cJi;

    new-instance v2, LX/0XDT;

    invoke-direct {v2, v0}, LX/0XDT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v1, v0, v2}, LX/0cJi;->A02(Landroid/view/View;LX/06lm;LX/0XDT;)V

    const-wide/16 v1, 0x0

    iget-object v4, v13, LX/0cJi;->A00:Landroid/os/Handler;

    invoke-virtual {v4, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v4, v0, LX/0K6J;->A0F:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6q;

    iget-boolean v2, v1, LX/0C6q;->A0I:Z

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6q;

    iget-object v1, v1, LX/0C6q;->A07:LX/0L9t;

    iget-object v15, v1, LX/0L9t;->A02:Ljava/util/Map;

    const/16 v4, 0x34

    new-instance v1, LX/0bkw;

    invoke-direct {v1, v4}, LX/0bkw;-><init>(I)V

    const/16 v19, 0x1

    const/16 v4, 0x3bc

    invoke-static {v4}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v16

    const/16 v4, 0x3bd

    invoke-static {v4}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v17

    new-instance v7, LX/0O2s;

    move-object v14, v12

    move/from16 v20, v2

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v19

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v18, v1

    invoke-direct/range {v7 .. v27}, LX/0O2s;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0luj;LX/0ZUN;LX/0lqf;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZ)V

    invoke-static {v0}, LX/0161;->A0K(Landroidx/fragment/app/Fragment;)LX/0jIL;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v6, LX/0H7B;

    invoke-direct {v6, v1}, LX/0H7B;-><init>(LX/0jIL;)V

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v5

    const/16 v2, 0x17

    new-instance v1, LX/0RDh;

    invoke-direct {v1, v6, v0, v12, v2}, LX/0RDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v1, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/16 v2, 0x18

    new-instance v1, LX/0RDh;

    invoke-direct {v1, v6, v0, v12, v2}, LX/0RDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_1
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    const-string v2, "arg_follow_override_user_ids"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    const-string v2, "arg_follow_override_statuses"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v3, v2, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    :try_start_0
    invoke-static {v8, v3}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0Rnt;->valueOf(Ljava/lang/String;)LX/0Rnt;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v3

    :goto_1
    instance-of v2, v3, LX/0ZHl;

    if-nez v2, :cond_3

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/0K6J;->A0C:Ljava/util/Map;

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0K6J;->A07(LX/0K6J;)V

    invoke-static {v1}, LX/00M0;->A0A(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/00C1;->A1F(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const v2, 0x30037

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08ye;

    iget-object v7, v0, LX/0K6J;->A0E:LX/14ze;

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v2, LX/0byz;

    invoke-direct {v2, v0}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v10, LX/0K6J;->A0H:LX/06hh;

    invoke-virtual {v6, v10, v4, v2}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    move-result-object v2

    new-instance v12, LX/0Q01;

    invoke-direct {v12, v0, v2}, LX/0Q01;-><init>(LX/0K6J;LX/08gb;)V

    iget-object v4, v0, LX/0K6J;->A02:LX/0cBR;

    if-nez v4, :cond_5

    const-string v0, "serpLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v6, 0x5

    new-instance v2, LX/0cCI;

    invoke-direct {v2, v0, v6}, LX/0cCI;-><init>(Ljava/lang/Object;I)V

    sget-object v18, LX/0Yht;->A00:LX/0Yht;

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v6, v0, LX/0K6J;->A07:Ljava/lang/String;

    sget-object v24, LX/0cCy;->A00:LX/0cCy;

    const/4 v13, 0x0

    invoke-static {}, LX/0879;->A0E()LX/06is;

    move-result-object v17

    sget-object v25, LX/0cDJ;->A00:LX/0cDJ;

    sget-object v28, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v8, 0x3ca

    invoke-static {v8}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v30

    new-instance v14, LX/0cJi;

    move-object v15, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v6

    invoke-direct/range {v14 .. v30}, LX/0cJi;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;LX/0Yht;LX/0llA;LX/0cBR;LX/0lri;LX/0lpz;LX/0liA;LX/0lpo;LX/0lia;LX/0WkF;LX/0WkH;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v0, LX/0K6J;->A03:LX/0cJi;

    new-instance v2, LX/0XDT;

    invoke-direct {v2, v0}, LX/0XDT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v1, v0, v2}, LX/0cJi;->A02(Landroid/view/View;LX/06lm;LX/0XDT;)V

    const-wide/16 v1, 0x0

    iget-object v4, v14, LX/0cJi;->A00:Landroid/os/Handler;

    invoke-virtual {v4, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0aFT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    iget-object v2, v0, LX/0K6J;->A0C:Ljava/util/Map;

    const/16 v4, 0x35

    new-instance v1, LX/0bkw;

    invoke-direct {v1, v4}, LX/0bkw;-><init>(I)V

    const/16 v20, 0x1

    const/16 v4, 0x3bc

    invoke-static {v4}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v17

    const/16 v4, 0x3bd

    invoke-static {v4}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v18

    new-instance v8, LX/0O2s;

    move-object v15, v13

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v20

    move/from16 v27, v5

    move/from16 v28, v5

    move-object/from16 v16, v2

    move-object/from16 v19, v1

    invoke-direct/range {v8 .. v28}, LX/0O2s;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0luj;LX/0ZUN;LX/0lqf;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZ)V

    invoke-static {v0}, LX/0161;->A0K(Landroidx/fragment/app/Fragment;)LX/0jIL;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v4, LX/0H7B;

    invoke-direct {v4, v1}, LX/0H7B;-><init>(LX/0jIL;)V

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    invoke-virtual {v1}, LX/0ZvP;->A02()LX/0IjG;

    move-result-object v9

    iget-object v1, v0, LX/0K6J;->A09:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PGW;

    new-instance v1, LX/0PZ9;

    move-object v8, v1

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move v15, v5

    invoke-direct/range {v8 .. v15}, LX/0PZ9;-><init>(LX/0IjG;LX/0PGW;LX/0HYf;LX/0HUT;LX/0HqI;LX/0GyF;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v6}, LX/0H7B;->A0n(Ljava/util/List;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iput-object v4, v0, LX/0K6J;->A00:LX/0H7B;

    invoke-static {v7}, LX/00S1;->A0W(LX/14ze;)LX/06hm;

    move-result-object v3

    const-class v2, LX/0Oo3;

    iget-object v1, v0, LX/0K6J;->A0G:LX/03xd;

    invoke-virtual {v3, v1, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-static {v0}, LX/0K6J;->A06(LX/0K6J;)V

    iget-object v1, v0, LX/0K6J;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/16 v10, 0xf

    new-instance v1, LX/0gr0;

    move-object v5, v1

    move-object v6, v9

    move-object v7, v4

    move-object v8, v0

    move-object v9, v13

    invoke-direct/range {v5 .. v10}, LX/0gr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K6J;->A0B:Ljava/lang/String;

    return-object v0
.end method
