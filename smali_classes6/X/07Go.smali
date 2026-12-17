.class public final LX/07Go;
.super LX/09sz;
.source ""

# interfaces
.implements LX/0lvB;
.implements LX/0Ikl;
.implements LX/0Jkk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/0CR5;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/07r2;

.field public A06:LX/0EWW;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0nva;

.field public A09:LX/06il;

.field public A0A:LX/0Bb6;

.field public A0B:LX/0Bb7;

.field public A0C:LX/09rR;

.field public A0D:LX/043x;

.field public A0E:LX/0UcF;

.field public A0F:LX/0UlO;

.field public A0G:LX/0UlO;

.field public A0H:LX/0loJ;

.field public A0I:LX/0WnK;

.field public A0J:LX/0nai;

.field public A0K:Lcom/instagram/model/direct/DirectShareTarget;

.field public A0L:LX/0Jau;

.field public A0M:LX/0Jau;

.field public A0N:LX/0IBN;

.field public A0O:LX/09lZ;

.field public A0P:LX/0Ab6;

.field public A0Q:LX/0Jap;

.field public A0R:LX/0Jjo;

.field public A0S:LX/0Jip;

.field public A0T:LX/09sI;

.field public A0U:LX/07mk;

.field public A0V:LX/0BAx;

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/util/HashSet;

.field public A0g:Ljava/util/List;

.field public A0h:Ljava/util/List;

.field public A0i:Ljava/util/Map;

.field public A0j:Ljava/util/Map;

.field public A0k:Ljava/util/Set;

.field public A0l:Ljava/util/Set;

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:I

.field public A17:Landroid/app/Dialog;

.field public A18:LX/0Jau;

.field public A19:LX/09qP;


# direct methods
.method public static final A00(LX/0Jau;LX/07Go;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 4

    iget-object v2, p1, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Rto;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810368002e0ddeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/07Go;->A15:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/07Go;->A0v:Z

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/0Jau;->Bmo()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0Jau;->Bmo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    if-eqz v1, :cond_2

    const-string v0, "agents"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0X(Ljava/util/List;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0T:Z

    if-eqz v0, :cond_1

    move-object v3, v1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/07Go;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 41

    sget-object v6, LX/0SAq;->A00:LX/0SAq;

    move-object/from16 v4, p0

    iget-object v3, v4, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v3}, LX/0SAq;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/07Go;->A0v:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810e8b00155224L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v4, LX/07Go;->A0X:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/07Go;->A0D:LX/043x;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/043x;->A00:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v6, v3}, LX/0SAq;->A0R(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132049

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_1
    iget-object v0, v4, LX/07Go;->A0D:LX/043x;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/043x;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :goto_0
    sget-object v5, LX/0MY0;->A04:LX/0MY0;

    const-string v12, ""

    const/16 v22, 0x1

    const/16 v21, -0x1

    new-instance v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v12

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v22

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v22

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v22

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 p0, v2

    invoke-direct/range {v4 .. v41}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Cjv;

    invoke-direct {v1, v0}, LX/0Cjv;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1, v4}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0pQz;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    return-object v0

    :cond_2
    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    sget-object v0, LX/03Tt;->A00:LX/0Dhw;

    invoke-virtual {v1, v0, v10}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    goto :goto_0

    :cond_3
    const-string v0, ""

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    goto :goto_0

    :cond_4
    return-object v7
.end method

.method public static final A02(LX/07Go;)LX/0Jau;
    .locals 1

    invoke-virtual {p0}, LX/07Go;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07Go;->A0x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Go;->A18:LX/0Jau;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/07Go;->A0L:LX/0Jau;

    return-object v0
.end method

.method public static final A03(LX/0Jau;LX/07Go;)Ljava/lang/Integer;
    .locals 6

    invoke-interface {p0}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {p0}, LX/0Jau;->E0b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {p0}, LX/0Jau;->Dwi()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/07Go;->A0y:Z

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/07Go;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A0B(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p1, LX/07Go;->A0E:LX/0UcF;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x3

    if-ne p0, v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    :goto_1
    iget-object v4, v1, LX/0UcF;->A03:LX/0UdN;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0UdN;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0UdN;->A06:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/0UdN;->A00:LX/06ep;

    const-string v0, "omnipicker_search_error_state"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/010p;->A1J(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v4, LX/0UdN;->A05:Ljava/lang/String;

    const-string v0, "query_string"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    sget-object v1, LX/07mT;->A02:LX/07mT;

    :goto_2
    const-string v0, "error_state"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-object p0

    :cond_3
    sget-object v1, LX/07mT;->A03:LX/07mT;

    goto :goto_2

    :cond_4
    sget-object v1, LX/07mT;->A04:LX/07mT;

    goto :goto_2

    :cond_5
    sget-object p0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, p1, LX/07Go;->A0E:LX/0UcF;

    const/4 v5, 0x1

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object p0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object p0

    :cond_9
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final A04(LX/07Go;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, p0, LX/07Go;->A0x:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/07Go;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/07Go;->A0l:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method private final A05(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v1, 0x27

    new-instance v0, LX/0izl;

    invoke-direct {v0, p0, v1}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static A06(LX/05Cr;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/05Cr;->A0H:LX/07Go;

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07Go;->A0Y()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final A07(LX/07Go;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {p1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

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

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v5, v3

    iget-boolean v0, p0, LX/07Go;->A0v:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/07Go;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    invoke-static {v2}, LX/0119;->A0O(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    :cond_3
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, LX/07Go;->A0t:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v5, v3

    :cond_8
    iget-boolean v0, p0, LX/07Go;->A0x:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, p0, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    iget-object v0, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    invoke-static {v3, v2}, LX/0119;->A0P(Lcom/instagram/model/direct/DirectShareTarget;I)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0T:Z

    if-eqz v0, :cond_9

    :cond_a
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    return-object v6

    :cond_c
    return-object v5
.end method

.method private final A08()V
    .locals 4

    iget-object v0, p0, LX/07Go;->A0i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/07Go;->A0u:Z

    if-nez v0, :cond_3

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v0, p0, LX/07Go;->A0f:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/07Go;->A0i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/07Go;->A0V:LX/0BAx;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v2}, LX/0BAx;->A01(Ljava/util/Collection;)V

    return-void
.end method

.method private final A09(II)V
    .locals 3

    iget-object v1, p0, LX/07Go;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v2}, LX/0Jip;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v2}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private final A0A(IZ)V
    .locals 3

    iget-object v1, p0, LX/07Go;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p2}, LX/0029;->A00(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_0

    const v0, 0x690c784d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/instagram/model/direct/DirectSearchResult;LX/07Go;Ljava/lang/Integer;IIIZ)V
    .locals 12

    move/from16 v0, p4

    int-to-long v8, v0

    move/from16 v0, p5

    int-to-long v10, v0

    iget-object v4, p1, LX/07Go;->A0b:Ljava/lang/String;

    iget-object v5, p1, LX/07Go;->A0Y:Ljava/lang/String;

    invoke-static {p1}, LX/07Go;->A04(LX/07Go;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v1, LX/0EGZ;

    move-object v2, p0

    move-object v3, p2

    move v7, p3

    invoke-direct/range {v1 .. v11}, LX/0EGZ;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v2, p1, LX/07Go;->A0E:LX/0UcF;

    iget-object v4, p1, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/07Go;->A0S:LX/0Jip;

    invoke-virtual {p1}, LX/07Go;->A0Y()Ljava/util/List;

    move-result-object v7

    iget-boolean v0, p1, LX/07Go;->A0x:Z

    if-eqz v0, :cond_0

    const-string v6, "UNKNOWN"

    :goto_0
    move/from16 v8, p6

    move-object v5, v1

    invoke-virtual/range {v2 .. v8}, LX/0UcF;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0EGZ;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_0
    const-string v6, "DIRECT"

    goto :goto_0
.end method

.method private final A0C(Lcom/instagram/model/direct/DirectShareTarget;Z)V
    .locals 7

    iget-object v1, p0, LX/07Go;->A0i:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/07Go;->A16:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/07Go;->A16:I

    iget-boolean v0, p0, LX/07Go;->A0p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dc000084e96L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Eaf;

    invoke-direct {v0, p0}, LX/0Eaf;-><init>(LX/07Go;)V

    invoke-static {v1, v0}, LX/08xT;->A00(Lcom/instagram/common/session/UserSession;LX/0Ino;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Go;->A0p:Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/07Go;->A0x:Z

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p2, :cond_2

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/07Go;->A0j:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/07Go;->A0l:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/07Go;->A16:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/07Go;->A16:I

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07Go;->A0j:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0113;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/07Go;->A0i:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/07Go;->A0l:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/07Go;->A0j:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_5

    return-void

    :cond_8
    iget-object v1, p0, LX/07Go;->A0l:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_9
    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/07Go;->A0l:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    return-void
.end method

.method public static final A0D(LX/07Go;)V
    .locals 7

    iget v6, p0, LX/07Go;->A16:I

    iget v0, p0, LX/07Go;->A00:I

    sub-int/2addr v6, v0

    if-lez v6, :cond_3

    iget-object v0, p0, LX/07Go;->A0I:LX/0WnK;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07Go;->A0i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    add-int/lit8 v6, v6, -0x1

    if-gtz v6, :cond_1

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/07Go;->A0C(Lcom/instagram/model/direct/DirectShareTarget;Z)V

    goto :goto_1

    :cond_1
    if-ltz v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/07Go;->A0K(LX/07Go;Z)V

    invoke-static {p0, v3, v0}, LX/07Go;->A0J(LX/07Go;Ljava/util/List;Z)V

    :cond_3
    return-void
.end method

.method public static final A0E(LX/07Go;)V
    .locals 6

    iget-object v3, p0, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0SAr;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0LKF;->A06:LX/0LKF;

    const/4 v0, 0x0

    new-instance v1, LX/09qG;

    invoke-direct {v1, v2, v3, v0}, LX/09qG;-><init>(LX/0LKF;Lcom/instagram/common/session/UserSession;LX/0DJI;)V

    iget-object v0, p0, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0}, LX/0Jip;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09qG;->A00(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0NWK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAp;

    move-result-object v0

    invoke-virtual {v0}, LX/0QAp;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v2

    sget-object v1, LX/0LKF;->A06:LX/0LKF;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v5, v0}, LX/0QIb;->A06(LX/0LKF;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/07Go;->A0S:LX/0Jip;

    const/4 v3, 0x1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x193

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FROM_INBOX"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x192

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x194

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v4, v2}, LX/0Jip;->Fgk(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final A0F(LX/07Go;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 3

    iget-object v0, p0, LX/07Go;->A0I:LX/0WnK;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-string v1, ""

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0}, LX/0WnK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/07Go;->A0x:Z

    if-eqz v0, :cond_6

    :cond_2
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/07Go;->A0P:LX/0Ab6;

    iput-object p1, v0, LX/0Ab6;->A00:Ljava/lang/Integer;

    if-eqz p4, :cond_8

    iget-boolean v0, p0, LX/07Go;->A0w:Z

    if-eqz v0, :cond_4

    if-nez v2, :cond_8

    :cond_4
    invoke-virtual {p0}, LX/07Go;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/07Go;->A0h:Ljava/util/List;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/07Go;->A0x:Z

    if-eqz v0, :cond_7

    :goto_1
    iget-object v1, p0, LX/07Go;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_5
    :goto_2
    iget-boolean v0, p0, LX/07Go;->A0x:Z

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/07Go;->A0h:Ljava/util/List;

    if-nez v0, :cond_6

    iput-object p3, p0, LX/07Go;->A0h:Ljava/util/List;

    invoke-direct {p0}, LX/07Go;->A08()V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, LX/07Go;->A0P:LX/0Ab6;

    invoke-virtual {p0}, LX/07Go;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/0Ab6;->A01()V

    invoke-virtual {v1, v0, p3}, LX/0Ab6;->A04(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, p3}, LX/07Go;->A0I(LX/07Go;Ljava/util/List;)V

    goto :goto_1

    :cond_8
    invoke-static {p0, p3}, LX/07Go;->A0H(LX/07Go;Ljava/util/List;)V

    goto :goto_2

    :cond_9
    iget-boolean v0, p0, LX/07Go;->A14:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p3

    goto :goto_0
.end method

.method public static final A0G(LX/07Go;Ljava/lang/Object;Z)V
    .locals 2

    iget-object v1, p0, LX/07Go;->A0O:LX/09lZ;

    iget-boolean v0, p0, LX/07Go;->A0x:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    iput-boolean p2, p0, LX/07Go;->A0s:Z

    iget-object v0, p0, LX/07Go;->A0Z:Ljava/lang/String;

    iput-object v0, p0, LX/07Go;->A0a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07Go;->A0Z:Ljava/lang/String;

    iget-boolean v0, p0, LX/07Go;->A0s:Z

    iput-boolean v0, v1, LX/09lZ;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/09lZ;->A00:LX/07Xi;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07Go;->A0o:Z

    :cond_0
    return-void
.end method

.method public static final A0H(LX/07Go;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/07Go;->A0P:LX/0Ab6;

    invoke-virtual {p0}, LX/07Go;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0Ab6;->A04(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/07Go;->A0f:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-direct {p0}, LX/07Go;->A08()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0I(LX/07Go;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/07Go;->A0f:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, LX/07Go;->A08()V

    iget-object v1, p0, LX/07Go;->A0P:LX/0Ab6;

    invoke-virtual {p0}, LX/07Go;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/0Ab6;->A01()V

    invoke-virtual {v1, v0, p1}, LX/0Ab6;->A04(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/07Go;->A02(LX/07Go;)LX/0Jau;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07Go;->A0E:LX/0UcF;

    invoke-interface {v1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0UcF;->A02:LX/06WG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0pHq;->A05(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0J(LX/07Go;Ljava/util/List;Z)V
    .locals 6

    iget-object v3, p0, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v3}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1322d2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1322d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v0

    iput-object v1, v0, LX/0kQn;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v2, p0, LX/07Go;->A0E:LX/0UcF;

    iget-object v4, p0, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_0

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    const/4 p0, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0UcF;->A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0K(LX/07Go;Z)V
    .locals 5

    iget-object v4, p0, LX/07Go;->A0I:LX/0WnK;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/07Go;->A0i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v0, v4, LX/0WnK;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/0WnK;->A05:LX/0Jat;

    if-nez v1, :cond_0

    invoke-static {}, LX/0101;->A0x()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0WnK;->A07:Ljava/util/List;

    invoke-interface {v1, v3, v0, p1, v2}, LX/0Jat;->Gis(Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_1
    iget-object v0, p0, LX/07Go;->A0P:LX/0Ab6;

    invoke-virtual {v0}, LX/0Ab6;->A02()V

    iget-object v0, p0, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0}, LX/0Jip;->FFF()V

    return-void
.end method

.method private final A0L(Ljava/util/ArrayList;)V
    .locals 6

    iget-object v5, p0, LX/07Go;->A0I:LX/0WnK;

    if-eqz v5, :cond_1

    if-eqz p1, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-object v0, v5, LX/0WnK;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, LX/0WnK;->A05:LX/0Jat;

    if-nez v1, :cond_0

    invoke-static {}, LX/0101;->A0x()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0WnK;->A07:Ljava/util/List;

    invoke-interface {v1, v4, v0, v3, v2}, LX/0Jat;->Gis(Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_1
    return-void
.end method

.method private final A0M()Z
    .locals 2

    invoke-static {p0}, LX/07Go;->A0T(LX/07Go;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/07Go;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07Go;->A0S:LX/0Jip;

    instance-of v0, v0, LX/05Cr;

    if-nez v0, :cond_1

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/07Go;->A0U(LX/07Go;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final A0N()Z
    .locals 1

    iget-object v0, p0, LX/07Go;->A0S:LX/0Jip;

    instance-of v0, v0, LX/05Cr;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08hF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07Go;->A0v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07Go;->A0x:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07Go;->A0z:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/07Go;->A0U(LX/07Go;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0O(Lcom/instagram/model/direct/DirectShareTarget;LX/07Go;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0119;->A0O(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/07Go;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/07Go;->A0i:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p1, LX/07Go;->A0V:LX/0BAx;

    invoke-static {v0}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v1, v0}, LX/0BAx;->A00(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public static final A0P(Lcom/instagram/model/direct/DirectShareTarget;LX/07Go;)Z
    .locals 4

    iget-boolean v0, p1, LX/07Go;->A0v:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/07Go;->A0i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p1, LX/07Go;->A00:I

    if-nez v0, :cond_0

    iget v0, p1, LX/07Go;->A16:I

    if-lez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p1, LX/07Go;->A0i:Ljava/util/Map;

    invoke-static {p0, v0}, LX/0113;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, LX/07Go;->A16:I

    iget v0, p1, LX/07Go;->A00:I

    if-lt v1, v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public static final A0Q(Lcom/instagram/model/direct/DirectShareTarget;LX/07Go;)Z
    .locals 8

    invoke-static {p0}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v7, p1, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v4}, LX/0119;->A0P(Lcom/instagram/model/direct/DirectShareTarget;I)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    invoke-static {v7, v0}, LX/0AHO;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Lcom/instagram/user/model/User;

    move-result-object v6

    iget-object v0, p1, LX/07Go;->A0i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const v0, 0x79090c68

    const-string v5, "itas-android"

    invoke-static {v6, v5, v0, v4}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x6d5bcf22

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81052b0001182aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/07Go;->A0v:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d2700004accL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v0, 0x118fa52b

    invoke-static {v6, v5, v0, v4}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, 0x5dd2b935

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public static final A0R(Lcom/instagram/model/direct/DirectShareTarget;LX/07Go;Ljava/lang/Integer;III)Z
    .locals 31

    move-object/from16 v6, p1

    iget-object v7, v6, LX/07Go;->A0i:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v5, 0x1

    add-int/lit8 v8, v0, 0x1

    iget-object v11, v6, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v11}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0O()Z

    move-result v1

    invoke-static {v13}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/08xQ;->A00(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_6

    invoke-static {v13, v7}, LX/0113;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v0

    move-object/from16 v28, p2

    move/from16 v9, p3

    move/from16 v2, p4

    move/from16 v3, p5

    if-eqz v0, :cond_2

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v6, v13, v4}, LX/07Go;->A0C(Lcom/instagram/model/direct/DirectShareTarget;Z)V

    invoke-virtual {v6}, LX/07Go;->A0Z()V

    invoke-static {v6, v4}, LX/07Go;->A0K(LX/07Go;Z)V

    iget-object v12, v6, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0QZx;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v15

    int-to-long v7, v2

    int-to-long v0, v3

    iget-boolean v3, v6, LX/07Go;->A0x:Z

    if-eqz v3, :cond_1

    const-string v22, "UNKNOWN"

    :goto_0
    const/4 v10, 0x0

    const-string v16, "recipient_list"

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-wide/from16 v24, v7

    move-wide/from16 v26, v0

    invoke-static/range {v10 .. v27}, LX/0SAt;->A0I(LX/07oP;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v11, v6, LX/07Go;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, v6, LX/07Go;->A10:Z

    if-eqz v3, :cond_0

    iget-boolean v3, v6, LX/07Go;->A11:Z

    if-nez v3, :cond_0

    if-eqz v11, :cond_0

    new-instance v10, LX/0Fbn;

    invoke-direct {v10, v11, v2}, LX/0Fbn;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    const-wide/16 v2, 0x4b

    invoke-virtual {v11, v10, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iput-boolean v4, v6, LX/07Go;->A11:Z

    invoke-virtual {v6}, LX/07Go;->A0Y()Ljava/util/List;

    move-result-object v10

    iget-object v4, v6, LX/07Go;->A0b:Ljava/lang/String;

    iget-object v3, v6, LX/07Go;->A0Y:Ljava/lang/String;

    invoke-static {v6}, LX/07Go;->A04(LX/07Go;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v2, LX/0EGZ;

    move-object/from16 v27, v13

    move-object/from16 v30, v3

    move/from16 p1, v9

    move-wide/from16 p2, v7

    move-wide/from16 p4, v0

    move-object/from16 v26, v2

    move-object/from16 v29, v4

    invoke-direct/range {v26 .. v36}, LX/0EGZ;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v0, v6, LX/07Go;->A0E:LX/0UcF;

    invoke-virtual {v0, v2, v10}, LX/0UcF;->A08(LX/0EGZ;Ljava/util/List;)V

    return v5

    :cond_1
    const-string v22, "DIRECT"

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    const/16 v7, 0xfa

    if-ge v8, v7, :cond_5

    invoke-direct {v6, v13, v5}, LX/07Go;->A0C(Lcom/instagram/model/direct/DirectShareTarget;Z)V

    iget-boolean v0, v6, LX/07Go;->A12:Z

    if-eqz v0, :cond_3

    if-ne v9, v1, :cond_3

    iget-object v1, v6, LX/07Go;->A0k:Ljava/util/Set;

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v6}, LX/07Go;->A0Z()V

    move-object v10, v13

    move-object v11, v6

    move-object/from16 v12, v28

    move v13, v9

    move v14, v2

    move v15, v3

    move/from16 v16, v4

    invoke-static/range {v10 .. v16}, LX/07Go;->A0B(Lcom/instagram/model/direct/DirectSearchResult;LX/07Go;Ljava/lang/Integer;IIIZ)V

    invoke-static {v6, v5}, LX/07Go;->A0K(LX/07Go;Z)V

    iget-object v7, v6, LX/07Go;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v6, LX/07Go;->A10:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/07Go;->A11:Z

    if-nez v0, :cond_4

    if-eqz v7, :cond_4

    new-instance v3, LX/0Fbn;

    invoke-direct {v3, v7, v2}, LX/0Fbn;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    const-wide/16 v0, 0x4b

    invoke-virtual {v7, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iput-boolean v4, v6, LX/07Go;->A11:Z

    return v5

    :cond_5
    invoke-interface {v11}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const v0, 0x7f132459

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    invoke-interface {v11}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11008e

    invoke-static {v1, v7, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0AME;->A05()V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v6, LX/07Go;->A17:Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v0, v6, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/0SAt;->A0N(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_6
    return v4
.end method

.method public static final A0S(Lcom/instagram/model/direct/DirectShareTarget;LX/07Go;Z)Z
    .locals 4

    iget-object v1, p1, LX/07Go;->A0V:LX/0BAx;

    invoke-static {p0}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v1, v0}, LX/0BAx;->A00(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 p0, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_4

    invoke-static {v0, p0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p1, LX/07Go;->A0i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0119;->A0O(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, LX/07Go;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public static final A0T(LX/07Go;)Z
    .locals 1

    iget-object v0, p0, LX/07Go;->A0S:LX/0Jip;

    instance-of v0, v0, LX/05Cr;

    if-eqz v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09vU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07Go;->A0v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07Go;->A0x:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07Go;->A0z:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0U(LX/07Go;)Z
    .locals 1

    iget-object v0, p0, LX/07Go;->A0S:LX/0Jip;

    instance-of v0, v0, LX/05Cr;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09vW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07Go;->A0v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07Go;->A0x:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07Go;->A0z:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0V(LX/07Go;)Z
    .locals 2

    iget-object v0, p0, LX/07Go;->A0S:LX/0Jip;

    instance-of v0, v0, LX/05Cr;

    if-eqz v0, :cond_0

    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/07Go;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/07Go;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07Go;->A0v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07Go;->A0x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v1

    invoke-virtual {v1}, LX/0NML;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0NML;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07Go;->A0I:LX/0WnK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WnK;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final A0X()Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0}, LX/07Go;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A0Y()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/07Go;->A0I:LX/0WnK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WnK;->A07:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final A0Z()V
    .locals 7

    iget-boolean v0, p0, LX/07Go;->A0x:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/07Go;->A0T:LX/09sI;

    invoke-virtual {v0}, LX/09sI;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, p0, LX/07Go;->A0u:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07Go;->A19:LX/09qP;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    iget-object v0, v0, LX/09qP;->A00:LX/041x;

    iget-object v0, v0, LX/041x;->A00:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045m;

    iget-object v0, v0, LX/045m;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/07Go;->A0P:LX/0Ab6;

    iput-object v1, v0, LX/0Ab6;->A00:Ljava/lang/Integer;

    iget-object v5, p0, LX/07Go;->A0h:Ljava/util/List;

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/07Go;->A01(LX/07Go;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_5
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/07Go;->A0P:LX/0Ab6;

    iput-object v1, v0, LX/0Ab6;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {p0, v5}, LX/07Go;->A07(LX/07Go;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/07Go;->A0P:LX/0Ab6;

    invoke-virtual {v0, v1}, LX/0Ab6;->A05(Ljava/util/List;)V

    invoke-static {p0, v1}, LX/07Go;->A0I(LX/07Go;Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public final A0a()V
    .locals 5

    invoke-virtual {p0}, LX/07Go;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/07Go;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/07Go;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07Go;->A0e:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const v0, 0x7f0b0dee

    invoke-direct {p0, v0, v3}, LX/07Go;->A0A(IZ)V

    iget-object v1, p0, LX/07Go;->A0B:LX/0Bb7;

    iget-object v4, p0, LX/07Go;->A0d:Ljava/lang/String;

    invoke-static {v1}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "create_social_channel_button_rendered"

    invoke-static {v2, v0}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "omnipicker_view"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "dm_creation_omnipicker"

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v1, "gryffindor"

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "school_id"

    invoke-static {v2, v0, v4}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0}, LX/07Go;->A0U(LX/07Go;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/07Go;->A0T(LX/07Go;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0b0d2f

    :goto_0
    invoke-direct {p0, v0, v3}, LX/07Go;->A0A(IZ)V

    iget-object v0, p0, LX/07Go;->A0B:LX/0Bb7;

    sget-object v1, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0D:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-virtual {v0, v1}, LX/0Bb7;->A09(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)V

    iget-object v0, p0, LX/07Go;->A0A:LX/0Bb6;

    invoke-virtual {v0, v1}, LX/0Bb6;->A0B(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, LX/07Go;->A0M()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0b0d2b

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/07Go;->A0T(LX/07Go;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0b0d1f

    invoke-direct {p0, v0, v3}, LX/07Go;->A0A(IZ)V

    iget-object v3, p0, LX/07Go;->A0A:LX/0Bb6;

    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "broadcast_chat_option_viewed"

    invoke-static {v1, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "omnipicker_view"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "dm_creation_omnipicker"

    invoke-static {v1, v0, v2}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-static {v1, v3}, LX/0Bb6;->A05(LX/00FJ;LX/0Bb6;)V

    return-void

    :cond_6
    invoke-direct {p0}, LX/07Go;->A0N()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/07Go;->A0B:LX/0Bb7;

    invoke-static {v2}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0Bb7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0119;->A14(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "create_social_channel_button_rendered"

    invoke-static {v1, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "omnipicker_view"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "dm_creation_omnipicker"

    invoke-static {v1, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_7
    const v0, 0x7f0b0e27

    goto :goto_2

    :cond_8
    invoke-static {p0}, LX/07Go;->A0U(LX/07Go;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0b0d2d

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/07Go;->A0S:LX/0Jip;

    instance-of v0, v0, LX/05Cr;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/07Go;->A0v:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca20001487cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_a
    const v0, 0x7f0b0d1f

    const/4 v3, 0x0

    invoke-direct {p0, v0, v3}, LX/07Go;->A0A(IZ)V

    const v0, 0x7f0b0d2f

    invoke-direct {p0, v0, v3}, LX/07Go;->A0A(IZ)V

    const v0, 0x7f0b0d2b

    invoke-direct {p0, v0, v3}, LX/07Go;->A0A(IZ)V

    const v0, 0x7f0b0e27

    invoke-direct {p0, v0, v3}, LX/07Go;->A0A(IZ)V

    const v0, 0x7f0b0d2d

    invoke-direct {p0, v0, v3}, LX/07Go;->A0A(IZ)V

    :goto_1
    const v0, 0x7f0b0d9a

    :goto_2
    invoke-direct {p0, v0, v3}, LX/07Go;->A0A(IZ)V

    return-void
.end method

.method public final A0b(Ljava/util/List;Z)V
    .locals 10

    const/4 v9, 0x0

    move-object v4, p0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/07Go;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-direct {p0, v0, v9}, LX/07Go;->A0C(Lcom/instagram/model/direct/DirectShareTarget;Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/07Go;->A0w:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/07Go;->A0T:LX/09sI;

    iget-object v0, v1, LX/09sI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/09sI;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, LX/07Go;->A07(LX/07Go;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/07Go;->A0P:LX/0Ab6;

    invoke-virtual {v0, v1}, LX/0Ab6;->A05(Ljava/util/List;)V

    invoke-static {p0, v1}, LX/07Go;->A0I(LX/07Go;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    iget-object v0, p0, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v9}, LX/0114;->A0c(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Z)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x6

    move v8, v7

    invoke-static/range {v3 .. v9}, LX/07Go;->A0B(Lcom/instagram/model/direct/DirectSearchResult;LX/07Go;Ljava/lang/Integer;IIIZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, LX/07Go;->A0L(Ljava/util/ArrayList;)V

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-direct {p0, v0, v2}, LX/07Go;->A0C(Lcom/instagram/model/direct/DirectShareTarget;Z)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/07Go;->A0D(LX/07Go;)V

    invoke-static {p0, v9}, LX/07Go;->A0K(LX/07Go;Z)V

    return-void
.end method

.method public final A0c()Z
    .locals 4

    iget-object v0, p0, LX/07Go;->A0I:LX/0WnK;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/07Go;->A0E:LX/0UcF;

    iget-object v2, p0, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/07Go;->A0S:LX/0Jip;

    invoke-virtual {v0}, LX/0WnK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0UcF;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/07Go;->A0I:LX/0WnK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0WnK;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/07Go;->A0I:LX/0WnK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0WnK;->A05:LX/0Jat;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A0x()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0Jat;->Dmj()V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aho(LX/0I03;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06eA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Aip(LX/0I03;Ljava/lang/String;)LX/06mj;
    .locals 1

    invoke-static {p0, p1, p2}, LX/08oW;->A00(LX/0Jam;LX/0I03;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final Aiq(Ljava/lang/String;Ljava/lang/String;)LX/06mj;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    const-string v4, "direct_recipient_list_page"

    const/4 v6, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0ISs;->A01:LX/0ISs;

    invoke-static {v2}, LX/08rN;->A00(Lcom/instagram/common/session/UserSession;)Landroid/location/Location;

    move-result-object v5

    sget-object v0, LX/04Ig;->A00:LX/0UEo;

    invoke-virtual {v0, v1, v2}, LX/0UEo;->A0B(LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "users/search/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "q"

    invoke-virtual {v2, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v0, "lat"

    invoke-virtual {v2, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "lng"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04vg;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timezone_offset"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_surface"

    invoke-virtual {v2, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v0, "return_unconnected_private"

    invoke-static {v2, v0, v1}, LX/010p;->A0P(LX/06mb;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Air(LX/0I03;Ljava/lang/String;)LX/0ouy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DHu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E7M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EEM(LX/0I03;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge EEu(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 27

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v4, v5

    check-cast v4, Landroid/view/ViewGroup;

    move-object/from16 v1, p0

    iput-object v4, v1, LX/07Go;->A02:Landroid/view/ViewGroup;

    const v2, 0x7f0b25bf

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v1, LX/07Go;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, v1, LX/07Go;->A0x:Z

    if-eqz v3, :cond_0

    new-instance v2, LX/09lZ;

    invoke-direct {v2}, LX/09lZ;-><init>()V

    iput-object v2, v1, LX/07Go;->A0O:LX/09lZ;

    :cond_0
    iget-object v11, v1, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v12, v1, LX/07Go;->A0S:LX/0Jip;

    const/4 v10, 0x0

    const/16 v2, 0x2a4

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "direct_user_search_nullstate"

    const-string v17, "direct_user_search_keypressed"

    iget-boolean v7, v1, LX/07Go;->A0t:Z

    iget-object v2, v1, LX/07Go;->A0E:LX/0UcF;

    iget-object v5, v2, LX/0UcF;->A03:LX/0UdN;

    if-eqz v5, :cond_19

    iget-object v5, v5, LX/0UdN;->A06:Ljava/lang/String;

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v8, 0x136

    invoke-static {v8}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v19

    const/16 v23, 0xa

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v24, v7

    move/from16 v25, v0

    move/from16 v26, v0

    move-object/from16 v18, v5

    invoke-static/range {v9 .. v26}, LX/0FRl;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/invite/viewmodel/InviteContactViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)LX/0IBI;

    move-result-object v5

    iput-object v5, v1, LX/07Go;->A18:LX/0Jau;

    const/16 v25, 0x1

    if-eqz v3, :cond_16

    iget-object v2, v2, LX/0UcF;->A03:LX/0UdN;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/0UdN;->A06:Ljava/lang/String;

    :goto_1
    move-object v5, v11

    move-object v6, v12

    move-object v7, v2

    move-object v8, v10

    move-object v9, v10

    move v10, v0

    invoke-static/range {v5 .. v10}, LX/0FRl;->A01(Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0IBC;

    move-result-object v5

    :goto_2
    iput-object v5, v1, LX/07Go;->A0L:LX/0Jau;

    const/4 v3, 0x6

    new-instance v2, LX/0Cpm;

    invoke-direct {v2, v1, v3}, LX/0Cpm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/0Jau;->GFS(LX/0Ncu;)V

    iget-object v5, v1, LX/07Go;->A18:LX/0Jau;

    if-eqz v5, :cond_1

    const/4 v3, 0x7

    new-instance v2, LX/0Cpm;

    invoke-direct {v2, v1, v3}, LX/0Cpm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/0Jau;->GFS(LX/0Ncu;)V

    :cond_1
    iget-boolean v2, v1, LX/07Go;->A0u:Z

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/07Go;->A19:LX/09qP;

    if-nez v2, :cond_2

    new-instance v7, LX/09qP;

    invoke-direct {v7, v11}, LX/09qP;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v1, LX/07Go;->A19:LX/09qP;

    new-instance v6, LX/0Dzv;

    invoke-direct {v6, v1}, LX/0Dzv;-><init>(LX/07Go;)V

    const/4 v5, 0x2

    const/4 v3, 0x3

    const-string v2, ""

    invoke-virtual {v7, v6, v2, v5, v3}, LX/09qP;->A00(LX/0JAC;Ljava/lang/String;II)V

    :cond_2
    iget-object v7, v1, LX/07Go;->A02:Landroid/view/ViewGroup;

    if-eqz v7, :cond_a

    iget-object v6, v1, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A01(I)F

    move-result v5

    iget-object v2, v1, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810a1b00003a8fL

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v8, v1, LX/07Go;->A02:Landroid/view/ViewGroup;

    if-eqz v8, :cond_8

    const v2, 0x7f0b0def

    invoke-static {v8, v2}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const v2, -0x2e099dc0

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    const v2, 0x7f0b0d20

    invoke-static {v8, v2}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const v2, -0x53a00702

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    const v2, 0x7f0b0e28

    invoke-static {v8, v2}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const v2, 0x647c8ffa

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    const v2, 0x7f0b0d2c

    invoke-static {v8, v2}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const v2, 0x388881fd

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    const v2, 0x7f0b0d30

    invoke-static {v8, v2}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const v2, 0x181bfa60

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    const v2, 0x7f0b0d2e

    invoke-static {v8, v2}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const v2, -0x771ca06c

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v2, v1, LX/07Go;->A0d:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v2, v1, LX/07Go;->A0e:Ljava/lang/String;

    if-eqz v2, :cond_9

    const v2, 0x7f0b0dee

    invoke-virtual {v7, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, -0x4e5577db

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, 0x41df0dca

    invoke-static {v3, v5, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/16 v2, 0x2c

    invoke-static {v3, v1, v2}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v8, 0x7f0b2a0b

    invoke-static {v3, v8}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v2, 0x7f132504

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f132503

    invoke-direct {v1, v8, v2}, LX/07Go;->A09(II)V

    :cond_9
    invoke-static {v1}, LX/07Go;->A0U(LX/07Go;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v1}, LX/07Go;->A0T(LX/07Go;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x7f0b0d2f

    invoke-virtual {v7, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, -0x6e8c8044

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, -0x74268ad2

    invoke-static {v3, v5, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/16 v2, 0x2d

    invoke-static {v3, v1, v2}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v5, 0x7f0b07e3

    const v2, 0x7f1324fc

    :goto_3
    invoke-direct {v1, v5, v2}, LX/07Go;->A09(II)V

    :cond_a
    iget-object v7, v1, LX/07Go;->A02:Landroid/view/ViewGroup;

    if-eqz v7, :cond_e

    iget-object v6, v1, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A01(I)F

    move-result v5

    iget-object v3, v1, LX/07Go;->A02:Landroid/view/ViewGroup;

    if-eqz v3, :cond_b

    const v2, 0x7f0b0d9b

    invoke-static {v3, v2}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const v2, -0x11fd348e

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_b
    iget-object v2, v1, LX/07Go;->A0S:LX/0Jip;

    instance-of v2, v2, LX/05Cr;

    if-eqz v2, :cond_e

    iget-boolean v2, v1, LX/07Go;->A0v:Z

    if-eqz v2, :cond_e

    iget-object v2, v1, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810ca20001487cL

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f0b0d9a

    invoke-virtual {v7, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v2, -0x2b415682

    const/4 v8, 0x0

    invoke-static {v7, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, 0x5a12875b

    invoke-static {v7, v5, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    iget-object v2, v1, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810ca20002487dL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f0b0d9e

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string v3, "open_group_invites_entrypoint_new_badge_nux"

    iget-object v2, v6, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v2, v3, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v8, 0x8

    :cond_c
    const v2, 0x2b8d1ce8

    invoke-static {v5, v8, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d
    const/16 v2, 0x3d

    invoke-static {v7, v2, v6, v1}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    iget-object v2, v1, LX/07Go;->A0S:LX/0Jip;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x4c16e

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/07Go;->A0L:LX/0Jau;

    if-eqz v3, :cond_f

    const-string v2, ""

    invoke-interface {v3, v2}, LX/0Jau;->GLb(Ljava/lang/String;)V

    :cond_f
    iget-object v6, v1, LX/07Go;->A0T:LX/09sI;

    move-object v5, v12

    check-cast v5, LX/06lg;

    invoke-interface {v12}, LX/0Jip;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/0EA1;

    invoke-direct {v2, v1}, LX/0EA1;-><init>(LX/07Go;)V

    invoke-virtual {v6, v3, v5, v2}, LX/09sI;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0Imo;)V

    iget-object v7, v1, LX/07Go;->A0W:Ljava/lang/Integer;

    if-eqz v7, :cond_10

    iget-object v6, v1, LX/07Go;->A0H:LX/0loJ;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0WnK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v5, LX/0WnK;->A07:Ljava/util/List;

    const/4 v3, 0x4

    new-instance v2, LX/0YlL;

    invoke-direct {v2, v5, v3}, LX/0YlL;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0WnK;->A01:LX/0YlL;

    iput-object v11, v5, LX/0WnK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0WnK;->A00:Landroid/view/ViewGroup;

    iput-object v6, v5, LX/0WnK;->A04:LX/0loJ;

    iput-object v7, v5, LX/0WnK;->A06:Ljava/lang/Integer;

    invoke-static {v5}, LX/0WnK;->A00(LX/0WnK;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v5, v1, LX/07Go;->A0I:LX/0WnK;

    iget v3, v1, LX/07Go;->A01:I

    const/4 v2, -0x1

    if-eq v3, v2, :cond_1b

    iget-object v2, v5, LX/0WnK;->A05:LX/0Jat;

    if-nez v2, :cond_1a

    invoke-static {}, LX/0101;->A0x()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v2, v1, LX/07Go;->A0H:LX/0loJ;

    new-instance v5, LX/0WnK;

    invoke-direct {v5, v4, v11, v2}, LX/0WnK;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0loJ;)V

    goto :goto_4

    :cond_11
    invoke-direct {v1}, LX/07Go;->A0M()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x7f0b0d2b

    invoke-virtual {v7, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, -0x64941272

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, -0x3a958c98

    invoke-static {v3, v5, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/16 v2, 0x2e

    invoke-static {v3, v1, v2}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v5, 0x7f0b07e3

    const v2, 0x7f1324fa

    goto/16 :goto_3

    :cond_12
    invoke-static {v1}, LX/07Go;->A0T(LX/07Go;)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x7f0b0d1f

    invoke-virtual {v7, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, 0x5613601a

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, 0x5fac2780

    invoke-static {v3, v5, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/16 v2, 0x2f

    invoke-static {v3, v1, v2}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v5, 0x7f0b0569

    invoke-static {v3, v5}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v2, 0x7f1324f8

    invoke-direct {v1, v5, v2}, LX/07Go;->A09(II)V

    if-eqz v3, :cond_a

    invoke-static {v6}, LX/03yX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x7f132508

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f132509

    goto/16 :goto_3

    :cond_13
    invoke-direct {v1}, LX/07Go;->A0N()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x7f0b0e27

    invoke-virtual {v7, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, -0x3efd8825

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, -0x67560ae2

    invoke-static {v3, v5, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/16 v2, 0x30

    invoke-static {v3, v1, v2}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v5, 0x7f0b2cc0

    const v2, 0x7f132507

    goto/16 :goto_3

    :cond_14
    invoke-static {v1}, LX/07Go;->A0U(LX/07Go;)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x7f0b0d2d

    invoke-virtual {v7, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, 0x2c701ff3

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, -0x4049746d

    invoke-static {v3, v5, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/16 v2, 0x31

    invoke-static {v3, v1, v2}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v5, 0x7f0b0a7a

    const v2, 0x7f1324fe

    goto/16 :goto_3

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_16
    const-string v14, "raven"

    invoke-interface {v12}, LX/0Jip;->CA3()Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    move-result-object v13

    invoke-static {v11}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-boolean v3, v1, LX/07Go;->A15:Z

    if-eqz v3, :cond_17

    invoke-static {v11}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v11, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x8203850007092aL

    invoke-static {v3, v5, v6}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v20

    :cond_17
    iget-object v2, v2, LX/0UcF;->A03:LX/0UdN;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/0UdN;->A06:Ljava/lang/String;

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v19

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v26}, LX/0FRl;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/invite/viewmodel/InviteContactViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)LX/0IBI;

    move-result-object v5

    goto/16 :goto_2

    :cond_18
    const/4 v2, 0x0

    goto :goto_5

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v2}, LX/0Jat;->GQs()V

    :cond_1b
    iget-object v2, v5, LX/0WnK;->A05:LX/0Jat;

    if-nez v2, :cond_1c

    invoke-static {}, LX/0101;->A0x()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v2, v1, LX/07Go;->A0V:LX/0BAx;

    iget-object v1, v1, LX/07Go;->A0U:LX/07mk;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0BAx;->A02:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0BAx;->A02:Ljava/util/Set;

    return-void
.end method

.method public final Eip()V
    .locals 3

    iget-object v0, p0, LX/07Go;->A0I:LX/0WnK;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WnK;->A05:LX/0Jat;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A0x()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Jat;->AaA()V

    iput-object v1, p0, LX/07Go;->A0I:LX/0WnK;

    :cond_1
    iget-object v0, p0, LX/07Go;->A0L:LX/0Jau;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jau;->Ep2()V

    :cond_2
    iget-object v0, p0, LX/07Go;->A18:LX/0Jau;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Jau;->Ep2()V

    :cond_3
    iget-object v0, p0, LX/07Go;->A0M:LX/0Jau;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Jau;->Ep2()V

    iput-object v1, p0, LX/07Go;->A0M:LX/0Jau;

    :cond_4
    iget-object v2, p0, LX/07Go;->A0V:LX/0BAx;

    iget-object v1, p0, LX/07Go;->A0U:LX/07mk;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BAx;->A02:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0BAx;->A02:Ljava/util/Set;

    return-void
.end method

.method public final EyK(IZ)V
    .locals 2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0db0;

    invoke-direct {v0, p0, p1}, LX/0db0;-><init>(LX/07Go;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F98()V
    .locals 1

    iget-object v0, p0, LX/07Go;->A17:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07Go;->A17:Landroid/app/Dialog;

    :cond_0
    iget-object v0, p0, LX/07Go;->A08:LX/0nva;

    invoke-interface {v0, p0}, LX/0nva;->Ftf(LX/0lvB;)V

    invoke-interface {v0}, LX/0nva;->FR5()V

    return-void
.end method

.method public final bridge FHD(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public final bridge FHL(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A02(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FHQ(LX/0aKc;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A01(LX/0aKc;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHR(LX/0aKc;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/07Go;->A0P:LX/0Ab6;

    iput-object v1, v0, LX/0Ab6;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public final bridge FHZ(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A03(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FHi(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A04(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHj(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FHu(LX/06mi;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A00(LX/06mi;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final bridge synthetic FHv(LX/06mi;Ljava/lang/String;)V
    .locals 3

    check-cast p1, LX/0gf3;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0AHJ;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, p2, v2, v0}, LX/07Go;->A0F(LX/07Go;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Go;->A0I:LX/0WnK;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v0, LX/0WnK;->A07:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "RecipientPickerController.SELECTED_RECIPIENTS_USER_IDS"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/07Go;->A0i:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v0, "RecipientPickerController.SELECTED_RECIPIENTS_LIST_USER_IDS"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-boolean v0, p0, LX/07Go;->A0x:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/07Go;->A0l:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "RecipientPickerController.UNIQUE_SELECTED_CHANNEL_INVITE_LIST"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_5
    return-void
.end method

.method public final FZ8()V
    .locals 1

    invoke-static {p0}, LX/07Go;->A02(LX/07Go;)LX/0Jau;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->Fz8()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 11

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/07Go;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/07Go;->A06:LX/0EWW;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5, v0, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-boolean v7, p0, LX/07Go;->A0x:Z

    if-eqz v7, :cond_1

    invoke-static {}, LX/0117;->A0h()LX/0A8X;

    move-result-object v4

    iget-object v2, p0, LX/07Go;->A0J:LX/0nai;

    sget-object v0, LX/0SmY;->A06:LX/0SmY;

    invoke-virtual {v4, v5, v2, v0, v1}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v0, p0, LX/07Go;->A0T:LX/09sI;

    invoke-virtual {v0}, LX/09sI;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, LX/07Go;->A07(LX/07Go;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/07Go;->A0P:LX/0Ab6;

    invoke-virtual {v0, v2}, LX/0Ab6;->A05(Ljava/util/List;)V

    invoke-static {p0, v2}, LX/07Go;->A0I(LX/07Go;Ljava/util/List;)V

    if-eqz p1, :cond_3

    const-string v0, "RecipientPickerController.SELECTED_RECIPIENTS_USER_IDS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/07Go;->A05(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-direct {p0, v2}, LX/07Go;->A0L(Ljava/util/ArrayList;)V

    const-string v0, "RecipientPickerController.SELECTED_RECIPIENTS_LIST_USER_IDS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/07Go;->A05(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v4

    iget-object v2, p0, LX/07Go;->A0i:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/07Go;->A03:LX/0CR5;

    goto :goto_0

    :cond_2
    const-string v0, "RecipientPickerController.UNIQUE_SELECTED_CHANNEL_INVITE_LIST"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v7, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/07Go;->A0l:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v2, p0, LX/07Go;->A09:LX/06il;

    iget-object v0, p0, LX/07Go;->A0S:LX/0Jip;

    invoke-static {v6, v2, v0}, LX/0114;->A0z(Landroid/view/View;LX/06il;LX/06li;)V

    iget-boolean v0, p0, LX/07Go;->A0n:Z

    if-nez v0, :cond_5

    invoke-static {p0}, LX/07Go;->A0V(LX/07Go;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v3, p0, LX/07Go;->A0n:Z

    iget-object v0, p0, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0}, LX/0Jip;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v6, p0, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x26

    new-instance v10, LX/0izl;

    invoke-direct {v10, p0, v0}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    const-string v4, "ig_direct_events_has_shown_creation_overlay_nux"

    iget-object v0, v0, LX/0IjG;->A00:LX/0oaa;

    invoke-interface {v0, v4, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v1

    invoke-virtual {v1}, LX/0NML;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0NML;->A0l:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v9, Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    const v0, 0x7f08051b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v6}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v5

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    new-instance v8, LX/0AJG;

    invoke-direct {v8, v9}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1321fb

    invoke-static {v9, v8, v0}, LX/0AJG;->A00(Landroid/content/Context;LX/0AJG;I)V

    const v0, 0x7f1321f8

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v8, v1}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const v0, 0x7f1321f9

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0AOD;

    invoke-direct {v0, v1, v5, v10, v7}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v2}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f1321fa

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0AQO;

    invoke-direct {v0, v1, v5, v7}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v2}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v3, v8, LX/0AJG;->A0M:Z

    invoke-virtual {v8}, LX/0AJG;->A03()LX/055Q;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0ANS;

    invoke-direct {v0, v1, v5, v7}, LX/0ANS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    sget-object v0, LX/07o5;->A05:LX/07o5;

    invoke-virtual {v5, v0}, LX/0QIb;->A0F(LX/07o5;)V

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iget-object v0, v0, LX/0IjG;->A00:LX/0oaa;

    invoke-static {v0, v4, v3}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method public final Fei(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/07Go;->A0I:LX/0WnK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WnK;->A05:LX/0Jat;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A0x()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Jat;->Feh()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/07Go;->A08:LX/0nva;

    iget-object v0, p0, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    invoke-interface {v1, p0}, LX/0nva;->ANj(LX/0lvB;)V

    sget-object v1, LX/0RZs;->A00:LX/0RZs;

    iget-object v0, p0, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RZs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Go;->A0P:LX/0Ab6;

    invoke-virtual {v0}, LX/0Ab6;->A02()V

    :cond_0
    return-void
.end method
