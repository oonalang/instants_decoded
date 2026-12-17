.class public final Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0pnR;
.implements LX/0loi;
.implements LX/0Ikm;


# instance fields
.field public A00:I

.field public A01:LX/0Ncu;

.field public A02:LX/0Jau;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/ArrayList;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:Landroid/app/Activity;

.field public A0M:Landroid/content/Context;

.field public A0N:Landroid/graphics/RectF;

.field public A0O:LX/06ep;

.field public A0P:LX/0EWW;

.field public A0Q:LX/06il;

.field public A0R:LX/0ISz;

.field public A0S:LX/0UdL;

.field public A0T:LX/0UbH;

.field public A0U:LX/0UlO;

.field public A0V:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0W:LX/0NNF;

.field public A0X:LX/0Xhv;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public final A0j:LX/0Po8;

.field public final A0k:LX/0AsN;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0F:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0A:Ljava/util/Set;

    new-instance v0, LX/0Po8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0j:LX/0Po8;

    new-instance v0, LX/0AsN;

    invoke-direct {v0}, LX/0AsN;-><init>()V

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0k:LX/0AsN;

    return-void
.end method

.method private final A0K(Lcom/instagram/model/direct/DirectShareTarget;IIIIZ)LX/0Xhm;
    .locals 21

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v4

    invoke-static {v2}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0G()Z

    move-result v19

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v7

    iget-object v10, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0b:Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v10, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0R:LX/0ISz;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0pHq;->A01:Ljava/lang/String;

    :cond_1
    iget-object v12, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0Z:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    const/4 v5, 0x0

    new-instance v2, LX/0Xhm;

    move/from16 v18, p2

    move/from16 v15, p3

    move/from16 v16, p4

    move/from16 v17, p5

    move/from16 v20, p6

    move-object v6, v5

    move-object v8, v5

    move-object v13, v5

    invoke-direct/range {v2 .. v20}, LX/0Xhm;-><init>(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    return-object v2
.end method

.method public static final A0L(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V
    .locals 23

    new-instance v3, LX/0QAo;

    invoke-direct {v3}, LX/0QAo;-><init>()V

    move-object/from16 v0, p0

    iget-object v7, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A04:Ljava/util/ArrayList;

    iget-boolean v1, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0f:Z

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v10, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K:I

    const/16 v8, 0x21

    const/4 v5, 0x0

    move-object v6, v5

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-static/range {v5 .. v15}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, LX/0QAo;->A01(Ljava/util/List;)V

    :cond_0
    iget-object v2, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A02:LX/0Jau;

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/0Jau;->E0b()Z

    move-result v1

    const-string v6, "context"

    if-eqz v1, :cond_f

    iget-object v2, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0M:Landroid/content/Context;

    if-nez v2, :cond_e

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A05:Ljava/util/ArrayList;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0Azy;->A01(LX/0QAo;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0W:LX/0NNF;

    iget v1, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K:I

    const/16 v8, 0xf

    move v10, v1

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-static/range {v5 .. v15}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    move v10, v9

    const/16 v19, 0x1

    :goto_1
    iget-object v2, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A09:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0e:Z

    const/16 v8, 0x18

    if-eqz v1, :cond_2

    const/4 v8, 0x6

    :cond_2
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/09yU;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-boolean v1, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0e:Z

    if-nez v1, :cond_3

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0Azy;->A01(LX/0QAo;Ljava/lang/Integer;)V

    :cond_3
    iget v10, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K:I

    add-int/lit8 v2, v19, 0x1

    iget-boolean v13, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0e:Z

    iget-boolean v15, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0g:Z

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object v6, v5

    move/from16 v11, v19

    move v14, v12

    invoke-static/range {v5 .. v15}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-static {v7, v9}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v10

    move/from16 v19, v2

    :cond_4
    iget-object v15, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A06:Ljava/util/ArrayList;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v5, LX/0009;->A03:Ljava/lang/Integer;

    sget-object v2, LX/07Sa;->A04:LX/07Sa;

    const/4 v13, 0x0

    new-instance v1, LX/0Azy;

    invoke-direct {v1, v2, v13, v5, v13}, LX/0Azy;-><init>(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0QAo;->A00(LX/0mCc;)V

    iget v1, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K:I

    add-int/lit8 v12, v19, 0x1

    const/16 v16, 0x11

    const/16 v20, 0x0

    move-object v14, v13

    move/from16 v17, v10

    move/from16 v18, v1

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 p0, v20

    invoke-static/range {v13 .. v23}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-static {v15, v10}, LX/0101;->A02(Ljava/util/AbstractCollection;I)I

    move-result v10

    :goto_2
    iget-object v8, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A08:Ljava/util/ArrayList;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x81061a00041e61L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v5, LX/0009;->A08:Ljava/lang/Integer;

    :goto_3
    sget-object v2, LX/07Sa;->A04:LX/07Sa;

    const/4 v6, 0x0

    new-instance v1, LX/0Azy;

    invoke-direct {v1, v2, v6, v5, v6}, LX/0Azy;-><init>(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0QAo;->A00(LX/0mCc;)V

    iget v11, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K:I

    add-int/lit8 v2, v12, 0x1

    iget-boolean v1, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0g:Z

    const/16 v9, 0x16

    const/4 v13, 0x0

    move-object v7, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v1

    invoke-static/range {v6 .. v16}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-static {v8, v10}, LX/0101;->A02(Ljava/util/AbstractCollection;I)I

    move-result v10

    move v12, v2

    :cond_5
    iget-object v2, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A07:Ljava/util/ArrayList;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v2}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v5}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0E:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object v5, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    move/from16 v12, v19

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0Azy;->A01(LX/0QAo;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget v11, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K:I

    add-int/lit8 v18, v12, 0x1

    iget-boolean v13, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0h:Z

    const/16 v9, 0x25

    invoke-static/range {v7 .. v13}, LX/0ACZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIIZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-static {v8, v10}, LX/0101;->A02(Ljava/util/AbstractCollection;I)I

    move-result v10

    :goto_5
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0Azy;->A01(LX/0QAo;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget v2, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K:I

    add-int/lit8 v12, v18, 0x1

    iget-boolean v1, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0h:Z

    const/16 v15, 0x25

    move/from16 v16, v10

    move/from16 v17, v2

    move/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/0ACZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIIZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-static {v14, v10}, LX/0101;->A02(Ljava/util/AbstractCollection;I)I

    move-result v10

    :cond_b
    :goto_6
    iget-object v8, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A03:Ljava/util/ArrayList;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v11, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K:I

    const/16 v9, 0x24

    const/4 v13, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v6 .. v16}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    move/from16 v12, v18

    goto :goto_6

    :cond_d
    move/from16 v18, v12

    goto :goto_5

    :cond_e
    const v1, 0x7f135983

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_f
    invoke-interface {v2}, LX/0Jau;->Dwi()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v5, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0M:Landroid/content/Context;

    if-nez v5, :cond_10

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const v2, 0x7f135957

    iget-object v1, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0b:Ljava/lang/String;

    if-nez v1, :cond_11

    const-string v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v4, 0x0

    invoke-static {v5, v1, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_7
    iget v2, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0J:I

    new-instance v1, LX/06Fo;

    invoke-direct {v1, v5, v2, v4}, LX/06Fo;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v3, v1}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_12
    iget-object v0, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0P:LX/0EWW;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void

    :cond_13
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x8a337ca

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e06aa

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    const/4 p2, 0x1

    const-string p1, "inbox_search"

    new-instance v5, LX/06It;

    invoke-direct/range {v5 .. v10}, LX/06It;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pnR;Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0M:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/06Ip;

    invoke-direct {v0, v1, p0}, LX/06Ip;-><init>(Landroid/content/Context;LX/0Ikm;)V

    invoke-virtual {v3, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/06Io;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/06Ii;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v3}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0P:LX/0EWW;

    iget-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0P:LX/0EWW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v3, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A02:LX/0Jau;

    if-eqz v3, :cond_3

    iget-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A01:LX/0Ncu;

    if-nez v1, :cond_1

    const/16 v0, 0x8

    new-instance v1, LX/0Cpm;

    invoke-direct {v1, p0, v0}, LX/0Cpm;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A01:LX/0Ncu;

    :cond_1
    invoke-interface {v3, v1}, LX/0Jau;->GFS(LX/0Ncu;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0b:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v3, v0}, LX/0Jau;->GLb(Ljava/lang/String;)V

    :cond_3
    new-instance v0, LX/0Ero;

    invoke-direct {v0, p0}, LX/0Ero;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v1

    iput-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0Q:LX/06il;

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1, p0}, LX/0114;->A0z(Landroid/view/View;LX/06il;LX/06li;)V

    :cond_4
    invoke-static {p0}, LX/011V;->A0t(Landroidx/fragment/app/Fragment;)V

    const v0, -0x4eff7790

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v4

    :cond_5
    const-string v0, "recyclerView must be initialized in onCreateView"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x3ed970d5

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 26

    const v0, -0x6c415c67

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-super {v1, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v7, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0M:Landroid/content/Context;

    const v0, 0x7f060235

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0J:I

    const/16 v0, 0xad

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0c:Ljava/lang/String;

    const/16 v0, 0x52

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    invoke-static {v7, v0, v6}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0b:Ljava/lang/String;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0Z:Ljava/lang/String;

    const/16 v0, 0x19d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K:I

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SEE_ALL_SECTION"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A00:I

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_FACEBOOK_FRIENDS"

    const-class v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v7, v3, v0}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A05:Ljava/util/ArrayList;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_FACEBOOK_NON_FRIENDS"

    invoke-static {v7, v3, v0}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A06:Ljava/util/ArrayList;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_INSTAGRAM_NON_CONTACTS"

    invoke-static {v7, v3, v0}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A09:Ljava/util/ArrayList;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_INSTAGRAM_BUSINESSES_ONLY_NON_CONTACTS"

    invoke-static {v7, v3, v0}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A08:Ljava/util/ArrayList;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CHANNELS"

    invoke-static {v7, v3, v0}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A07:Ljava/util/ArrayList;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_AI_AGENTS"

    invoke-static {v7, v3, v0}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A03:Ljava/util/ArrayList;

    const/16 v0, 0xb4

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0d:Ljava/lang/String;

    const-string v3, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ENABLE_SUGGESTION_REMOVAL"

    const/4 v0, 0x0

    invoke-virtual {v7, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0e:Z

    const/16 v3, 0x1a5

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v8, Landroid/os/Parcelable;

    invoke-static {v7, v8, v3}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    const-class v4, Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v3, Lcom/instagram/model/direct/DirectThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v5, v4}, LX/01al;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0V:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v3, 0x19c

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8, v3}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    const-class v4, Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/RectF;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v3, v5, v4}, LX/01al;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iput-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0N:Landroid/graphics/RectF;

    const-string v3, "direct_is_creating_social_channel"

    invoke-virtual {v7, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0f:Z

    const-string v3, "direct_channel_preset_type"

    invoke-virtual {v7, v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0a:Ljava/lang/String;

    invoke-static {v1}, LX/0119;->A0E(LX/02e9;)LX/06ep;

    move-result-object v3

    iput-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0O:LX/06ep;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0NYI;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdL;

    move-result-object v3

    iput-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0S:LX/0UdL;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0S:LX/0UdL;

    if-eqz v3, :cond_c

    invoke-static {v4, v3}, LX/0NYH;->A00(Lcom/instagram/common/session/UserSession;LX/0UdL;)LX/0ISz;

    move-result-object v3

    iput-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0R:LX/0ISz;

    const v3, 0x28015

    invoke-static {v1, v3}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UbH;

    iput-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0T:LX/0UbH;

    invoke-static {v1, v0}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8102cb00000a7dL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0i:Z

    invoke-static {v1, v0}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8103af00090f69L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0g:Z

    invoke-static {v1, v0}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8103af00070f68L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0h:Z

    const v3, 0x28041

    invoke-static {v1, v3}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NDW;

    invoke-virtual {v3, v1}, LX/0NDW;->A00(LX/06lg;)LX/0Xhv;

    move-result-object v3

    iput-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0X:LX/0Xhv;

    iget-boolean v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0f:Z

    if-eqz v3, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A04:Ljava/util/ArrayList;

    :cond_0
    iget-object v4, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A05:Ljava/util/ArrayList;

    if-eqz v4, :cond_1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0B:Ljava/util/Set;

    :cond_1
    iget-object v4, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A09:Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0F:Ljava/util/Set;

    :cond_2
    iget-object v4, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A08:Ljava/util/ArrayList;

    if-eqz v4, :cond_3

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0E:Ljava/util/Set;

    :cond_3
    iget-object v4, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A06:Ljava/util/ArrayList;

    if-eqz v4, :cond_4

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0C:Ljava/util/Set;

    :cond_4
    iget-object v4, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A07:Ljava/util/ArrayList;

    if-eqz v4, :cond_5

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0D:Ljava/util/Set;

    :cond_5
    iget-object v4, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A03:Ljava/util/ArrayList;

    if-eqz v4, :cond_6

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0A:Ljava/util/Set;

    :cond_6
    iget-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A07:Ljava/util/ArrayList;

    const/16 v5, 0x14

    if-nez v3, :cond_7

    iput v5, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0I:I

    :cond_7
    iget-boolean v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0i:Z

    if-eqz v3, :cond_a

    invoke-static {v1, v0}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8202cb00020781L

    invoke-static {v6, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    :goto_0
    long-to-int v6, v3

    iput v6, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0H:I

    invoke-static {v1, v0}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x82038500060929L

    invoke-static {v6, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    :goto_1
    iput v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0G:I

    invoke-static {v1}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v7, LX/07vT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v6

    sget-object v4, LX/06hv;->A0v:LX/06hv;

    const-class v3, LX/0oxl;

    invoke-virtual {v6, v4, v3}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v3

    iput-object v3, v7, LX/07vT;->A00:LX/0oaa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0f:Z

    if-eqz v3, :cond_8

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v3

    const/4 v7, 0x0

    new-instance v6, LX/0BbI;

    invoke-direct {v6, v4, v3}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v8, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0a:Ljava/lang/String;

    move-object v9, v7

    move v10, v0

    invoke-static/range {v5 .. v10}, LX/0FRl;->A01(Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0IBC;

    move-result-object v0

    :goto_2
    iput-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A02:LX/0Jau;

    invoke-static {v1}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v4

    const-class v3, LX/0ApO;

    iget-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0k:LX/0AsN;

    invoke-virtual {v4, v0, v3}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0W:LX/0NNF;

    const v0, -0x5bac1622

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_8
    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v3

    const/4 v9, 0x0

    new-instance v11, LX/0BbI;

    invoke-direct {v11, v4, v3}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const-string v13, "universal"

    const-string v14, "direct_user_search_nullstate"

    const-string v16, "direct_user_search_keypressed"

    iget v7, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0I:I

    iget v6, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0H:I

    iget v4, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0G:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x136

    invoke-static {v3}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v18

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move/from16 v21, v7

    move/from16 v22, v5

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v19, v4

    move/from16 v20, v6

    invoke-static/range {v8 .. v25}, LX/0FRl;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/invite/viewmodel/InviteContactViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)LX/0IBI;

    move-result-object v0

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v4, LX/092A;->A00:LX/01dE;

    sget-object v3, LX/08hu;->A00:LX/08hu;

    invoke-virtual {v3, v4}, LX/08hu;->CI3(LX/01dE;)J

    move-result-wide v3

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x34bd9bf8    # -1.2739592E7f

    goto :goto_3

    :cond_c
    const-string v0, "directInboxSearchLogger must be initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x6f031915

    :goto_3
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/0UcU;->A1l(Z)V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0c:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/0UcU;->A1n(Z)V

    return-void
.end method

.method public final bridge EG1(Lcom/instagram/model/direct/DirectSearchResult;IIIII)V
    .locals 0

    return-void
.end method

.method public final bridge EG2(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;IIII)V
    .locals 0

    return-void
.end method

.method public final Eig(Lcom/instagram/model/direct/DirectShareTarget;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0e:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0M:Landroid/content/Context;

    if-nez v3, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0kaX;

    invoke-direct {v0, p0, v1}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, p1, v0}, LX/09yU;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final Eim()V
    .locals 4

    const v0, -0x608544ad

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0Y:Ljava/lang/String;

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0ApO;

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0k:LX/0AsN;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A02:LX/0Jau;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->Ep2()V

    :cond_0
    const v0, -0x21018ed6

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FLH()V
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A02:LX/0Jau;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->Fz8()V

    :cond_0
    return-void
.end method

.method public final FNs(LX/0DHp;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V
    .locals 31

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v20, p3

    invoke-static/range {v20 .. v20}, LX/0996;->A0e(Ljava/lang/Object;)V

    instance-of v0, v7, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v12, p0

    if-eqz v0, :cond_6

    move-object v6, v7

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v6, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const/16 v18, 0x0

    move/from16 v10, p4

    move/from16 v9, p5

    move/from16 v17, p7

    move/from16 v14, p8

    move-object v13, v6

    move v15, v10

    move/from16 v16, v9

    invoke-direct/range {v12 .. v18}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K(Lcom/instagram/model/direct/DirectShareTarget;IIIIZ)LX/0Xhm;

    move-result-object v22

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A09()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0Y:Ljava/lang/String;

    iget-object v0, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0T:LX/0UbH;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v0, v6}, LX/0UbH;->A02(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_0
    iget-object v11, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0S:LX/0UdL;

    const-string v8, "query"

    if-eqz v11, :cond_2

    iget-object v0, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0b:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    int-to-long v4, v10

    int-to-long v2, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v0

    move/from16 v26, v14

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    invoke-virtual/range {v23 .. v30}, LX/0UdL;->A09(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IJJ)V

    move/from16 v0, p6

    int-to-long v0, v0

    move-object/from16 v21, v11

    move-object/from16 v23, v7

    move/from16 v24, v14

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    invoke-virtual/range {v21 .. v30}, LX/0UdL;->A07(LX/0Xhm;Lcom/instagram/model/direct/DirectSearchResult;IJJJ)V

    iget-object v1, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0R:LX/0ISz;

    if-eqz v1, :cond_2

    invoke-direct/range {v12 .. v18}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K(Lcom/instagram/model/direct/DirectShareTarget;IIIIZ)LX/0Xhm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pHq;->A02(LX/0yBj;)V

    invoke-virtual {v1}, LX/0pHq;->A01()V

    :cond_2
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iput-object v11, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0L:Landroid/app/Activity;

    iget-object v3, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0Y:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v7, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0j:LX/0Po8;

    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v2, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0T:LX/0UbH;

    iget-object v1, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0S:LX/0UdL;

    invoke-virtual {v12}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iget-object v0, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0b:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v15

    move-object v8, v11

    move-object v11, v1

    move-object v12, v2

    move-object v14, v3

    invoke-virtual/range {v7 .. v15}, LX/0Po8;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UdL;LX/0UbH;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-virtual {v12}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v14, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0O:LX/06ep;

    if-nez v14, :cond_5

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0d:Ljava/lang/String;

    invoke-virtual {v12}, LX/06lg;->B3k()LX/06ey;

    move-result-object v13

    const/16 v1, 0xe

    new-instance v0, LX/0mjT;

    invoke-direct {v0, v12, v1}, LX/0mjT;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    move-object/from16 v21, v17

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v21}, LX/0RKh;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0mlg;LX/0mff;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0S:LX/0UdL;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, LX/0UdL;->A08(Lcom/instagram/model/direct/DirectSearchResult;)V

    :cond_7
    return-void
.end method

.method public final FNt(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final FTF(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V
    .locals 12

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v4, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0R:LX/0ISz;

    if-eqz v4, :cond_1

    instance-of v0, p2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-direct/range {v5 .. v11}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K(Lcom/instagram/model/direct/DirectShareTarget;IIIIZ)LX/0Xhm;

    move-result-object v3

    iget-object v2, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0U:LX/0UlO;

    if-nez v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0Byz;

    invoke-direct {v0, v4, v1}, LX/0Byz;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0UlO;

    invoke-direct {v2, v0}, LX/0UlO;-><init>(LX/0ngm;)V

    iput-object v2, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0U:LX/0UlO;

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v3, LX/0Xhm;->A0B:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0Q:LX/06il;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_1
    return-void
.end method

.method public final FTG(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 14

    move-object v5, p1

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    invoke-static {v1, p1, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0RKh;->A00:LX/0RKh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v13

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9, v1}, LX/0RCx;->A02(Lcom/instagram/common/session/UserSession;LX/0RBd;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v11

    iget-object v10, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0V:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v12, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0d:Ljava/lang/String;

    iget-object v6, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0N:Landroid/graphics/RectF;

    invoke-virtual/range {v2 .. v13}, LX/0RKh;->A01(Landroid/app/Activity;Landroid/content/Context;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0mff;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final bridge FTJ(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final FTK(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0Q:LX/06il;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "DIRECT_SEARCH_INBOX_SEE_ALL_FRAGMENT"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x27ad4f4c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    const v0, 0x171f5c5b

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
