.class public final LX/0BbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06es;
.implements LX/0mkO;
.implements LX/0Jaq;
.implements LX/0Ncu;
.implements LX/0loJ;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/07mk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/widget/ListView;

.field public A07:LX/000W;

.field public A08:Landroidx/loader/app/LoaderManager;

.field public A09:LX/06ey;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/06il;

.field public A0C:LX/09rR;

.field public A0D:LX/09qd;

.field public A0E:LX/043x;

.field public A0F:LX/0UcF;

.field public A0G:LX/0WnK;

.field public A0H:LX/0Jau;

.field public A0I:LX/07Tj;

.field public A0J:LX/05NI;

.field public A0K:LX/05JZ;

.field public A0L:LX/0BAx;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/ArrayList;

.field public A0P:Ljava/util/HashSet;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Z

.field public A0T:Landroid/app/Dialog;

.field public A0U:LX/0UlO;

.field public A0V:Lcom/instagram/model/direct/DirectShareTarget;

.field public A0W:Ljava/lang/String;

.field public A0X:Z


# direct methods
.method private final A00()Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0BbK;->A0O:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0BbK;)Ljava/util/ArrayList;
    .locals 42

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v5

    iget-object v0, v4, LX/0BbK;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v0, 0x56

    invoke-virtual {v5, v8, v1, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v6

    sget-object v5, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v5, v3}, LX/0SAq;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v4, LX/0BbK;->A0M:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0BbK;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_0
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    iget-object v0, v4, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v5, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v3, LX/0IIJ;->A00:LX/0IIJ;

    sget-object v1, LX/0L6y;->A0K:LX/0L6y;

    new-instance v0, LX/0EDQ;

    invoke-direct {v0, v1}, LX/0EDQ;-><init>(LX/0L6y;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v0}, LX/0RQA;->A0D(LX/0RgH;LX/0oA8;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jjm;

    invoke-interface {v5}, LX/0oaU;->DqV()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8105150016179eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-interface {v5}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jlm;

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    invoke-static {v0, v7, v2}, LX/0117;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_0

    iget-object v0, v4, LX/0BbK;->A0E:LX/043x;

    if-eqz v0, :cond_4

    iget-object v12, v0, LX/043x;->A00:Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v5, v3}, LX/0SAq;->A0R(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0BbK;->A05:Landroid/content/Context;

    const v0, 0x7f1327fe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_5
    iget-object v0, v4, LX/0BbK;->A0E:LX/043x;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/043x;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :goto_2
    sget-object v6, LX/0MY0;->A04:LX/0MY0;

    const-string v13, ""

    const/16 v23, 0x1

    const/16 v20, 0x0

    const/16 v22, -0x1

    new-instance v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object v9, v8

    move-object v10, v8

    move-object v14, v13

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v23

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v23

    move/from16 v32, v20

    move/from16 v33, v20

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v36, v20

    move/from16 v37, v23

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 p0, v20

    invoke-direct/range {v5 .. v42}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Cjv;

    invoke-direct {v1, v0}, LX/0Cjv;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1, v5}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0pQz;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    sget-object v0, LX/03UQ;->A00:LX/0Dil;

    invoke-virtual {v1, v0, v11}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v3}, LX/0SAq;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x830e8b001805cbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    goto/16 :goto_2

    :cond_8
    const-string v0, ""

    goto :goto_3

    :cond_9
    iget-object v0, v4, LX/0BbK;->A0R:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0AHJ;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    return-object v2
.end method

.method public static final A02(Lcom/instagram/model/direct/DirectSearchResult;LX/0BbK;Ljava/lang/Integer;III)V
    .locals 11

    int-to-long v7, p4

    move/from16 v0, p5

    int-to-long v9, v0

    iget-object v0, p1, LX/0BbK;->A0H:LX/0Jau;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0Jau;->Cu4()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-direct {p1}, LX/0BbK;->A00()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v0, LX/0EGZ;

    move-object v1, p0

    move-object v2, p2

    move v6, p3

    invoke-direct/range {v0 .. v10}, LX/0EGZ;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v1, p1, LX/0BbK;->A0F:LX/0UcF;

    iget-object v3, p1, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0BbK;->A09:LX/06ey;

    iget-object v6, p1, LX/0BbK;->A0O:Ljava/util/ArrayList;

    const/4 v7, 0x0

    const-string v5, "DIRECT"

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, LX/0UcF;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0EGZ;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A03(LX/0BbK;)V
    .locals 6

    iget v1, p0, LX/0BbK;->A03:I

    iget v0, p0, LX/0BbK;->A00:I

    if-le v1, v0, :cond_4

    iget-object v0, p0, LX/0BbK;->A06:Landroid/widget/ListView;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, LX/0BbK;->A0O:Ljava/util/ArrayList;

    invoke-static {v5}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    iget v1, p0, LX/0BbK;->A03:I

    iget v0, p0, LX/0BbK;->A00:I

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/0BbK;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0BbK;->A03:I

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0BbK;->A05(LX/0BbK;Z)V

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-direct {p0, v3, v2}, LX/0BbK;->A06(ZLjava/util/List;)V

    :cond_4
    return-void
.end method

.method public static final A04(LX/0BbK;IZ)V
    .locals 3

    iget-object v2, p0, LX/0BbK;->A06:Landroid/widget/ListView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0BbK;->A05:Landroid/content/Context;

    if-eqz p2, :cond_1

    const v0, 0x7f135983

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0Yc5;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    if-lez p1, :cond_2

    const v0, 0x7f13268a

    invoke-static {v1, p1, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const v0, 0x7f134b8a

    goto :goto_0
.end method

.method public static final A05(LX/0BbK;Z)V
    .locals 2

    iget-object v0, p0, LX/0BbK;->A0J:LX/05NI;

    invoke-virtual {v0}, LX/05NI;->A0s()V

    iget-object v1, p0, LX/0BbK;->A0G:LX/0WnK;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BbK;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, p1}, LX/0WnK;->A02(Ljava/util/List;Z)V

    :cond_0
    iget-object v1, p0, LX/0BbK;->A0K:LX/05JZ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0BbK;->A0O:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/05JZ;->A09:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method private final A06(ZLjava/util/List;)V
    .locals 6

    iget-object v1, p0, LX/0BbK;->A05:Landroid/content/Context;

    const v0, 0x7f1322d2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1322d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v0

    iput-object v1, v0, LX/0kQn;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v0, p0, LX/0BbK;->A0F:LX/0UcF;

    iget-object v2, p0, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0BbK;->A09:LX/06ey;

    if-eqz p1, :cond_0

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v4, p0, LX/0BbK;->A0N:Ljava/lang/String;

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, LX/0UcF;->A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A07(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 6

    iget-object v5, p0, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v5, v0}, LX/0AHO;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x4c2cee41    # 4.533274E7f

    invoke-static {v1, v0, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x6d5bcf22

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81052b0002182bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d2700004accL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const v0, 0x5dd2b935

    invoke-static {v4, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v3
.end method


# virtual methods
.method public final E6I(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    iget-object v0, p0, LX/0BbK;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E8h(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0BbK;->A0V:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EXc()V
    .locals 0

    return-void
.end method

.method public final EgX()V
    .locals 7

    iget-object v0, p0, LX/0BbK;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0BbK;->A0J:LX/05NI;

    iput-object v1, v0, LX/05NI;->A0B:Ljava/util/Set;

    :cond_0
    const v0, 0x4c16e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v5, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "direct_recipient_list_page"

    invoke-static {v4, v1, v3, v0}, LX/0UCC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/052m;

    invoke-direct {v0, v4, p0, v1}, LX/052m;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v2}, LX/0BbK;->G0Y(LX/06et;)V

    sget-object v0, LX/0SAq;->A00:LX/0SAq;

    iget-object v4, p0, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0SAq;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0BbK;->A07:LX/000W;

    invoke-static {v6}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0Gah;->A03(Ljava/lang/Object;LX/07mo;I)V

    invoke-static {v4}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    iget-object v0, p0, LX/0BbK;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v1

    const/16 v0, 0x56

    invoke-virtual {v2, v3, v1, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0BbK;->A0M:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v6}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0owH;

    invoke-direct {v0, p0, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0, v2}, Lcom/instagram/direct/request/DirectThreadApi;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07mo;)LX/043x;

    move-result-object v0

    iput-object v0, p0, LX/0BbK;->A0E:LX/043x;

    :cond_1
    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dc000094e97L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Eah;

    invoke-direct {v0, p0}, LX/0Eah;-><init>(LX/0BbK;)V

    invoke-static {v4, v0}, LX/08xT;->A00(Lcom/instagram/common/session/UserSession;LX/0Ino;)V

    :cond_2
    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b1f0f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ListView;

    iput-object v3, p0, LX/0BbK;->A06:Landroid/widget/ListView;

    const/high16 v0, 0x2000000

    invoke-virtual {v3, v0}, Landroid/view/View;->setScrollBarStyle(I)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v4, p0, LX/0BbK;->A05:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    invoke-virtual {v3, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v2, p0, LX/0BbK;->A0B:LX/06il;

    new-instance v1, LX/05md;

    invoke-direct {v1, v3}, LX/05md;-><init>(Landroid/view/View;)V

    new-array v0, v9, [LX/06kk;

    invoke-virtual {v2, v3, v1, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    iget-object v5, p0, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, LX/0WnK;

    invoke-direct {v0, p1, v5, p0}, LX/0WnK;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0loJ;)V

    iput-object v0, p0, LX/0BbK;->A0G:LX/0WnK;

    iget-object v0, p0, LX/0BbK;->A0J:LX/05NI;

    invoke-virtual {v3, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, LX/0BbK;->A08:Landroidx/loader/app/LoaderManager;

    const/4 v8, 0x0

    new-instance v6, LX/0BbI;

    invoke-direct {v6, v4, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const-string v7, "default_no_interop"

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v11}, LX/0FRl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Cql;

    move-result-object v0

    iput-object v0, p0, LX/0BbK;->A0H:LX/0Jau;

    invoke-static {p0, v9}, LX/0BbK;->A05(LX/0BbK;Z)V

    iget-object v0, p0, LX/0BbK;->A0H:LX/0Jau;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0Jau;->GFS(LX/0Ncu;)V

    :cond_0
    iget-object v1, p0, LX/0BbK;->A0L:LX/0BAx;

    iget-object v0, v1, LX/0BAx;->A02:Ljava/util/Set;

    invoke-static {p0, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0BAx;->A02:Ljava/util/Set;

    return-void
.end method

.method public final bridge Eif(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 2

    iget-object v0, p0, LX/0BbK;->A0H:LX/0Jau;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Jau;->GFS(LX/0Ncu;)V

    :cond_0
    iget-object v0, p0, LX/0BbK;->A0H:LX/0Jau;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jau;->Ep2()V

    :cond_1
    iput-object v1, p0, LX/0BbK;->A0H:LX/0Jau;

    iput-object v1, p0, LX/0BbK;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/0BbK;->A0G:LX/0WnK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0WnK;->A05:LX/0Jat;

    if-nez v0, :cond_2

    invoke-static {}, LX/0101;->A0x()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0Jat;->AaA()V

    :cond_3
    iput-object v1, p0, LX/0BbK;->A06:Landroid/widget/ListView;

    iget-object v1, p0, LX/0BbK;->A0L:LX/0BAx;

    iget-object v0, v1, LX/0BAx;->A02:Ljava/util/Set;

    invoke-static {p0, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0BAx;->A02:Ljava/util/Set;

    return-void
.end method

.method public final EjU(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 1

    iget-object v0, p0, LX/0BbK;->A0T:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BbK;->A0T:Landroid/app/Dialog;

    return-void
.end method

.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jM;

    iget-object v4, v0, LX/09jM;->A00:Ljava/util/List;

    invoke-interface {p1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, LX/0BbK;->A0J:LX/05NI;

    invoke-interface {p1}, LX/0Jau;->E0b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/05NI;->A0D:Z

    iget-object v1, v5, LX/05NI;->A05:LX/09rT;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/09rT;->A00:Z

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kJN;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0BbK;->A01(LX/0BbK;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    iget-object v1, p0, LX/0BbK;->A0P:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v5, v0}, LX/05NI;->A0t(Ljava/util/List;)V

    invoke-interface {p1}, LX/0Jau;->E0b()Z

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v0, v1}, LX/0BbK;->A04(LX/0BbK;IZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final FF2(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v1, v0, v0}, LX/0BbK;->FF4(Lcom/instagram/model/direct/DirectShareTarget;III)Z

    return-void
.end method

.method public final FF3(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 17

    move-object/from16 v2, p1

    if-eqz p1, :cond_1

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0BbK;->A0F:LX/0UcF;

    iget-object v0, v5, LX/0UcF;->A03:LX/0UdN;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p2

    invoke-static {v0, v7}, LX/0119;->A0S(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/Integer;

    move-result-object v8

    move/from16 v0, p4

    int-to-long v13, v0

    move/from16 v0, p5

    int-to-long v15, v0

    iget-object v0, v3, LX/0BbK;->A0H:LX/0Jau;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/0Jau;->Cu4()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-direct {v3}, LX/0BbK;->A00()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v6, LX/0EGZ;

    move/from16 v12, p3

    invoke-direct/range {v6 .. v16}, LX/0EGZ;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v0, v3, LX/0BbK;->A0U:LX/0UlO;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-instance v4, LX/0Byz;

    invoke-direct {v4, v3, v0}, LX/0Byz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UlO;

    invoke-direct {v0, v4}, LX/0UlO;-><init>(LX/0ngm;)V

    iput-object v0, v3, LX/0BbK;->A0U:LX/0UlO;

    :cond_0
    iget-object v0, v5, LX/0UcF;->A02:LX/06WG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pHq;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6, v0}, LX/0EGZ;->CBS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v1

    iget-object v0, v3, LX/0BbK;->A0U:LX/0UlO;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, v3, LX/0BbK;->A0B:LX/06il;

    invoke-virtual {v0, v2, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v9, v1

    move-object v10, v1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FF4(Lcom/instagram/model/direct/DirectShareTarget;III)Z
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0BbK;->A0O:Ljava/util/ArrayList;

    move-object/from16 v13, p1

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v20, p2

    move/from16 v5, p3

    move/from16 v3, p4

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/0BbK;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v1, LX/0BbK;->A03:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, LX/0BbK;->A03:I

    :cond_0
    iget-object v12, v1, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v13, v0}, LX/0114;->A0c(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Z)Ljava/lang/Integer;

    move-result-object v16

    int-to-long v4, v5

    int-to-long v2, v3

    iget-object v6, v1, LX/0BbK;->A0H:LX/0Jau;

    const/16 v18, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v6}, LX/0Jau;->Cu4()Ljava/lang/String;

    move-result-object v18

    :goto_0
    invoke-direct {v1}, LX/0BbK;->A00()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v14, LX/0EGZ;

    move-object v15, v13

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    invoke-direct/range {v14 .. v24}, LX/0EGZ;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v3, v1, LX/0BbK;->A0F:LX/0UcF;

    iget-object v2, v1, LX/0BbK;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v3, v14, v2}, LX/0UcF;->A08(LX/0EGZ;Ljava/util/List;)V

    invoke-static {v1, v0}, LX/0BbK;->A05(LX/0BbK;Z)V

    iget-object v11, v1, LX/0BbK;->A09:LX/06ey;

    invoke-static/range {v20 .. v20}, LX/0QZx;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x0

    const-string v22, "DIRECT"

    const-wide/16 v26, -0x1

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-wide/from16 v24, v4

    invoke-static/range {v10 .. v27}, LX/0SAt;->A0I(LX/07oP;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    const/4 v4, 0x1

    return v4

    :cond_1
    move-object/from16 v17, v18

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {v1, v13}, LX/0BbK;->GTv(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-direct {v1, v13}, LX/0BbK;->A07(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v7, v13, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    invoke-static {v13}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    invoke-static {v13, v0}, LX/0119;->A0P(Lcom/instagram/model/direct/DirectShareTarget;I)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v3

    sget-object v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v7, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v7, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    :cond_4
    iget-object v3, v1, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v0}, LX/0119;->A0P(Lcom/instagram/model/direct/DirectShareTarget;I)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v2

    invoke-static {v3, v2}, LX/0AHO;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Lcom/instagram/user/model/User;

    move-result-object v2

    iput-object v2, v6, LX/06lq;->A00:Ljava/lang/Object;

    :cond_5
    iget-object v2, v6, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_9

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->AGI()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v9, v1, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v8

    iget-object v2, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v3

    iget-object v2, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v2

    invoke-virtual {v8, v2, v3, v4}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v3

    sget-object v2, LX/0MY0;->A06:LX/0MY0;

    if-eq v3, v2, :cond_9

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810bad000142c5L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v9, 0x1

    const v8, 0x7f1322d7

    :cond_6
    :goto_1
    iget-object v3, v1, LX/0BbK;->A05:Landroid/content/Context;

    invoke-static {v3}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v4

    const v2, 0x7f1322d4

    invoke-virtual {v4, v2}, LX/0AME;->A08(I)V

    invoke-static {v3, v4, v7, v8}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    if-eqz v9, :cond_8

    const v3, 0x7f132e44

    const/16 v2, 0x23

    invoke-static {v4, v6, v1, v2, v3}, LX/0AQO;->A01(LX/0AME;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v5}, LX/0AME;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    :goto_2
    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    :cond_7
    return v0

    :cond_8
    const v1, 0x7f131893

    invoke-virtual {v4, v5, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    iget-object v2, v1, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810bad000042c4L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const v8, 0x7f1322d5

    if-eqz v2, :cond_6

    const v8, 0x7f1322d6

    goto :goto_1

    :cond_a
    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, LX/0BbK;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget v3, v1, LX/0BbK;->A03:I

    iget v2, v1, LX/0BbK;->A00:I

    if-lt v3, v2, :cond_7

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v0, v2}, LX/0BbK;->A06(ZLjava/util/List;)V

    return v0

    :cond_b
    iget-object v11, v1, LX/0BbK;->A0C:LX/09rR;

    iget-object v12, v1, LX/0BbK;->A0Q:Ljava/util/List;

    iget-object v6, v1, LX/0BbK;->A0O:Ljava/util/ArrayList;

    iget v9, v1, LX/0BbK;->A02:I

    iget v8, v1, LX/0BbK;->A01:I

    iget-object v10, v1, LX/0BbK;->A0I:LX/07Tj;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_f

    if-eq v7, v4, :cond_e

    const/4 v2, 0x3

    if-eq v7, v2, :cond_d

    const/4 v2, 0x0

    :cond_c
    :goto_3
    iget-object v7, v1, LX/0BbK;->A05:Landroid/content/Context;

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0O()Z

    move-result v9

    invoke-static {v13}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v9}, LX/08xQ;->A00(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_7

    iget v9, v1, LX/0BbK;->A04:I

    invoke-virtual {v11, v9}, LX/09rR;->A01(I)I

    move-result v8

    if-ge v2, v8, :cond_10

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0C()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v1, LX/0BbK;->A0M:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_12

    const v10, 0x2802e

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, v1, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const-string v9, "kai_group_chat_nux_seen"

    iget-object v2, v2, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v2, v9, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v2, v8}, LX/0SAq;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_12

    instance-of v2, v7, Landroid/app/Activity;

    if-eqz v2, :cond_12

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_12

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RBM;

    iget-object v4, v1, LX/0BbK;->A0N:Ljava/lang/String;

    const/16 v18, 0x7

    new-instance v2, LX/0lJn;

    move-object v14, v2

    move v15, v5

    move/from16 v16, v20

    move/from16 v17, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v20}, LX/0lJn;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v8, v4, v2}, LX/0RBM;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v0

    :cond_d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/2addr v2, v8

    goto :goto_3

    :cond_e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/2addr v2, v9

    goto :goto_3

    :cond_f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eqz v12, :cond_c

    invoke-static {v12, v2}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v2

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v11, v7, v10, v9}, LX/09rR;->A02(Landroid/content/Context;LX/07Tj;I)Landroid/app/Dialog;

    move-result-object v2

    iput-object v2, v1, LX/0BbK;->A0T:Landroid/app/Dialog;

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v3, v1, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0BbK;->A09:LX/06ey;

    invoke-static {v2, v3}, LX/0SAt;->A0N(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v1, LX/0BbK;->A0K:LX/05JZ;

    if-eqz v7, :cond_7

    iget v1, v7, LX/05JZ;->A01:I

    invoke-static {v1}, LX/0fDE;->A01(I)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v7, LX/05JZ;->A04:LX/07Tj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "threadId"

    if-eq v2, v4, :cond_15

    const/4 v1, 0x3

    if-ne v2, v1, :cond_7

    const v1, 0x14097

    invoke-static {v7, v1}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bb6;

    iget v5, v7, LX/05JZ;->A00:I

    iget-object v1, v7, LX/05JZ;->A03:LX/0R0n;

    if-nez v1, :cond_11

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v4, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v3, v7, LX/05JZ;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v2, v6}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v1, "collaborator_invite_limit_reached"

    invoke-static {v2, v1}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "collaborator_invite_limit_dialog"

    invoke-virtual {v2, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "add_collaborators_sheet"

    invoke-static {v2, v1, v4, v3, v5}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return v0

    :cond_12
    iget-object v12, v1, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v13, v0}, LX/0114;->A0c(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Z)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move/from16 v21, v5

    move/from16 v22, v3

    invoke-static/range {v17 .. v22}, LX/0BbK;->A02(Lcom/instagram/model/direct/DirectSearchResult;LX/0BbK;Ljava/lang/Integer;III)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4}, LX/0BbK;->A05(LX/0BbK;Z)V

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v2

    if-eqz v2, :cond_13

    iget v2, v1, LX/0BbK;->A03:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LX/0BbK;->A03:I

    iget-boolean v2, v1, LX/0BbK;->A0S:Z

    if-nez v2, :cond_13

    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810dc000084e96L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/0Eai;

    invoke-direct {v0, v1}, LX/0Eai;-><init>(LX/0BbK;)V

    invoke-static {v12, v0}, LX/08xT;->A00(Lcom/instagram/common/session/UserSession;LX/0Ino;)V

    :cond_13
    iget-object v11, v1, LX/0BbK;->A09:LX/06ey;

    invoke-static/range {v20 .. v20}, LX/0QZx;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v15

    int-to-long v2, v5

    iget-object v0, v1, LX/0BbK;->A0H:LX/0Jau;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v16

    :cond_14
    const/4 v10, 0x0

    const-string v22, "DIRECT"

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-wide/from16 v24, v2

    invoke-static/range {v10 .. v25}, LX/0SAt;->A0H(LX/07oP;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return v4

    :cond_15
    const v1, 0x14098

    invoke-static {v7, v1}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAl;

    iget v10, v7, LX/05JZ;->A00:I

    iget-object v1, v7, LX/05JZ;->A03:LX/0R0n;

    if-nez v1, :cond_16

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v3, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v4, v7, LX/05JZ;->A08:Ljava/lang/String;

    iget-object v2, v2, LX/0BAl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const-string v5, "moderator_invite_limit_reached"

    const-string v6, "tap"

    const-string v7, "add_moderator_button"

    const-string v8, "thread_details_people"

    invoke-static/range {v2 .. v10}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    return v0
.end method

.method public final FF7(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final FF9(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v1, v0, v0}, LX/0BbK;->FF4(Lcom/instagram/model/direct/DirectShareTarget;III)Z

    return-void
.end method

.method public final FFB(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    iput-object p1, p0, LX/0BbK;->A0V:Lcom/instagram/model/direct/DirectShareTarget;

    return-void
.end method

.method public final FFC(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0BbK;->A0B:LX/06il;

    invoke-virtual {v0, p1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final bridge FFD()V
    .locals 0

    return-void
.end method

.method public final FIy(Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BbK;->A0J:LX/05NI;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/05NI;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, LX/0VQd;->A0p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FL8()V
    .locals 0

    return-void
.end method

.method public final FLU(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0BbK;->A0W:Ljava/lang/String;

    invoke-static {v0, v2}, LX/03aA;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p0, LX/0BbK;->A0W:Ljava/lang/String;

    iget-object v1, p0, LX/0BbK;->A0D:LX/09qd;

    if-nez v2, :cond_2

    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, LX/09qd;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0BbK;->A0H:LX/0Jau;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Jau;->GLb(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0BbK;->A0F:LX/0UcF;

    iget-object v1, p0, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BbK;->A09:LX/06ey;

    invoke-virtual {v2, v0, v1, p1}, LX/0UcF;->A07(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FTJ(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Fei(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0BbK;->A0G:LX/0WnK;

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

.method public final G0Y(LX/06et;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0BbK;->A05:Landroid/content/Context;

    iget-object v0, p0, LX/0BbK;->A08:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, p1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G0e(LX/06et;LX/07mo;IIZ)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0BbK;->G0Y(LX/06et;)V

    return-void
.end method

.method public final GTv(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 9

    const/4 v3, 0x0

    iget v0, p0, LX/0BbK;->A04:I

    invoke-static {v0}, LX/0113;->A1Q(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BbK;->A0L:LX/0BAx;

    invoke-static {p1}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v1, v0}, LX/0BAx;->A00(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-direct {p0, p1}, LX/0BbK;->A07(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BbK;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, LX/0BbK;->A03:I

    iget v0, p0, LX/0BbK;->A00:I

    if-lt v1, v0, :cond_2

    iget-boolean v0, p0, LX/0BbK;->A0X:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0BbK;->A0F:LX/0UcF;

    iget-object v5, p0, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0BbK;->A09:LX/06ey;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v7, p0, LX/0BbK;->A0N:Ljava/lang/String;

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual/range {v3 .. v8}, LX/0UcF;->A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    iput-boolean v2, p0, LX/0BbK;->A0X:Z

    return v2

    :cond_2
    return v3
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, 0x3649b948

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BbK;->A0K:LX/05JZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/05JZ;->onScroll(Landroid/widget/AbsListView;III)V

    :cond_0
    const v0, 0x765bf1bb

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 3

    const v0, 0x3bf61f0

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0BbK;->A0G:LX/0WnK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0WnK;->A05:LX/0Jat;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A0x()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Jat;->Djt()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0BbK;->A0G:LX/0WnK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0WnK;->A05:LX/0Jat;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A0x()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0Jat;->Aae()V

    :cond_2
    iget-object v0, p0, LX/0BbK;->A0K:LX/05JZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, LX/05JZ;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    :cond_3
    const v0, 0x2ff9674a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
