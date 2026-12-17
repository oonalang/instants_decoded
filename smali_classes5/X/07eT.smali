.class public final LX/07eT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/ArrayList;
    .locals 37

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    invoke-static {v6, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v4}, LX/07eT;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A04:Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;

    sget-object v0, Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06zE;->A01:LX/01dE;

    invoke-static {v0, v7}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    sget-object v0, Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06zE;->A02:LX/01dE;

    invoke-static {v0, v7}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v2, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    const-string v1, "account_switcher"

    const-string v0, "shared_account_access"

    new-instance v2, LX/02p1;

    invoke-direct {v2, v1, v1, v0, v5}, LX/02p1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/06Xg;->A00(Lcom/instagram/common/session/UserSession;)LX/07As;

    move-result-object v0

    iget-object v0, v0, LX/07As;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02VF;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v5, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    iget-object v0, v8, LX/02VF;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    iget-object v12, v8, LX/02VF;->A00:Ljava/lang/String;

    if-eqz v12, :cond_6

    iget-object v7, v8, LX/02VF;->A02:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-object v5, v8, LX/02VF;->A01:Ljava/lang/String;

    if-nez v5, :cond_9

    const-string v5, ""

    :cond_9
    new-instance v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    invoke-direct {v0, v5}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const-string v14, "INSTAGRAM"

    const-string v15, "LOGGED_OUT_SHARED"

    const-string v21, ""

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v32

    new-instance v10, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    move-object v13, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v0

    move-object/from16 v35, v11

    move/from16 v36, v6

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v36}, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;Z)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    if-eqz p3, :cond_b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v7, "load_logged_out_shared_account"

    const/4 v8, 0x0

    const-string v6, "info"

    move-object v9, v8

    move-object v10, v1

    move-object v5, v2

    invoke-static/range {v4 .. v10}, LX/06Xh;->A00(Lcom/instagram/common/session/UserSession;LX/02p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    return-object v3
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v3

    sget-object v0, LX/08fr;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "THREADS"

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v3, v2, v1, v0}, LX/06Hh;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v4
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;
    .locals 43

    const/4 v2, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v3

    invoke-static {v1}, LX/06Ul;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/07hE;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v6

    iget-object v10, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    check-cast v3, LX/06dj;

    iget-object v3, v3, LX/06dj;->A00:LX/06cd;

    iget-object v3, v3, LX/06cd;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v4, 0x4

    new-instance v3, LX/0ja3;

    invoke-direct {v3, v1, v4}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00I2;->A10(Lkotlin/jvm/functions/Function0;)LX/06cy;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v3, LX/0ja3;

    invoke-direct {v3, v5, v4}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    const/16 v4, 0x79

    new-instance v3, LX/0lcz;

    invoke-direct {v3, v1, v4}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move-object/from16 v6, p1

    if-eqz v3, :cond_6

    invoke-static {v13}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x4101504a

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v5, v3, v4, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    move-object v5, v14

    check-cast v5, LX/07xo;

    const/16 v7, 0xd1b

    invoke-interface {v4, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/07xo;->A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v8

    invoke-interface {v4, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/07xo;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v5

    const-string v27, ""

    if-lez v5, :cond_5

    invoke-static {v8}, LX/07tA;->A00(Ljava/util/Map;)LX/11zX;

    move-result-object v3

    invoke-static {v6, v3, v8, v5}, LX/07tA;->A01(Landroid/content/Context;LX/11zX;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_1
    invoke-interface {v4, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object/from16 v7, v27

    :cond_0
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v3, "LOGGED_IN_SHARED"

    if-eqz v5, :cond_3

    if-eqz v6, :cond_2

    const-string v6, "CURRENT_SHARED"

    :goto_2
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v8, v2}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v4}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v3, v3, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    sget-object v4, LX/05Li;->A03:LX/05Li;

    move-object/from16 v39, v15

    check-cast v39, Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;

    const/16 v17, 0x0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    invoke-direct {v4, v3}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;-><init>(Ljava/lang/String;)V

    const-string v20, "INSTAGRAM"

    new-instance v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    move-object/from16 v19, v17

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v17

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v17

    move/from16 v42, v2

    move-object/from16 v16, v3

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v42}, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;Z)V

    invoke-virtual {v0, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    const-string v6, "CURRENT"

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_4

    move-object v6, v3

    goto :goto_2

    :cond_4
    const-string v6, "LOGGED_IN"

    goto :goto_2

    :cond_5
    move-object/from16 v24, v27

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    const-string v5, "account_switcher"

    const-string v4, "shared_account_access"

    new-instance v3, LX/02p1;

    invoke-direct {v3, v5, v5, v4, v7}, LX/02p1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "load_logged_in_shared_account"

    const/16 v16, 0x0

    const-string v14, "info"

    move-object v12, v1

    move-object v13, v3

    move-object/from16 v17, v16

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/06Xh;->A00(Lcom/instagram/common/session/UserSession;LX/02p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    invoke-static {v1}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/07zw;->A0A(LX/08fd;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-object/from16 v3, p0

    invoke-virtual {v3, v1}, LX/07eT;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v8}, LX/0061;->A1I(Ljava/util/Iterator;)Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    move-result-object v7

    iget-object v15, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v7}, LX/06Ui;->A00(Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-boolean v3, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0I:Z

    if-eqz v3, :cond_b

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v25

    :goto_4
    iget v4, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A00:I

    if-lez v4, :cond_a

    sget-object v3, LX/06xO;->A00:LX/07bO;

    invoke-virtual {v3, v6, v7, v4}, LX/07bO;->A00(Landroid/content/Context;Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3, v7}, LX/07bO;->A01(Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;)Ljava/lang/String;

    move-result-object v20

    :goto_5
    iget-object v5, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0A:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    sget-object v3, LX/05Li;->A02:LX/05Li;

    iget-object v4, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/07ss;->A01(Ljava/lang/String;)Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;

    move-result-object v32

    iget-object v12, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    iget-object v7, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0D:Ljava/lang/String;

    const-string v11, ""

    const-string v14, "MANI"

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    invoke-direct {v3, v5}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;-><init>(Ljava/lang/String;)V

    if-nez v20, :cond_9

    move-object/from16 v20, v11

    :cond_9
    const-string v13, "INSTAGRAM"

    new-instance v9, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v10

    move/from16 v35, v2

    invoke-direct/range {v9 .. v35}, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;Z)V

    invoke-virtual {v0, v15, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_a
    const/4 v4, 0x0

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    goto :goto_5

    :cond_b
    move-object/from16 v25, v10

    goto :goto_4

    :cond_c
    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v3, :cond_d

    iget-object v10, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    :cond_d
    invoke-static {v1, v10}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v3, :cond_e

    iget-object v4, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0M:Ljava/util/Set;

    sget-object v3, LX/05Li;->A02:LX/05Li;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v4, :cond_8

    iget-object v3, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/07ss;->A01(Ljava/lang/String;)Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;

    move-result-object v3

    iput-object v3, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A04:Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;

    goto/16 :goto_3

    :cond_f
    return-object v0
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;
    .locals 42

    const/4 v4, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v4, v5, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v11, LX/08fr;->A02:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const-string v0, "FACEBOOK"

    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v9, v2, v0, v8}, LX/06Hh;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v7, p0

    if-eqz p3, :cond_1

    invoke-virtual {v7, v5}, LX/07eT;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v10, LX/07zn;->A00:LX/07zn;

    sget-object v0, LX/06xM;->A00:LX/01dE;

    invoke-virtual {v10, v0, v5}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06zZ;->A06:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06zZ;->A0L:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v7, v5}, LX/07eT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/07zn;->A00:LX/07zn;

    sget-object v0, LX/06yT;->A02:LX/01dE;

    invoke-virtual {v2, v0, v5}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/06zX;->A09:LX/01dE;

    invoke-static {v0, v4}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/06zX;->A08:LX/01dE;

    invoke-static {v0, v3}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "WHATSAPP"

    invoke-virtual {v9, v2, v0, v8}, LX/06Hh;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    iget-object v2, v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A07:Ljava/lang/String;

    const-string v0, "WA_PAUSED"

    invoke-static {v2, v8, v0, v10}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v0, LX/07py;->A00:LX/07py;

    invoke-virtual {v0, v5}, LX/07py;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/0061;->A1I(Ljava/util/Iterator;)Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    move-result-object v9

    iget-object v1, v9, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A05:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, LX/06Ui;->A00(Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v11, v9, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A04:I

    sget-object v0, LX/07pE;->A00:LX/07pE;

    invoke-virtual {v0, v9, v11}, LX/07pE;->A00(Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    iget-object v13, v9, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    iget-object v12, v9, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A05:Ljava/lang/String;

    iget-object v2, v9, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    const-string v10, ""

    move-object/from16 v17, v10

    if-nez v2, :cond_6

    move-object v2, v10

    :cond_6
    iget-object v1, v9, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A08:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v10

    :cond_7
    iget-object v0, v9, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v10, v0

    :cond_8
    new-instance v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    invoke-direct {v0, v10}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;-><init>(Ljava/lang/String;)V

    sget-object v10, LX/06xO;->A00:LX/07bO;

    invoke-virtual {v10, v6, v9, v11}, LX/07bO;->A00(Landroid/content/Context;Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v10, v9}, LX/07bO;->A01(Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;)Ljava/lang/String;

    move-result-object v26

    iget-object v11, v9, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0C:Ljava/lang/String;

    iget-object v10, v9, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/07ss;->A01(Ljava/lang/String;)Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;

    move-result-object v38

    sget-object v10, LX/05Li;->A02:LX/05Li;

    filled-new-array {v10}, [LX/05Li;

    move-result-object v10

    invoke-static {v10}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v37

    iget-object v10, v9, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0F:Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    iget-object v9, v9, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0D:Ljava/lang/String;

    new-instance v15, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    move-object/from16 v20, v16

    move-object/from16 v23, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v11

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v9

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v39, v0

    move-object/from16 v40, v10

    move/from16 v41, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v41}, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;Z)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    sget-object v0, LX/06ev;->A03:LX/06ev;

    invoke-static {v0}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    move-result-object v2

    iput-boolean v3, v2, LX/06ew;->A00:Z

    const-wide v0, 0x4115e500027865L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v5}, LX/07eT;->A05(Lcom/instagram/common/session/UserSession;)Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v8

    :cond_a
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    return-object v8
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/00I2;->A0v(LX/08fd;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    sget-object v0, LX/07py;->A00:LX/07py;

    invoke-virtual {v0, p1}, LX/07py;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {p1}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v2

    sget-object v0, LX/08fr;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "INSTAGRAM"

    invoke-virtual {v2, v1, v0, v4}, LX/06Hh;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    if-eqz v3, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    iget-boolean v0, v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    return-object v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)Llibraries/foa/products/accountswitcher/model/UserAccountInfo;
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/07py;->A00:LX/07py;

    invoke-virtual {v0, v1}, LX/07py;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v3

    sget-object v0, LX/08fr;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v8, "ABRA"

    const/4 v5, 0x0

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v3, v1, v8, v0}, LX/06Hh;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    if-eqz v1, :cond_1

    iget-object v10, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A08:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    iget-object v1, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_0
    new-instance v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    invoke-direct {v1, v4}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/05Li;->A02:LX/05Li;

    filled-new-array {v0}, [LX/05Li;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v26

    const-string v6, "linked_muse"

    const-string v15, ""

    new-instance v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    move-object v9, v5

    move-object v11, v10

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move/from16 v30, v2

    invoke-direct/range {v4 .. v30}, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;Z)V

    :cond_1
    return-object v4
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/07gF;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0061;->A1I(Ljava/util/Iterator;)Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    move-result-object v0

    iget-object v1, v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A07:Ljava/lang/String;

    const-string v0, "WA_PAUSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method
