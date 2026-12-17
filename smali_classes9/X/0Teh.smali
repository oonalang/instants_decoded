.class public final LX/0Teh;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0ZnE;LX/0Ikt;LX/0UyA;LX/04u5;LX/04u5;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Teh;->$t:I

    iput-object p1, p0, LX/0Teh;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Teh;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0Teh;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/0Teh;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0Teh;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Teh;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0Teh;->A06:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0Teh;->A0C:Z

    iput-object p11, p0, LX/0Teh;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/0Teh;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Teh;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0Teh;->A04:Ljava/lang/Object;

    iput-object p12, p0, LX/0Teh;->A09:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0LAp;LX/0TQN;LX/0TPz;Lcom/instagram/user/model/User;LX/0A6T;LX/0JaA;LX/0Jai;Ljava/lang/String;LX/14dz;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 270729887
    iput v0, p0, LX/0Teh;->$t:I

    .line 270729888
    iput-object p3, p0, LX/0Teh;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0Teh;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Teh;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0Teh;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0Teh;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0Teh;->A03:Ljava/lang/Object;

    iput-object p11, p0, LX/0Teh;->A0B:Ljava/lang/String;

    iput-boolean p13, p0, LX/0Teh;->A0C:Z

    iput-object p12, p0, LX/0Teh;->A0A:Ljava/lang/Object;

    iput-object p1, p0, LX/0Teh;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0Teh;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0Teh;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0Teh;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    iget v0, v4, LX/0Teh;->$t:I

    if-eqz v0, :cond_0

    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v10, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget-object v0, v4, LX/0Teh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-object v0, v4, LX/0Teh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0, v2}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v3

    iget-object v12, v4, LX/0Teh;->A0B:Ljava/lang/String;

    iget-object v10, v4, LX/0Teh;->A02:Ljava/lang/Object;

    check-cast v10, LX/06bz;

    iget-object v8, v4, LX/0Teh;->A07:Ljava/lang/Object;

    check-cast v8, LX/04u5;

    iget-object v9, v4, LX/0Teh;->A06:Ljava/lang/Object;

    check-cast v9, LX/04u5;

    iget-boolean v0, v4, LX/0Teh;->A0C:Z

    iget-object v13, v4, LX/0Teh;->A0A:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/0Teh;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UyA;

    iget-object v6, v4, LX/0Teh;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ZnE;

    iget-object v11, v4, LX/0Teh;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v14, v4, LX/0Teh;->A09:Ljava/lang/Object;

    check-cast v14, LX/10AB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v16, v0

    move-object v15, v1

    invoke-static/range {v6 .. v16}, LX/0Tbt;->A00(LX/0ZnE;LX/0UyA;LX/04u5;LX/04u5;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Z)LX/0Exj;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v5}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v10, Landroid/content/Context;

    check-cast v1, Ljava/util/Map;

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v9, v4, LX/0Teh;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0Teh;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/user/model/User;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget-object v2, v4, LX/0Teh;->A06:Ljava/lang/Object;

    check-cast v2, LX/0LAp;

    const/16 v26, 0x1

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0LAp;->A01:Z

    if-eqz v0, :cond_3

    :cond_1
    iget v15, v2, LX/0LAp;->A00:I

    :goto_0
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v4, LX/0Teh;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/16 v26, 0x0

    if-nez v2, :cond_1

    const/4 v15, 0x0

    goto :goto_0

    :cond_4
    iget-object v8, v4, LX/0Teh;->A08:Ljava/lang/Object;

    check-cast v8, LX/0TQN;

    iget-object v7, v4, LX/0Teh;->A04:Ljava/lang/Object;

    check-cast v7, LX/0TPz;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-boolean v2, v4, LX/0Teh;->A0C:Z

    invoke-static {v3}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v5, :cond_5

    const/16 v0, 0x10

    :cond_5
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_2

    :cond_6
    iget-object v5, v4, LX/0Teh;->A03:Ljava/lang/Object;

    check-cast v5, LX/0A6T;

    iget-object v13, v5, LX/0A6T;->A0A:Ljava/lang/String;

    const/16 v0, 0x164

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x165

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "direct_thread"

    const/16 v0, 0x343

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v3, v2, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0Teh;->A0A:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v27, 0x0

    :cond_8
    iget-object v3, v4, LX/0Teh;->A09:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v4, LX/0Teh;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0Teh;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Jai;

    iget-object v4, v4, LX/0Teh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JaA;

    new-instance v17, LX/0Dku;

    move-object/from16 v28, v17

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    move-object/from16 v32, v11

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    invoke-direct/range {v28 .. v35}, LX/0Dku;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0A6T;LX/0JaA;LX/0Jai;)V

    new-instance v2, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v2, v9}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v5, LX/0A6T;->A0A:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    move-object/from16 v21, v20

    move-object/from16 v23, v14

    move-object/from16 v24, v6

    move/from16 v25, v15

    move/from16 v28, v16

    move/from16 v29, v16

    move-object/from16 v16, v7

    move-object/from16 v19, v3

    move-object/from16 v22, v1

    move-object v14, v2

    move-object v15, v8

    move-object v13, v9

    move-object v12, v10

    invoke-static/range {v12 .. v29}, LX/0ALE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/api/FanClubApi;LX/0TQN;LX/0TPz;LX/0JaB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
