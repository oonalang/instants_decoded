.class public abstract LX/0Agl;
.super LX/013Q;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/07rj;
    .locals 18

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v6, LX/07rj;

    move-object/from16 v7, p0

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, LX/07rj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/05t3;LX/07If;I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v1, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A07:Ljava/lang/String;

    :goto_1
    const-string v14, ""

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v13, LX/07rj;

    move-object/from16 v17, v10

    move-object/from16 p0, v10

    move/from16 p1, v12

    invoke-direct/range {v13 .. v19}, LX/07rj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/05t3;LX/07If;I)V

    const-string v1, "FBID"

    iget-object v0, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A00:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    move-object v0, v1

    if-nez v1, :cond_0

    move-object v0, v14

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz v1, :cond_1

    move-object v14, v1

    :cond_1
    const-string v0, "IGID"

    invoke-virtual {v13, v0, v14}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v2, "NULL"

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    const-string v0, "Username"

    invoke-virtual {v13, v0, v4}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A05:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    const-string v0, "ObID"

    invoke-virtual {v13, v0, v1}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v0, "WHATSAPP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    const-string v0, "LinkState"

    invoke-virtual {v13, v0, v2}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v6, v13}, LX/07rj;->A01(LX/07rj;)V

    goto :goto_0

    :cond_7
    iget-object v4, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_8
    return-object v6
.end method


# virtual methods
.method public A2x()Lcom/facebook/common/callercontext/CallerContext;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Agk;

    iget-object v0, v0, LX/0Agk;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-object v0
.end method

.method public A2y()LX/07vt;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Agk;

    iget-object v0, v0, LX/0Agk;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vt;

    return-object v0
.end method

.method public A2z()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Agk;

    iget-object v0, v0, LX/0Agk;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final A30(I)LX/07rj;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v6, p1

    invoke-virtual {v0}, LX/0Agl;->A2y()LX/07vt;

    move-result-object v1

    invoke-virtual {v0}, LX/0Agl;->A2z()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0Agl;->A2x()Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    invoke-virtual {v1, v7, v8}, LX/07vt;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Agl;->A00:Ljava/util/List;

    if-eqz v1, :cond_1f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v2, v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v1, "FACEBOOK"

    invoke-static {v2, v3, v1, v5}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iput-object v5, v0, LX/0Agl;->A01:Ljava/util/List;

    iget-object v1, v0, LX/0Agl;->A00:Ljava/util/List;

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v2, v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v1, "INSTAGRAM"

    invoke-static {v2, v3, v1, v5}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    iput-object v5, v0, LX/0Agl;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0Agl;->A00:Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v2, v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v1, "THREADS"

    invoke-static {v2, v3, v1, v5}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    iput-object v5, v0, LX/0Agl;->A04:Ljava/util/List;

    invoke-virtual {v0}, LX/0Agl;->A2y()LX/07vt;

    move-result-object v2

    const-string v1, "THREADS"

    const/4 v5, 0x0

    invoke-virtual {v2, v7, v8, v1}, LX/07vt;->A09(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0Agl;->A05:Ljava/util/List;

    iget-object v1, v0, LX/0Agl;->A00:Ljava/util/List;

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v2, v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v1, "FRL"

    invoke-static {v2, v3, v1, v7}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    iput-object v7, v0, LX/0Agl;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0Agl;->A00:Ljava/util/List;

    if-eqz v1, :cond_1b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v2, v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v1, "WHATSAPP"

    invoke-static {v2, v3, v1, v7}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    iput-object v7, v0, LX/0Agl;->A06:Ljava/util/List;

    if-gtz p1, :cond_5

    iget v1, v0, LX/013Q;->A00:I

    add-int/lit8 v6, v1, 0x1

    iput v6, v0, LX/013Q;->A00:I

    :cond_5
    const v2, 0x7f133d2e

    iget-object v1, v0, LX/0Agl;->A01:Ljava/util/List;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v0, LX/0Agl;->A03:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v0, LX/0Agl;->A04:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, v0, LX/0Agl;->A05:Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v0, LX/0Agl;->A02:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v0, LX/0Agl;->A06:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v3, LX/0Shv;

    invoke-direct {v3, v0, v6, v1}, LX/0Shv;-><init>(Ljava/lang/Object;II)V

    const-string v2, "Refresh linked accounts"

    new-instance v1, LX/07If;

    invoke-direct {v1, v2, v3}, LX/07If;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    invoke-static {v4, v2, v1, v6}, LX/013Q;->A04(Ljava/lang/String;LX/05t3;LX/07If;I)LX/07rj;

    move-result-object v1

    const-string v4, "FB accounts"

    iget-object v3, v0, LX/0Agl;->A01:Ljava/util/List;

    if-eqz v3, :cond_14

    invoke-static {v4, v3}, LX/0Agl;->A00(Ljava/lang/String;Ljava/util/List;)LX/07rj;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/07rj;->A01(LX/07rj;)V

    const-string v4, "IG accounts"

    iget-object v3, v0, LX/0Agl;->A03:Ljava/util/List;

    if-eqz v3, :cond_13

    invoke-static {v4, v3}, LX/0Agl;->A00(Ljava/lang/String;Ljava/util/List;)LX/07rj;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/07rj;->A01(LX/07rj;)V

    const-string v4, "WA accounts"

    iget-object v3, v0, LX/0Agl;->A06:Ljava/util/List;

    if-eqz v3, :cond_12

    invoke-static {v4, v3}, LX/0Agl;->A00(Ljava/lang/String;Ljava/util/List;)LX/07rj;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/07rj;->A01(LX/07rj;)V

    const-string v4, "Threads accounts (linked TOA)"

    iget-object v3, v0, LX/0Agl;->A04:Ljava/util/List;

    if-eqz v3, :cond_11

    invoke-static {v4, v3}, LX/0Agl;->A00(Ljava/lang/String;Ljava/util/List;)LX/07rj;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/07rj;->A01(LX/07rj;)V

    iget-object v3, v0, LX/0Agl;->A05:Ljava/util/List;

    if-eqz v3, :cond_10

    iget-object v7, v0, LX/0Agl;->A03:Ljava/util/List;

    if-eqz v7, :cond_f

    const-string v14, "Threads accounts (XAV Switcher)"

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v13, LX/07rj;

    move-object/from16 v18, v2

    move/from16 v19, v5

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, LX/07rj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/05t3;LX/07If;I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v12}, LX/0061;->A1I(Ljava/util/Iterator;)Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    move-result-object v9

    const-string v6, ""

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v8, LX/07rj;

    move-object v15, v6

    move-object/from16 v19, v2

    move/from16 v20, v5

    move-object v14, v8

    invoke-direct/range {v14 .. v20}, LX/07rj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/05t3;LX/07If;I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v4, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A05:Ljava/lang/String;

    iget-object v3, v9, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_6
    check-cast v10, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    if-eqz v10, :cond_9

    const-string v4, "FBID"

    iget-object v3, v10, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A00:Ljava/lang/String;

    invoke-virtual {v8, v4, v3}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    move-object v3, v4

    if-nez v4, :cond_7

    move-object v3, v6

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    if-eqz v4, :cond_8

    move-object v6, v4

    :cond_8
    const-string v3, "IGID"

    invoke-virtual {v8, v3, v6}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v6, v9, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    const-string v4, "NULL"

    if-nez v6, :cond_a

    move-object v6, v4

    :cond_a
    const-string v3, "Username"

    invoke-virtual {v8, v3, v6}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    if-eqz v3, :cond_b

    move-object v4, v3

    :cond_b
    const-string v3, "ObID"

    invoke-virtual {v8, v3, v4}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v8}, LX/07rj;->A01(LX/07rj;)V

    goto :goto_5

    :cond_c
    const/4 v10, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v1, v13}, LX/07rj;->A01(LX/07rj;)V

    const-string v4, "FRL accounts"

    iget-object v3, v0, LX/0Agl;->A02:Ljava/util/List;

    if-eqz v3, :cond_e

    invoke-static {v4, v3}, LX/0Agl;->A00(Ljava/lang/String;Ljava/util/List;)LX/07rj;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/07rj;->A01(LX/07rj;)V

    const-string v8, "Last updated (device time)"

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v7, LX/07rj;

    move-object v12, v2

    move-object v11, v2

    move v13, v5

    invoke-direct/range {v7 .. v13}, LX/07rj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/05t3;LX/07If;I)V

    invoke-virtual {v0}, LX/0Agl;->A2y()LX/07vt;

    move-result-object v3

    invoke-virtual {v3}, LX/07vt;->A05()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v3

    iget-wide v3, v3, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v3, "NULL"

    invoke-virtual {v7, v3, v4}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/07rj;->A01(LX/07rj;)V

    const-string v7, "Cache data source"

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v6, LX/07rj;

    move-object v10, v2

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/07rj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/05t3;LX/07If;I)V

    invoke-virtual {v0}, LX/0Agl;->A2y()LX/07vt;

    move-result-object v0

    invoke-virtual {v0}, LX/07vt;->A05()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-object v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/05Ce;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/07rj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/07rj;->A01(LX/07rj;)V

    return-object v1

    :cond_e
    const-string v0, "frlAccounts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "igAccounts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "threadsAccountsFromSwitcher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "threadsAccounts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "waAccounts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "igAccounts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "fbAccounts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "waAccounts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "frlAccounts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "threadsAccountsFromSwitcher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "threadsAccounts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "igAccounts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "fbAccounts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "accounts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "accounts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "accounts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "accounts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "accounts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0Agl;->A30(I)LX/07rj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/013Q;->A2v(Ljava/util/List;)V

    return-void
.end method
