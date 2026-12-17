.class public final LX/0JWR;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final A0H:LX/06hd;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "TentpoleSeeAllAccountsFragment"


# instance fields
.field public A00:LX/0EWW;

.field public A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public A02:LX/0byr;

.field public A03:LX/0cay;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/Map;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/03xc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "serp_tentpole_see_all_accounts"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0JWR;->A0H:LX/06hd;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "serp_tentpole_see_all_accounts"

    iput-object v0, p0, LX/0JWR;->A0B:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0JWR;->A09:Ljava/util/List;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWR;->A0E:LX/14dz;

    const-string v0, ""

    iput-object v0, p0, LX/0JWR;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0JWR;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0JWR;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0JWR;->A05:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0JWR;->A0C:Ljava/util/Map;

    const/4 v0, 0x3

    new-instance v5, LX/0Lkl;

    invoke-direct {v5, p0, v0}, LX/0Lkl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c6

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x459

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/0EQc;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x2a4

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v4, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x2a5

    invoke-static {v4, v1, v5, v3, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0JWR;->A0F:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0b4l;

    invoke-direct {v0, p0, v1}, LX/0b4l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JWR;->A0G:LX/03xc;

    const/16 v1, 0x20

    new-instance v0, LX/0kae;

    invoke-direct {v0, p0, v1}, LX/0kae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0JWR;->A0D:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0JWR;)V
    .locals 3

    iget-object v0, p0, LX/0JWR;->A09:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0OE5;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0JWR;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0Vb9;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public static final A07(LX/0JWR;)V
    .locals 6

    iget-object v0, p0, LX/0JWR;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v5

    iget-object v0, p0, LX/0JWR;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0OE5;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0JWR;->A0C:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v3}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x424c564b

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x141

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x5b36aac1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0a22

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x21f7031d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 25

    const v0, -0x1a2f246a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-super {v0, v2}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    const-string v3, "arg_accounts"

    const-class v2, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-static {v4, v2, v3}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    new-instance v3, LX/0Ulg;

    invoke-direct {v3, v4, v2}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    sget-object v2, LX/0hBl;->A00:LX/0hBl;

    invoke-virtual {v5, v3, v2}, Lcom/instagram/pando/parcel/FragmentModelParcelable;->A00(LX/0Ulg;Lkotlin/jvm/functions/Function1;)LX/06ik;

    move-result-object v2

    check-cast v2, LX/0FZV;

    if-eqz v2, :cond_0

    new-instance v4, LX/0OE5;

    invoke-direct {v4, v2, v11}, LX/0OE5;-><init>(LX/0FZV;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/04yO;->A01:LX/06cn;

    const v2, -0x64fe8fce

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    iput v2, v4, LX/0dbD;->A01:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    iput-object v6, v0, LX/0JWR;->A09:Ljava/util/List;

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
    iput-object v2, v0, LX/0JWR;->A07:Ljava/lang/String;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_6

    const-string v2, "arg_serp_session_id"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v4

    :cond_7
    iput-object v2, v0, LX/0JWR;->A08:Ljava/lang/String;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_8

    const-string v2, "arg_journey_session_id"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v4

    :cond_9
    iput-object v2, v0, LX/0JWR;->A04:Ljava/lang/String;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_a

    const-string v2, "arg_query"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    move-object v4, v2

    :cond_a
    iput-object v4, v0, LX/0JWR;->A05:Ljava/lang/String;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_e

    const-string v2, "arg_rank_token"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    iput-object v8, v0, LX/0JWR;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0JWR;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0JWR;->A08:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    move-object v11, v3

    :cond_b
    iget-object v9, v0, LX/0JWR;->A05:Ljava/lang/String;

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

    iput-object v3, v0, LX/0JWR;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    sget-object v2, LX/0byr;->A0H:Ljava/util/Set;

    sget-object v5, LX/0JWR;->A0H:LX/06hd;

    iget-object v3, v0, LX/0JWR;->A0E:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v8, v0, LX/0JWR;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0JWR;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0JWR;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0JWR;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/0JWR;->A0B:Ljava/lang/String;

    sget-object v7, LX/0cAw;->A00:LX/0cAw;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v18

    move-object v11, v4

    invoke-static/range {v5 .. v18}, LX/0SBW;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0lmI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0byr;

    move-result-object v2

    iput-object v2, v0, LX/0JWR;->A02:LX/0byr;

    iget-object v2, v0, LX/0JWR;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    :cond_c
    :goto_3
    const v0, -0x5771f9fe

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void

    :cond_d
    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8111c2002564c3L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0JWR;->A0A:Z

    goto :goto_3

    :cond_e
    move-object v8, v11

    goto :goto_2
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0JWR;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f135aa5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b00c5

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4bfe2eca

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 5

    const v0, -0x3a192f7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0JWR;->A03:LX/0cay;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cay;->A01()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0JWR;->A03:LX/0cay;

    iget-object v0, p0, LX/0JWR;->A0E:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WjL;

    iget-object v0, p0, LX/0JWR;->A0G:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0JWR;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v3, p0, LX/0JWR;->A00:LX/0EWW;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x1d7746cb

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-super {v0, v2, v1}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v2, v0, LX/0JWR;->A0A:Z

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const v2, 0x1c010

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ihq;

    iget-object v7, v0, LX/0JWR;->A0E:LX/14dz;

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v2, LX/0ZlO;

    invoke-direct {v2, v0}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v9, LX/0JWR;->A0H:LX/06hd;

    invoke-virtual {v6, v9, v4, v2}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    move-result-object v2

    new-instance v11, LX/0OJ2;

    invoke-direct {v11, v0, v2}, LX/0OJ2;-><init>(LX/0JWR;LX/0dD0;)V

    iget-object v4, v0, LX/0JWR;->A02:LX/0byr;

    const/4 v12, 0x0

    if-nez v4, :cond_0

    const-string v0, "serpLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x4

    new-instance v2, LX/0cB5;

    invoke-direct {v2, v0, v6}, LX/0cB5;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/0WOl;->A00:LX/0WOl;

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v6, v0, LX/0JWR;->A07:Ljava/lang/String;

    sget-object v23, LX/0cBN;->A00:LX/0cBN;

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v16

    sget-object v24, LX/0cBj;->A00:LX/0cBj;

    sget-object v25, LX/0XyD;->A07:LX/0XyD;

    const/16 v8, 0x24d

    invoke-static {v8}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v29

    new-instance v13, LX/0cay;

    move-object v14, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v6

    invoke-direct/range {v13 .. v29}, LX/0cay;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;LX/0WOl;LX/0leW;LX/0byr;LX/0loG;LX/0lmg;LX/0lBG;LX/0lBH;LX/0lBJ;LX/0XyD;LX/0TNP;LX/0TNZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v0, LX/0JWR;->A03:LX/0cay;

    new-instance v2, LX/0PVl;

    invoke-direct {v2, v0}, LX/0PVl;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v1, v0, v2}, LX/0cay;->A02(Landroid/view/View;LX/06lg;LX/0PVl;)V

    const-wide/16 v1, 0x0

    iget-object v4, v13, LX/0cay;->A00:Landroid/os/Handler;

    invoke-virtual {v4, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v2, v0, LX/0JWR;->A0F:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EQc;

    iget-boolean v1, v1, LX/0EQc;->A0I:Z

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EQc;

    iget-object v2, v2, LX/0EQc;->A07:LX/0K0p;

    iget-object v15, v2, LX/0K0p;->A02:Ljava/util/Map;

    const/16 v2, 0x1a3

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v18

    const/16 v19, 0x1

    const/16 v2, 0x23e

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    const/16 v2, 0x23f

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v17

    new-instance v7, LX/0NNb;

    move-object v14, v12

    move/from16 v20, v1

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v19

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-direct/range {v7 .. v27}, LX/0NNb;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mDe;LX/0Wzc;LX/0lmr;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZ)V

    invoke-static {v0}, LX/0113;->A0K(Landroidx/fragment/app/Fragment;)LX/0Won;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v6, LX/0EWW;

    invoke-direct {v6, v1}, LX/0EWW;-><init>(LX/0Won;)V

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v5

    const/16 v2, 0x3d

    new-instance v1, LX/0gn0;

    invoke-direct {v1, v6, v0, v12, v2}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/16 v2, 0x3e

    new-instance v1, LX/0gn0;

    invoke-direct {v1, v6, v0, v12, v2}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    :try_start_0
    invoke-static {v8, v3}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0MY0;->valueOf(Ljava/lang/String;)LX/0MY0;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v3, LX/0qMx;

    invoke-direct {v3, v2}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v2, v3, LX/0qMx;

    if-nez v2, :cond_3

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/0JWR;->A0C:Ljava/util/Map;

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0JWR;->A07(LX/0JWR;)V

    invoke-static {v1}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const v2, 0x1c010

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ihq;

    iget-object v7, v0, LX/0JWR;->A0E:LX/14dz;

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v2, LX/0ZlO;

    invoke-direct {v2, v0}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v10, LX/0JWR;->A0H:LX/06hd;

    invoke-virtual {v6, v10, v4, v2}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    move-result-object v2

    new-instance v12, LX/0OJ3;

    invoke-direct {v12, v0, v2}, LX/0OJ3;-><init>(LX/0JWR;LX/0dD0;)V

    iget-object v4, v0, LX/0JWR;->A02:LX/0byr;

    if-nez v4, :cond_5

    const-string v0, "serpLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v6, 0x5

    new-instance v2, LX/0cB5;

    invoke-direct {v2, v0, v6}, LX/0cB5;-><init>(Ljava/lang/Object;I)V

    sget-object v18, LX/0WOl;->A00:LX/0WOl;

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v6, v0, LX/0JWR;->A07:Ljava/lang/String;

    sget-object v24, LX/0cBY;->A00:LX/0cBY;

    const/4 v13, 0x0

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v17

    sget-object v25, LX/0cBj;->A00:LX/0cBj;

    sget-object v26, LX/0XyD;->A07:LX/0XyD;

    const/16 v8, 0x24d

    invoke-static {v8}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v30

    new-instance v14, LX/0cay;

    move-object v15, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v2

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v6

    invoke-direct/range {v14 .. v30}, LX/0cay;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;LX/0WOl;LX/0leW;LX/0byr;LX/0loG;LX/0lmg;LX/0lBG;LX/0lBH;LX/0lBJ;LX/0XyD;LX/0TNP;LX/0TNZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v0, LX/0JWR;->A03:LX/0cay;

    new-instance v2, LX/0PVl;

    invoke-direct {v2, v0}, LX/0PVl;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v1, v0, v2}, LX/0cay;->A02(Landroid/view/View;LX/06lg;LX/0PVl;)V

    const-wide/16 v1, 0x0

    iget-object v4, v14, LX/0cay;->A00:Landroid/os/Handler;

    invoke-virtual {v4, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0YAs;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    iget-object v1, v0, LX/0JWR;->A0C:Ljava/util/Map;

    const/16 v2, 0x1a4

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v19

    const/16 v20, 0x1

    const/16 v2, 0x23e

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v17

    const/16 v2, 0x23f

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v18

    new-instance v8, LX/0NNb;

    move-object v15, v13

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v20

    move/from16 v27, v5

    move/from16 v28, v5

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v28}, LX/0NNb;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mDe;LX/0Wzc;LX/0lmr;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZ)V

    invoke-static {v0}, LX/0113;->A0K(Landroidx/fragment/app/Fragment;)LX/0Won;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v4, LX/0EWW;

    invoke-direct {v4, v1}, LX/0EWW;-><init>(LX/0Won;)V

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xha;->A02()LX/0I4j;

    move-result-object v9

    iget-object v1, v0, LX/0JWR;->A09:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OE5;

    new-instance v1, LX/0OIY;

    move-object v8, v1

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move v15, v5

    invoke-direct/range {v8 .. v15}, LX/0OIY;-><init>(LX/0I4j;LX/0OE5;LX/0HPX;LX/0H1x;LX/0HQT;LX/0H1y;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v6}, LX/0EWW;->A0n(Ljava/util/List;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iput-object v4, v0, LX/0JWR;->A00:LX/0EWW;

    invoke-static {v7}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v3

    const-class v2, LX/0WjL;

    iget-object v1, v0, LX/0JWR;->A0G:LX/03xc;

    invoke-virtual {v3, v1, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v0}, LX/0JWR;->A06(LX/0JWR;)V

    iget-object v1, v0, LX/0JWR;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/16 v8, 0x1a

    new-instance v1, LX/0gmP;

    move-object v3, v1

    move-object v5, v0

    move-object v6, v9

    move-object v7, v13

    invoke-direct/range {v3 .. v8}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JWR;->A0B:Ljava/lang/String;

    return-object v0
.end method
