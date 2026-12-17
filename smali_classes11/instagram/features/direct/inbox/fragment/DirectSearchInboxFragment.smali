.class public Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0pnR;
.implements LX/0mff;
.implements LX/0loi;
.implements LX/0mbt;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/RectF;

.field public A02:Landroid/view/View;

.field public A03:LX/06il;

.field public A04:LX/0ISz;

.field public A05:LX/0UdL;

.field public A06:LX/0UbH;

.field public A07:LX/0dKP;

.field public A08:Lcom/instagram/model/direct/DirectShareTarget;

.field public A09:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:LX/06ep;

.field public A0E:LX/0UlO;

.field public A0F:LX/0nAN;

.field public A0G:LX/0ThQ;

.field public A0H:LX/0Xhv;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public A0K:Z

.field public final A0L:LX/0Po8;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/03xc;

.field public final A0Q:Ljava/lang/String;

.field public localTouchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    const/16 v1, 0x1d

    new-instance v0, LX/0Hik;

    invoke-direct {v0, p0, v1}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0N:LX/14dz;

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A03:LX/06il;

    const-string v0, ""

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0I:Ljava/lang/String;

    new-instance v0, LX/0Po8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0L:LX/0Po8;

    const/16 v0, 0x1c

    new-instance v4, LX/0Hik;

    invoke-direct {v4, p0, v0}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x167

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x412

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x274

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x275

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0M:LX/14dz;

    const/16 v1, 0x16

    new-instance v0, LX/0TyM;

    invoke-direct {v0, p0, v1}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/03xc;

    const-string v0, "DIRECT_SEARCH_INBOX_FRAGMENT"

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0Q:Ljava/lang/String;

    return-void
.end method

.method private final A06(I)I
    .locals 5

    const/16 v0, 0x28

    const/4 v4, 0x0

    if-eq p1, v0, :cond_2

    iget-boolean v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0J:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A06:LX/0UbH;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    iget-object v0, v1, LX/0UbH;->A04:LX/0QBB;

    invoke-virtual {v0}, LX/0QBB;->A00()LX/0bol;

    move-result-object v2

    :try_start_0
    iget-object v1, v1, LX/0UbH;->A03:LX/0NIS;

    iget-object v0, v1, LX/0NIS;->A02:LX/0QBB;

    invoke-virtual {v0}, LX/0QBB;->A01()V

    iget-object v1, v1, LX/0NIS;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v1, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0bol;->close()V

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    return v4

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return v4
.end method

.method private final A07(Lcom/instagram/model/direct/DirectSearchResult;IIIIZ)LX/0Xhm;
    .locals 57

    move-object/from16 v0, p1

    move/from16 v18, p3

    instance-of v3, v0, Lcom/instagram/model/direct/DirectShareTarget;

    const-string v6, "Required value was null."

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v19, p4

    move/from16 v20, p5

    if-eqz v3, :cond_8

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/0Ydm;->A0Q:Ljava/lang/String;

    :goto_0
    const-string v15, ""

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/instagram/model/direct/DirectShareTarget;->A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-eqz v3, :cond_3

    :cond_0
    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/0Ydm;->A0Q:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v7

    move-object v13, v8

    invoke-static {v0}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0G()Z

    move-result v22

    invoke-direct {v1, v2}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A06(I)I

    move-result v3

    sub-int v18, p3, v3

    iget-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    iget-object v1, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0ISz;

    if-eqz v1, :cond_7

    iget-object v14, v1, LX/0pHq;->A01:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    new-instance v5, LX/0Xhm;

    move/from16 v23, p6

    move-object v9, v8

    move-object v11, v8

    move-object/from16 v16, v8

    move/from16 v21, v2

    invoke-direct/range {v5 .. v23}, LX/0Xhm;-><init>(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    return-object v5

    :cond_3
    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/0Ydm;->A0R:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v15, v3

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    move-object v3, v8

    goto :goto_0

    :cond_7
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v3, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v3, :cond_d

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v5, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A09:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v33

    invoke-direct {v1, v2}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A06(I)I

    move-result v3

    sub-int v18, p3, v3

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v29

    :goto_2
    iget-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0ISz;

    if-eqz v3, :cond_c

    iget-object v4, v3, LX/0pHq;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/0Ydm;->A0R:Ljava/lang/String;

    :goto_3
    iget-object v1, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A08:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A07:Ljava/lang/Boolean;

    const/16 v38, 0x0

    new-instance v21, LX/0Xhm;

    move-object/from16 v22, v8

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v8

    move/from16 v34, v18

    move/from16 v35, v19

    move/from16 v36, v20

    move/from16 v37, v2

    move/from16 v39, v38

    invoke-direct/range {v21 .. v39}, LX/0Xhm;-><init>(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    return-object v21

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    move-object v3, v8

    goto :goto_3

    :cond_b
    move-object/from16 v29, v8

    goto :goto_2

    :cond_c
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v3, v0, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v3, :cond_f

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v4, v0, Lcom/instagram/model/direct/DirectMessageSearchThread;->A08:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectMessageSearchThread;->A06:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-direct {v1, v2}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A06(I)I

    move-result v0

    sub-int v18, p3, v0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    :goto_4
    iget-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0ISz;

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/0pHq;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v8

    :goto_5
    const/16 v22, 0x0

    new-instance v5, LX/0Xhm;

    move-object v6, v8

    move-object v9, v8

    move-object v11, v8

    move-object v12, v3

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v16, v8

    move/from16 v21, v2

    move/from16 v23, v22

    invoke-direct/range {v5 .. v23}, LX/0Xhm;-><init>(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    return-object v5

    :cond_e
    move-object v13, v8

    goto :goto_4

    :cond_f
    instance-of v3, v0, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v3, :cond_15

    check-cast v0, Lcom/instagram/model/direct/DirectSearchResharedContent;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectSearchResharedContent;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-direct {v1, v2}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A06(I)I

    move-result v0

    sub-int v18, p3, v0

    sget-object v10, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    :goto_6
    iget-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0ISz;

    if-eqz v0, :cond_14

    iget-object v4, v0, LX/0pHq;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v8

    goto :goto_5

    :cond_10
    move-object v13, v8

    goto :goto_6

    :cond_11
    iget-object v0, v0, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Ydm;->A0R:Ljava/lang/String;

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    instance-of v3, v0, Lcom/instagram/model/direct/DirectSearchPrompt;

    const/16 v37, 0x0

    if-eqz v3, :cond_17

    check-cast v0, Lcom/instagram/model/direct/DirectSearchPrompt;

    iget-object v5, v0, Lcom/instagram/model/direct/DirectSearchPrompt;->A03:Ljava/lang/String;

    sget-object v25, LX/0009;->A0B:Ljava/lang/Integer;

    iget-object v1, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0ISz;

    if-eqz v1, :cond_16

    iget-object v4, v1, LX/0pHq;->A01:Ljava/lang/String;

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    iput-object v1, v3, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectSearchPrompt;->A00:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectSearchPrompt;->A02:Ljava/lang/String;

    const/16 v35, -0x1

    new-instance v20, LX/0Xhm;

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move/from16 v33, v18

    move/from16 v34, v19

    move/from16 v36, v2

    move/from16 v38, v37

    invoke-direct/range {v20 .. v38}, LX/0Xhm;-><init>(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    return-object v20

    :cond_16
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    instance-of v3, v0, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    if-eqz v3, :cond_1a

    check-cast v0, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v45

    iget v4, v0, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v5, v0, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    sget-object v43, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v46

    :goto_7
    iget-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0ISz;

    if-eqz v0, :cond_19

    iget-object v3, v0, LX/0pHq;->A01:Ljava/lang/String;

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    iput-object v1, v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A00:Ljava/lang/Boolean;

    new-instance v38, LX/0Xhm;

    move-object/from16 v39, v0

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v44, v8

    move-object/from16 v47, v3

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move/from16 v51, v4

    move/from16 v52, v5

    move/from16 v53, v20

    move/from16 v54, v2

    move/from16 v55, v37

    move/from16 v56, v37

    invoke-direct/range {v38 .. v56}, LX/0Xhm;-><init>(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    return-object v38

    :cond_18
    move-object/from16 v46, v8

    goto :goto_7

    :cond_19
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    return-object v8
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 44

    const v0, 0x65a77bb7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v18

    move-object/from16 v43, p0

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v1, 0x0

    new-instance v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-direct {v2, v0, v10, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object/from16 v0, v43

    iput-object v2, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->localTouchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v6, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0F:LX/0nAN;

    if-eqz v6, :cond_23

    invoke-virtual/range {v43 .. v43}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    move-object/from16 v2, v43

    iget-object v2, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->localTouchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-object/from16 v22, v2

    if-eqz v2, :cond_20

    const/16 v20, 0x1

    iput-object v2, v0, LX/0ThQ;->A02:Landroid/view/View;

    sget-object v2, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v2, v0, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ThQ;->A0L:LX/0TfN;

    const v5, 0x168000b

    move-object/from16 v3, v23

    invoke-static {v3, v4, v2, v5}, LX/0OGF;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;I)LX/0IiJ;

    move-result-object v7

    iput-object v7, v0, LX/0ThQ;->A0D:LX/0IiJ;

    new-instance v5, LX/0aMm;

    invoke-direct {v5, v3, v0}, LX/0aMm;-><init>(Landroid/app/Activity;LX/0ThQ;)V

    move-object/from16 v3, v43

    invoke-virtual {v3, v7}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    instance-of v3, v7, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v3, :cond_0

    const-string v3, "null cannot be cast to non-null type com.instagram.base.activity.IgFragmentActivity"

    invoke-static {v7, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v3, v0, LX/0ThQ;->A0I:LX/0mkO;

    invoke-virtual {v7, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0mkO;)V

    :cond_0
    invoke-static/range {v23 .. v23}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v7

    sget-object v8, LX/0UGp;->A00:LX/0UGp;

    invoke-virtual/range {v43 .. v43}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-virtual {v8, v3, v2, v6}, LX/0UGp;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnZ;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0Won;->A02(Ljava/util/Collection;)V

    iget-object v8, v0, LX/0ThQ;->A0B:LX/0pnR;

    invoke-virtual/range {v43 .. v43}, LX/06lg;->B3k()LX/06ey;

    move-result-object v12

    const v3, 0x140bf

    invoke-static {v2, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    const-string v15, "inbox_search"

    new-instance v3, LX/06It;

    move-object v11, v3

    move-object v13, v2

    move-object v14, v8

    move/from16 v16, v20

    invoke-direct/range {v11 .. v16}, LX/06It;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pnR;Ljava/lang/String;Z)V

    invoke-virtual {v7, v3}, LX/0Won;->A01(LX/0YbI;)V

    const-string v3, "inbox_recent"

    new-instance v6, LX/06Hq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/06Hq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/06Hq;->A02:LX/0pnR;

    iput-object v3, v6, LX/06Hq;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/06Hq;->A00:LX/06ey;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, LX/0Won;->A01(LX/0YbI;)V

    invoke-static {v2}, LX/0RZs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v9, v0, LX/0ThQ;->A01:Landroid/content/Context;

    new-instance v3, LX/0aUl;

    invoke-direct {v3, v0}, LX/0aUl;-><init>(LX/0ThQ;)V

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/06Gx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/06Gx;->A00:Landroid/content/Context;

    iput-object v3, v6, LX/06Gx;->A01:LX/0JAG;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, LX/0Won;->A01(LX/0YbI;)V

    :cond_1
    new-instance v3, LX/06Ii;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v3}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/0HI0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v3}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v12, v0, LX/0ThQ;->A01:Landroid/content/Context;

    new-instance v3, LX/06Ip;

    invoke-direct {v3, v12, v0}, LX/06Ip;-><init>(Landroid/content/Context;LX/0Ikm;)V

    invoke-virtual {v7, v3}, LX/0Won;->A01(LX/0YbI;)V

    const/4 v9, 0x0

    new-instance v3, LX/06Io;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v3}, LX/0Won;->A01(LX/0YbI;)V

    const-string v6, "direct_inbox_search"

    const/16 v11, 0x18

    new-instance v3, LX/0jeo;

    invoke-direct {v3, v0, v11}, LX/0jeo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v3}, LX/0LDD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0HJ0;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v11, LX/06Ft;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/06Ft;->A00:LX/0Ikl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v11}, LX/0Won;->A01(LX/0YbI;)V

    invoke-static {v5}, LX/0bdC;->A00(LX/0Nbi;)LX/0ZqA;

    move-result-object v5

    const/16 v3, 0x48

    new-instance v11, LX/0RbG;

    invoke-direct {v11, v5, v3}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v5, -0x6bdb2b89

    move/from16 v3, v20

    invoke-static {v11, v5, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v3

    new-instance v5, LX/0HmI;

    invoke-direct {v5, v3, v1}, LX/0PPd;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    const-class v27, LX/0DT2;

    new-instance v3, LX/0HJ0;

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    invoke-direct/range {v24 .. v30}, LX/0HJ0;-><init>(Lcom/instagram/common/session/UserSession;LX/0PPd;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-virtual {v7, v3}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v5, LX/0ThP;

    invoke-direct {v5, v4}, LX/0ThP;-><init>(LX/06ey;)V

    iget-object v3, v0, LX/0ThQ;->A08:LX/06il;

    move-object/from16 v42, v3

    const/16 v19, 0x4

    move-object v4, v3

    move/from16 v3, v19

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0HFb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0HFb;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/0HFb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0HFb;->A03:LX/0pnR;

    iput-object v5, v4, LX/0HFb;->A04:LX/0Uiu;

    move-object/from16 v3, v42

    iput-object v3, v4, LX/0HFb;->A02:LX/06il;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v4, LX/0bhM;

    move/from16 v3, v20

    invoke-direct {v4, v0, v3}, LX/0bhM;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0NMS;

    invoke-direct {v3, v4, v10}, LX/0NMS;-><init>(LX/0mCh;LX/0lB5;)V

    invoke-virtual {v7, v3}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v5, LX/0Ycz;

    invoke-direct {v5, v0}, LX/0Ycz;-><init>(LX/0ThQ;)V

    const v3, 0x7f1359ca

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LX/0HGW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0HGW;->A01:LX/0nat;

    iput-object v10, v4, LX/0HGW;->A00:LX/0lB5;

    iput-object v3, v4, LX/0HGW;->A02:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/0PKc;

    invoke-direct {v3, v0}, LX/0PKc;-><init>(LX/0ThQ;)V

    new-instance v4, LX/0HGb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0HGb;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/0HGb;->A02:LX/0PKc;

    iput-object v8, v4, LX/0HGb;->A01:LX/0pnR;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, LX/0Won;->A01(LX/0YbI;)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v21, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8103b100110f7cL

    move-object/from16 v5, v21

    invoke-static {v5, v6, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8103b100130f7dL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    const-wide v3, 0x4046800000000000L    # 45.0

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v15, LX/0PKd;

    invoke-direct {v15, v0}, LX/0PKd;-><init>(LX/0ThQ;)V

    const-wide/16 v3, 0x2

    new-instance v14, LX/0HGh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0HGh;->A02:Landroid/content/Context;

    iput-boolean v11, v14, LX/0HGh;->A06:Z

    iput-boolean v13, v14, LX/0HGh;->A05:Z

    iput-wide v5, v14, LX/0HGh;->A00:J

    iput-wide v3, v14, LX/0HGh;->A01:J

    iput-object v15, v14, LX/0HGh;->A04:LX/0PKd;

    iput-object v8, v14, LX/0HGh;->A03:LX/0pnR;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v14}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v5, LX/0PKe;

    invoke-direct {v5, v0}, LX/0PKe;-><init>(LX/0ThQ;)V

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-static {v3}, LX/0258;->A1X(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v11, LX/0RBe;->A00:LX/0RBe;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8111690000631aL

    invoke-static {v6, v3, v4}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v11, v2, v3, v9}, LX/0RBe;->A00(LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_2
    const-string v3, "igd_universal_search:ai_typeahead"

    new-instance v4, LX/0HGf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0HGf;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/0HGf;->A02:LX/0PKe;

    iput-object v8, v4, LX/0HGf;->A01:LX/0pnR;

    iput-object v3, v4, LX/0HGf;->A04:Ljava/lang/String;

    iput-object v9, v4, LX/0HGf;->A03:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, LX/0Won;->A01(LX/0YbI;)V

    const/16 v3, 0x47

    new-instance v5, LX/0pGb;

    invoke-direct {v5, v0, v3}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x22

    new-instance v4, LX/0kio;

    invoke-direct {v4, v0, v3}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/06Gw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/06Gw;->A01:LX/10AB;

    iput-object v4, v3, LX/06Gw;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v8

    new-instance v7, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object/from16 v4, v23

    move/from16 v3, v19

    invoke-direct {v7, v4, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v4, LX/0ESc;

    move/from16 v3, v20

    invoke-direct {v4, v3, v8, v0}, LX/0ESc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v7, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    new-instance v9, LX/0Zax;

    invoke-direct {v9, v0}, LX/0Zax;-><init>(LX/0ThQ;)V

    iget v14, v0, LX/0ThQ;->A00:I

    iget-object v6, v0, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v16, 0x8103b100060f79L

    move-wide/from16 v3, v16

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v5, LX/0PVm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810b26000a401eL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const v3, 0x7f1306a8

    if-eqz v4, :cond_3

    const v3, 0x7f135970

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, LX/0PVm;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0Rn9;->A00:LX/0RgC;

    iget-object v3, v0, LX/0ThQ;->A05:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    invoke-static {v3}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v0, LX/0ThQ;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, LX/0PVm;->A01:Ljava/lang/Integer;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v5, LX/0PVm;->A00:Ljava/lang/Boolean;

    :cond_4
    iget-object v4, v5, LX/0PVm;->A02:Ljava/lang/Integer;

    iget-object v3, v5, LX/0PVm;->A01:Ljava/lang/Integer;

    iget-object v6, v5, LX/0PVm;->A00:Ljava/lang/Boolean;

    new-instance v5, LX/0MLT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0MLT;->A02:Ljava/lang/Integer;

    iput-object v3, v5, LX/0MLT;->A01:Ljava/lang/Integer;

    iput-object v6, v5, LX/0MLT;->A00:Ljava/lang/Boolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v13, v0, LX/0ThQ;->A0D:LX/0IiJ;

    iget-object v11, v0, LX/0ThQ;->A09:LX/0UdL;

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8103b1000b0f7aL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v36

    const v3, 0x48049

    invoke-static {v2, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810b26000b401fL    # 3.0338523532999634E-306

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v38

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8103b1001f0f83L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v39

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8103b100150f7eL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v40

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810b260003401cL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v41

    new-instance v6, Lcom/instagram/ui/widget/search/SearchController;

    move-object/from16 v24, v6

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 v30, v11

    move-object/from16 v31, v13

    move-object/from16 v32, v5

    move-object/from16 v33, v0

    move-object/from16 v34, v9

    move/from16 v35, v14

    move/from16 v37, v20

    invoke-direct/range {v24 .. v41}, Lcom/instagram/ui/widget/search/SearchController;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/091P;LX/087P;Lcom/instagram/common/session/UserSession;LX/0UdL;LX/02U4;LX/0MLT;LX/0oA5;LX/0nav;IZZZZZZ)V

    iput-object v6, v0, LX/0ThQ;->A0H:Lcom/instagram/ui/widget/search/SearchController;

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8103af00030f66L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v2}, LX/0NYJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0ROx;

    move-result-object v3

    iput-object v3, v0, LX/0ThQ;->A0A:LX/0ROx;

    :cond_5
    iget-object v3, v0, LX/0ThQ;->A0Q:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LX/0RqP;->A09:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v0, LX/0ThQ;->A0R:LX/14dz;

    invoke-static {v3}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v3

    const/16 v5, 0x38

    invoke-static {v0, v5}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v14

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v7

    sget-object v5, LX/0Ot3;->A00:LX/0IJI;

    invoke-virtual {v7, v5, v2}, LX/04fe;->A06(LX/0IJI;Lcom/instagram/common/session/UserSession;)Lcom/facebook/stash/core/FileStash;

    move-result-object v13

    sget-object v9, LX/0RqP;->A09:Ljava/util/concurrent/ExecutorService;

    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v5, LX/0RqP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0RqP;->A02:Lcom/facebook/stash/core/Stash;

    iput-wide v3, v5, LX/0RqP;->A00:J

    iput-object v9, v5, LX/0RqP;->A04:Ljava/util/concurrent/ExecutorService;

    iput-object v7, v5, LX/0RqP;->A03:Ljava/lang/String;

    iput-object v14, v5, LX/0RqP;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v5, LX/0RqP;->A01:Landroid/os/Handler;

    const/16 v4, 0x2b

    new-instance v3, LX/0Adr;

    invoke-direct {v3, v5, v4}, LX/0Adr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v5, LX/0RqP;->A05:LX/14dz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0ThQ;->A0J:LX/0RqP;

    :cond_6
    iget-object v13, v0, LX/0ThQ;->A05:LX/06lg;

    iget-object v7, v0, LX/0ThQ;->A0N:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v10, v0, LX/0ThQ;->A0A:LX/0ROx;

    iget-object v3, v0, LX/0ThQ;->A0Q:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    iget-object v4, v0, LX/0ThQ;->A0J:LX/0RqP;

    const/16 v3, 0x39

    invoke-static {v0, v3}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v3

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v19

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v5, LX/0Ydm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0Ydm;->A0B:LX/0ROx;

    iput-boolean v9, v5, LX/0Ydm;->A0n:Z

    iput-object v4, v5, LX/0Ydm;->A0K:LX/0RqP;

    iput-object v3, v5, LX/0Ydm;->A0Y:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, LX/0Ydm;->A07:LX/0EWW;

    iput-object v13, v5, LX/0Ydm;->A06:LX/06lg;

    iput-object v12, v5, LX/0Ydm;->A04:Landroid/content/Context;

    iput-object v2, v5, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    const v3, 0x7f060235

    invoke-virtual {v12, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v3, v5, LX/0Ydm;->A03:I

    const v3, 0x7f135983

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0Ydm;->A0T:Ljava/lang/String;

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x82061a00050e00L

    invoke-static {v8, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    if-gtz v3, :cond_7

    const v3, 0x7fffffff

    :cond_7
    iput v3, v5, LX/0Ydm;->A00:I

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81061a00031e60L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v5, LX/0Ydm;->A0d:Z

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x820bd30020181aL

    invoke-static {v8, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    if-gtz v3, :cond_8

    const v3, 0x7fffffff

    :cond_8
    iput v3, v5, LX/0Ydm;->A01:I

    move/from16 v3, v20

    iput-boolean v3, v5, LX/0Ydm;->A0q:Z

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8103af00090f69L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v5, LX/0Ydm;->A0o:Z

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8103af00070f68L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v5, LX/0Ydm;->A0p:Z

    invoke-static {v2}, LX/0SAq;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iput-boolean v3, v5, LX/0Ydm;->A0b:Z

    iput-object v7, v5, LX/0Ydm;->A0O:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iput-object v11, v5, LX/0Ydm;->A0A:LX/0UdL;

    const v15, 0x28015

    invoke-static {v2, v15}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UbH;

    iput-object v3, v5, LX/0Ydm;->A0C:LX/0UbH;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, v5, LX/0Ydm;->A0V:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v5, LX/0Ydm;->A0X:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v5, LX/0Ydm;->A0U:Ljava/util/List;

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8203af001809afL

    invoke-static {v8, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    iput v3, v5, LX/0Ydm;->A02:I

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8103af00050f67L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v5, LX/0Ydm;->A0i:Z

    new-instance v3, LX/0Tf1;

    invoke-direct {v3}, LX/0Tf1;-><init>()V

    iput-object v3, v5, LX/0Ydm;->A0L:LX/0Tf1;

    new-instance v8, LX/00kx;

    invoke-direct {v8}, LX/00kx;-><init>()V

    iput-object v8, v5, LX/0Ydm;->A05:LX/00kx;

    new-instance v3, LX/0Qm0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Ydm;->A0N:LX/0Qm0;

    new-instance v3, LX/0Px4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Ydm;->A0M:LX/0Px4;

    sget-object v3, LX/0KPS;->A04:LX/0KPS;

    iput-object v3, v5, LX/0Ydm;->A0D:LX/0KPS;

    invoke-static {v2}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v3

    iput-object v3, v5, LX/0Ydm;->A0F:LX/0NNF;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v7

    new-instance v4, LX/0SlQ;

    move/from16 v3, v20

    invoke-direct {v4, v3, v11, v5}, LX/0SlQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7, v4}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0ThQ;->A0K:LX/0Ydm;

    iget-boolean v13, v0, LX/0ThQ;->A0U:Z

    iput-boolean v13, v5, LX/0Ydm;->A0g:Z

    iget-boolean v10, v0, LX/0ThQ;->A0S:Z

    iput-boolean v10, v5, LX/0Ydm;->A0c:Z

    iget-boolean v14, v0, LX/0ThQ;->A0T:Z

    iput-boolean v14, v5, LX/0Ydm;->A0e:Z

    iget-boolean v9, v0, LX/0ThQ;->A0V:Z

    iput-boolean v9, v5, LX/0Ydm;->A0r:Z

    const/16 v3, 0x3a

    invoke-static {v0, v3}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v3

    iput-object v3, v5, LX/0Ydm;->A0Z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v43

    invoke-virtual {v3, v6}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v3, v6, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0N8a;

    if-eqz v3, :cond_9

    iget-object v5, v3, LX/0N8a;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_9

    invoke-static/range {v43 .. v43}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v6

    new-array v4, v1, [LX/06kk;

    move-object/from16 v3, v42

    invoke-virtual {v3, v5, v6, v4}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    iget-object v3, v0, LX/0ThQ;->A04:LX/0CR5;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_9
    iget-object v3, v0, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x820bd300041815L

    invoke-static {v6, v4, v5}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v27

    if-gez v27, :cond_a

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x81061a00061e62L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x82061a00070e01L

    invoke-static {v6, v4, v5}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v27

    :cond_a
    :goto_1
    iget-object v4, v0, LX/0ThQ;->A01:Landroid/content/Context;

    move-object/from16 v33, v4

    iget-object v6, v0, LX/0ThQ;->A03:Landroidx/loader/app/LoaderManager;

    new-instance v19, LX/0BbI;

    move-object v5, v4

    move-object/from16 v4, v19

    invoke-direct {v4, v5, v6}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v4, v0, LX/0ThQ;->A0A:LX/0ROx;

    move-object/from16 v32, v4

    const/16 v29, 0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x810bd3000743dfL

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_b

    const/16 v22, 0x0

    :cond_b
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x820bd300021813L    # 3.2123281563490004E-306

    invoke-static {v6, v4, v5}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v26

    iget-boolean v6, v0, LX/0ThQ;->A0U:Z

    if-eqz v6, :cond_1b

    iget-boolean v4, v0, LX/0ThQ;->A0T:Z

    if-eqz v4, :cond_1b

    const/16 v25, 0x0

    :goto_2
    if-eqz v6, :cond_1a

    iget-boolean v4, v0, LX/0ThQ;->A0S:Z

    if-eqz v4, :cond_1a

    :cond_c
    const/16 v24, 0x0

    :goto_3
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8116cf00007ae0L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    xor-int/lit8 v31, v4, 0x1

    invoke-static {v3}, LX/0SAq;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8103b100000f76L

    move-object/from16 v7, v21

    invoke-static {v7, v8, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810b260002401bL

    invoke-static {v7, v8, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    const/16 v30, 0x1

    if-eqz v4, :cond_e

    :cond_d
    const/16 v30, 0x0

    :cond_e
    if-eqz v6, :cond_f

    iget-boolean v4, v0, LX/0ThQ;->A0S:Z

    if-eqz v4, :cond_f

    iget-boolean v4, v0, LX/0ThQ;->A0V:Z

    if-eqz v4, :cond_19

    :cond_f
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8103b100040f77L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_19

    :goto_4
    iget-object v4, v0, LX/0ThQ;->A0N:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v4, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0M:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v4, v0, LX/0ThQ;->A09:LX/0UdL;

    iget-object v4, v4, LX/0UdL;->A04:LX/0NPk;

    if-eqz v4, :cond_18

    iget-object v4, v4, LX/0NPk;->A09:Ljava/lang/String;

    :goto_5
    move-object/from16 v23, v4

    invoke-static/range {v21 .. v31}, LX/0EfK;->A00(Lcom/instagram/invite/viewmodel/InviteContactViewModel;Ljava/lang/Boolean;Ljava/lang/String;IIIIZZZZ)LX/062G;

    move-result-object v25

    const/16 v4, 0x37

    invoke-static {v0, v4}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v26

    move-object/from16 v21, v33

    move-object/from16 v22, v3

    move-object/from16 v23, v19

    move-object/from16 v24, v32

    invoke-static/range {v21 .. v26}, LX/0FRl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/0ROx;LX/062G;Lkotlin/jvm/functions/Function1;)LX/0IBI;

    move-result-object v4

    iput-object v4, v0, LX/0ThQ;->A0G:LX/0Jau;

    iget-object v3, v0, LX/0ThQ;->A0K:LX/0Ydm;

    invoke-virtual {v4, v3}, LX/0IBI;->GFS(LX/0Ncu;)V

    if-eqz v3, :cond_10

    iput-object v4, v3, LX/0Ydm;->A0I:LX/0Jau;

    :cond_10
    if-eqz v13, :cond_14

    if-eqz v10, :cond_13

    iget-object v3, v0, LX/0ThQ;->A03:Landroidx/loader/app/LoaderManager;

    new-instance v6, LX/0BbI;

    invoke-direct {v6, v12, v3}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v5, v0, LX/0ThQ;->A0A:LX/0ROx;

    invoke-static {}, LX/08xC;->A00()LX/0EfK;

    move-result-object v7

    iput-boolean v1, v7, LX/0EfK;->A03:Z

    iput v1, v7, LX/0EfK;->A01:I

    const/16 v3, 0xf

    iput v3, v7, LX/0EfK;->A00:I

    move/from16 v3, v20

    iput-boolean v3, v7, LX/0EfK;->A04:Z

    if-nez v9, :cond_11

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8103b100040f77L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_12

    :cond_11
    const/4 v3, 0x0

    :cond_12
    iput-boolean v3, v7, LX/0EfK;->A05:Z

    iget-object v3, v11, LX/0UdL;->A04:LX/0NPk;

    if-eqz v3, :cond_17

    iget-object v3, v3, LX/0NPk;->A09:Ljava/lang/String;

    :goto_6
    iput-object v3, v7, LX/0EfK;->A02:Ljava/lang/String;

    invoke-virtual {v7}, LX/0EfK;->A01()LX/062G;

    move-result-object v25

    const/16 v3, 0x136

    invoke-static {v3}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v26

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    invoke-static/range {v21 .. v26}, LX/0FRl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/0ROx;LX/062G;Lkotlin/jvm/functions/Function1;)LX/0IBI;

    move-result-object v4

    iput-object v4, v0, LX/0ThQ;->A0E:LX/0Jau;

    iget-object v3, v0, LX/0ThQ;->A0K:LX/0Ydm;

    invoke-virtual {v4, v3}, LX/0IBI;->GFS(LX/0Ncu;)V

    if-eqz v3, :cond_13

    iput-object v4, v3, LX/0Ydm;->A0G:LX/0Jau;

    :cond_13
    if-eqz v14, :cond_14

    iget-object v3, v0, LX/0ThQ;->A03:Landroidx/loader/app/LoaderManager;

    new-instance v5, LX/0BbI;

    invoke-direct {v5, v12, v3}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v4, v0, LX/0ThQ;->A0A:LX/0ROx;

    invoke-static {}, LX/08xC;->A00()LX/0EfK;

    move-result-object v6

    move/from16 v3, v20

    iput-boolean v3, v6, LX/0EfK;->A03:Z

    iput v1, v6, LX/0EfK;->A00:I

    const/16 v3, 0xf

    iput v3, v6, LX/0EfK;->A01:I

    iput-boolean v1, v6, LX/0EfK;->A04:Z

    iput-boolean v1, v6, LX/0EfK;->A05:Z

    iget-object v3, v11, LX/0UdL;->A04:LX/0NPk;

    if-eqz v3, :cond_16

    iget-object v3, v3, LX/0NPk;->A09:Ljava/lang/String;

    :goto_7
    iput-object v3, v6, LX/0EfK;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/0EfK;->A01()LX/062G;

    move-result-object v23

    const/16 v3, 0x136

    invoke-static {v3}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v24

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-static/range {v19 .. v24}, LX/0FRl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/0ROx;LX/062G;Lkotlin/jvm/functions/Function1;)LX/0IBI;

    move-result-object v4

    iput-object v4, v0, LX/0ThQ;->A0F:LX/0Jau;

    iget-object v3, v0, LX/0ThQ;->A0K:LX/0Ydm;

    invoke-virtual {v4, v3}, LX/0IBI;->GFS(LX/0Ncu;)V

    if-eqz v3, :cond_14

    iput-object v4, v3, LX/0Ydm;->A0H:LX/0Jau;

    :cond_14
    invoke-static {v2}, LX/0RZs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x820bd300191818L

    invoke-static {v5, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v2, v15}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UbH;

    invoke-virtual {v3, v4}, LX/0UbH;->A01(I)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0HqW;

    if-eqz v3, :cond_15

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    const/4 v3, 0x0

    goto :goto_7

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_19
    const/16 v29, 0x0

    goto/16 :goto_4

    :cond_1a
    invoke-static {v3}, LX/0SAq;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v3}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x82038500050928L

    invoke-static {v7, v4, v5}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v24

    goto/16 :goto_3

    :cond_1b
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x820bd300031814L

    invoke-static {v7, v4, v5}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v25

    goto/16 :goto_2

    :cond_1c
    const/16 v27, 0xa

    goto/16 :goto_1

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HqW;

    iget-object v4, v0, LX/0ThQ;->A0G:LX/0Jau;

    if-eqz v4, :cond_1f

    iget-object v3, v3, LX/0HqW;->A01:LX/0QB9;

    iget-object v3, v3, LX/0QB9;->A01:Ljava/lang/String;

    invoke-interface {v4, v3}, LX/0Jau;->FkI(Ljava/lang/String;)V

    goto :goto_9

    :cond_20
    const-string v0, "localTouchInterceptorFrameLayout"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    move-wide/from16 v3, v16

    invoke-static {v2, v3, v4, v1}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v11, LX/0UdL;->A04:LX/0NPk;

    if-eqz v1, :cond_22

    iget-object v5, v1, LX/0NPk;->A09:Ljava/lang/String;

    if-eqz v5, :cond_22

    iget-object v3, v1, LX/0NPk;->A01:LX/06ep;

    const-string v1, "universal_search_button_impression"

    invoke-static {v3, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {}, LX/0MDe;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0LJU;->A04:LX/0LJU;

    const-string v1, "button_name"

    invoke-interface {v4, v3, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_22
    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    iput-object v1, v0, LX/0ThQ;->A06:LX/06ep;

    :cond_23
    move-object/from16 v0, v43

    iget-object v0, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0F:LX/0nAN;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0mnZ;->FKT()V

    :cond_24
    const/4 v1, 0x1

    move-object/from16 v0, v43

    iput-boolean v1, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0K:Z

    invoke-virtual/range {v43 .. v43}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->DRP()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v2

    const v1, -0xc6adf10

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v2
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x7d3f18a6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    iget-object v7, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-static {v7}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0D:LX/06ep;

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NYI;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdL;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/0UdL;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ON_DIRECT_SEND_SUCCESS_EXIT_BOUNDS"

    const-class v4, Landroid/os/Parcelable;

    invoke-static {v3, v4, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    const-class v1, Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/RectF;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/01al;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A01:Landroid/graphics/RectF;

    const-string v1, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_SESSION_ID"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0B:Ljava/lang/String;

    const-string v0, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_THREAD_KEY"

    invoke-static {v3, v4, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    const-class v1, Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v0, Lcom/instagram/model/direct/DirectThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/01al;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v0, 0x134

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0J:Z

    const v1, 0x28015

    invoke-static {v7}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbH;

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A06:LX/0UbH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810582000419daL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    sget-object v0, LX/0NGx;->A03:LX/0NGx;

    invoke-virtual {v1, v0}, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A0k(LX/0NGx;)V

    :cond_0
    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/0UdL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UdL;->A03()V

    :cond_1
    const v1, 0x28041

    invoke-static {v7}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NDW;

    invoke-virtual {v0, p0}, LX/0NDW;->A00(LX/06lg;)LX/0Xhv;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0H:LX/0Xhv;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A09:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x8

    new-instance v2, LX/0ZcI;

    invoke-direct {v2, p0, v0}, LX/0ZcI;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0Ybc;

    invoke-direct {v0, p0, v1}, LX/0Ybc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0UbE;->A07(LX/0mAk;LX/0mdH;)LX/0Zcy;

    move-result-object v0

    invoke-static {p0, v6, v4, v0, v3}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0F:LX/0nAN;

    invoke-static {v7}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0ApO;

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x72c6349b

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2w()V
    .locals 4

    invoke-super {p0}, LX/06lg;->A2w()V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0F:LX/0nAN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mnZ;->FKT()V

    :cond_0
    iget-boolean v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0K:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ThQ;->A0H:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/ui/widget/search/SearchController;->A01(FZ)V

    :cond_1
    iput-boolean v3, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0K:Z

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040d32

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/05oh;->A02(Landroid/app/Activity;I)V

    iget-object v2, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0G:LX/0ThQ;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RZs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    iput-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0I:Ljava/lang/String;

    :cond_4
    iget-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0I:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v2, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, LX/0clo;

    invoke-direct {v0, p0}, LX/0clo;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    iget-object v0, v2, LX/0ThQ;->A0H:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/search/SearchController;->A03(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2, v1}, LX/0ThQ;->FLW(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3T()LX/0ThQ;
    .locals 9

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0G:LX/0ThQ;

    if-nez v0, :cond_a

    iget-object v6, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/0UdL;

    if-eqz v6, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v2

    iget v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A00:I

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A03:LX/06il;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v4, LX/0ThQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0ThQ;->A05:LX/06lg;

    iput-object v3, v4, LX/0ThQ;->A01:Landroid/content/Context;

    iput-object v5, v4, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0ThQ;->A03:Landroidx/loader/app/LoaderManager;

    iput v1, v4, LX/0ThQ;->A00:I

    iput-object p0, v4, LX/0ThQ;->A0N:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iput-object p0, v4, LX/0ThQ;->A0B:LX/0pnR;

    iput-object v6, v4, LX/0ThQ;->A09:LX/0UdL;

    iput-object v0, v4, LX/0ThQ;->A08:LX/06il;

    iput-object p0, v4, LX/0ThQ;->A0O:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    new-instance v0, LX/0TfN;

    invoke-direct {v0}, LX/0TfN;-><init>()V

    iput-object v0, v4, LX/0ThQ;->A0L:LX/0TfN;

    const/16 v1, 0x8

    new-instance v0, LX/0D2a;

    invoke-direct {v0, v4, v1}, LX/0D2a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0ThQ;->A04:LX/0CR5;

    invoke-static {v5}, LX/0SAq;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fcc001a59dcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fcc002059e0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v4, LX/0ThQ;->A0S:Z

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820bd300031814L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810fcc001b59ddL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810fcc002159e1L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iput-boolean v6, v4, LX/0ThQ;->A0T:Z

    const/4 v8, 0x0

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810fcc001c59deL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810fcc002259e2L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    iput-boolean v8, v4, LX/0ThQ;->A0V:Z

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810fcc000c59d4L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810fcc001f59dfL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    if-nez v2, :cond_7

    if-eqz v6, :cond_8

    :cond_7
    :goto_0
    iput-boolean v3, v4, LX/0ThQ;->A0U:Z

    sget-object v0, LX/0KPS;->A04:LX/0KPS;

    iput-object v0, v4, LX/0ThQ;->A0C:LX/0KPS;

    const/16 v1, 0xd1

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v4, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0ThQ;->A0Q:LX/14dz;

    const/16 v1, 0xd2

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v4, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0ThQ;->A0R:LX/14dz;

    new-instance v0, LX/0Pt8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ThQ;->A0M:LX/0Pt8;

    const-string v0, ""

    iput-object v0, v4, LX/0ThQ;->A0P:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0aDp;

    invoke-direct {v0, v4, v1}, LX/0aDp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0ThQ;->A0I:LX/0mkO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v4, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0G:LX/0ThQ;

    return-object v4

    :cond_8
    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    return-object v0
.end method

.method public final A3U()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    :goto_0
    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0ISz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pHq;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0258;->A16(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method

.method public final A3V(Landroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 7

    const/4 v1, 0x1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const-string v1, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_SESSION_ID"

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v4

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v6, "direct_search_inbox_edit_history_fragment"

    new-instance v1, LX/0UEZ;

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {p0}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v4

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v6, "direct_search_inbox_see_all_messages_fragment"

    new-instance v1, LX/0UEZ;

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {p0}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, LX/0UEZ;->A09(LX/0mff;)V

    :cond_0
    sget-object v0, LX/0QXw;->A03:[I

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    const/16 v0, 0xe77

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v4

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v6, "direct_search_inbox_see_all_reshared_content_fragment"

    new-instance v1, LX/0UEZ;

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, LX/0UEZ;->A09(LX/0mff;)V

    sget-object v0, LX/0QXw;->A03:[I

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    const/16 v0, 0xe78

    goto :goto_1

    :pswitch_4
    const/16 v0, 0x2b9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :pswitch_5
    const-string v1, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_SESSION_ID"

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/01al;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const-string v0, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_THREAD_KEY"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A01:Landroid/graphics/RectF;

    invoke-static {v0}, LX/01al;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ON_DIRECT_SEND_SUCCESS_EXIT_BOUNDS"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v4

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x3f7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0UEZ;

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, p0}, LX/0UEZ;->A09(LX/0mff;)V

    :cond_1
    sget-object v0, LX/0QXw;->A03:[I

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    const/16 v0, 0x121

    :goto_1
    invoke-virtual {v1, p0, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final Acb(LX/0UcU;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1l(Z)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040d32

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v9

    const/4 v6, -0x2

    const/4 v10, 0x1

    move-object v3, v2

    move-object v4, v2

    move v7, v6

    move v8, v6

    invoke-static/range {v2 .. v10}, LX/0RoT;->A00(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIZ)LX/0OUL;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1W(LX/0OUL;)V

    return-void
.end method

.method public final BtR()LX/06li;
    .locals 0

    return-object p0
.end method

.method public final DRP()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->localTouchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "localTouchInterceptorFrameLayout"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EG1(Lcom/instagram/model/direct/DirectSearchResult;IIIII)V
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v1 .. v7}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A07(Lcom/instagram/model/direct/DirectSearchResult;IIIIZ)LX/0Xhm;

    move-result-object v7

    iget-object v6, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/0UdL;

    if-eqz v6, :cond_0

    int-to-long v10, v4

    int-to-long v12, v5

    move/from16 v0, p5

    int-to-long v14, v0

    move-object v8, v2

    move v9, v3

    invoke-virtual/range {v6 .. v15}, LX/0UdL;->A07(LX/0Xhm;Lcom/instagram/model/direct/DirectSearchResult;IJJJ)V

    :cond_0
    iget-object v1, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/0UdL;

    if-eqz v1, :cond_1

    sget-object v0, LX/0LLP;->A08:LX/0LLP;

    invoke-virtual {v1, v0}, LX/0UdL;->A06(LX/0LLP;)V

    :cond_1
    return-void
.end method

.method public final EG2(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;IIII)V
    .locals 12

    move-object v6, p2

    invoke-static {p2, p1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object v5, p0

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0ISz;

    if-eqz v0, :cond_1

    move v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v5 .. v11}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A07(Lcom/instagram/model/direct/DirectSearchResult;IIIIZ)LX/0Xhm;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0E:LX/0UlO;

    if-nez v3, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0Byz;

    invoke-direct {v0, p0, v1}, LX/0Byz;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0UlO;

    invoke-direct {v3, v0}, LX/0UlO;-><init>(LX/0ngm;)V

    iput-object v3, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0E:LX/0UlO;

    :cond_0
    const/4 v2, 0x0

    iget-object v1, v4, LX/0Xhm;->A0B:Ljava/lang/String;

    new-instance v0, LX/0QCa;

    invoke-direct {v0, v1, v4, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A03:LX/06il;

    invoke-virtual {v0, p1, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_1
    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x121

    if-ne p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_0

    const/16 v0, 0x42c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ThQ;->A0H:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/search/SearchController;->A03(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xe77

    if-eq p1, v0, :cond_2

    const/16 v0, 0xe76

    if-eq p1, v0, :cond_3

    const/16 v0, 0xe78

    if-eq p1, v0, :cond_2

    return-void

    :cond_2
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3U()V

    invoke-static {p0}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void

    :cond_3
    invoke-virtual {p0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3U()V

    return-void
.end method

.method public final Eig(Lcom/instagram/model/direct/DirectShareTarget;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    sget-object v2, LX/0RZs;->A00:LX/0RZs;

    iget-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RZs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    invoke-static {v2, v1, p1, v0}, LX/09yU;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A06:LX/0UbH;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0UbH;->A03(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_2
    invoke-virtual {p0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0ThQ;->A0G:LX/0Jau;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0Ydm;->FDu(LX/0Jau;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Eim()V
    .locals 4

    const v0, -0x1360f189

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0A:Ljava/lang/String;

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0ApO;

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x3683466a

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 5

    const v0, -0x675e746d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v3, 0x0

    iput-object v3, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->localTouchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v2, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0G:LX/0ThQ;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0ThQ;->A0M:LX/0Pt8;

    invoke-virtual {v0}, LX/0Pt8;->A00()J

    iget-object v0, v2, LX/0ThQ;->A0G:LX/0Jau;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->Ep2()V

    :cond_0
    iget-object v0, v2, LX/0ThQ;->A0E:LX/0Jau;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jau;->Ep2()V

    :cond_1
    iget-object v0, v2, LX/0ThQ;->A0F:LX/0Jau;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jau;->Ep2()V

    :cond_2
    iget-object v0, v2, LX/0ThQ;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type com.instagram.base.activity.IgFragmentActivity"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v2, LX/0ThQ;->A0I:LX/0mkO;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1l(LX/0mkO;)V

    :cond_3
    iput-object v3, v2, LX/0ThQ;->A0D:LX/0IiJ;

    iput-object v3, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0G:LX/0ThQ;

    :cond_4
    const v0, -0x3a5ef4e2

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_QUERY"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FNs(LX/0DHp;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V
    .locals 34

    move-object/from16 v6, p2

    move/from16 v4, p4

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v22, p3

    invoke-static/range {v22 .. v22}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v2, v14, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A07:LX/0dKP;

    if-eqz v2, :cond_0

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v2}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_0
    invoke-virtual {v14}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v26

    :goto_0
    const/4 v9, 0x0

    move/from16 v10, p5

    move/from16 v19, p7

    move/from16 v8, p8

    move-object v15, v6

    move/from16 v16, v8

    move/from16 v17, v4

    move/from16 v18, v10

    move/from16 v20, v9

    invoke-direct/range {v14 .. v20}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A07(Lcom/instagram/model/direct/DirectSearchResult;IIIIZ)LX/0Xhm;

    move-result-object v7

    const/4 v0, 0x7

    if-eq v8, v0, :cond_10

    const/16 v0, 0x12

    if-eq v8, v0, :cond_10

    const/4 v13, 0x0

    const/16 v0, 0x23

    if-eq v8, v0, :cond_1

    const/16 v0, 0x24

    if-ne v8, v0, :cond_11

    :cond_1
    const/4 v12, 0x1

    :goto_1
    iget-object v5, v14, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/0UdL;

    if-eqz v5, :cond_3

    if-nez v26, :cond_2

    const-string v26, ""

    :cond_2
    int-to-long v2, v4

    int-to-long v0, v10

    move/from16 v27, v8

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    invoke-virtual/range {v24 .. v31}, LX/0UdL;->A09(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IJJ)V

    :cond_3
    iget-object v11, v14, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/0UdL;

    if-eqz v11, :cond_4

    if-nez v13, :cond_f

    if-nez v12, :cond_f

    invoke-direct {v14, v8}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A06(I)I

    move-result v0

    sub-int v4, p4, v0

    :goto_2
    int-to-long v4, v4

    int-to-long v2, v10

    move/from16 v0, p6

    int-to-long v0, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v27, v8

    move-wide/from16 v28, v4

    move-wide/from16 v30, v2

    move-wide/from16 v32, v0

    move-object/from16 v24, v11

    invoke-virtual/range {v24 .. v33}, LX/0UdL;->A07(LX/0Xhm;Lcom/instagram/model/direct/DirectSearchResult;IJJJ)V

    :cond_4
    instance-of v0, v6, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_e

    move-object v2, v6

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A09()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0A:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v14, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A06:LX/0UbH;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/0UbH;->A02(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_5
    iget-object v1, v14, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v14, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0, v9}, LX/06fw;->A11(Landroid/view/View;Z)V

    :cond_6
    iput-object v2, v14, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v15, v14, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0L:LX/0Po8;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget-object v0, v14, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v4, v14, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A06:LX/0UbH;

    iget-object v3, v14, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/0UdL;

    invoke-virtual {v14}, LX/06lg;->B3k()LX/06ey;

    move-result-object v17

    invoke-virtual {v14}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v23, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/16 v23, 0x0

    :cond_8
    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v23}, LX/0Po8;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UdL;LX/0UbH;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Z)V

    :cond_9
    :goto_3
    iget-object v0, v14, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0ISz;

    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v0, v7}, LX/0pHq;->A02(LX/0yBj;)V

    invoke-virtual {v0}, LX/0pHq;->A01()V

    :cond_a
    return-void

    :cond_b
    iget-object v0, v14, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v4, v14, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0D:LX/06ep;

    if-nez v4, :cond_c

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v3, v14, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0B:Ljava/lang/String;

    invoke-virtual {v14}, LX/06lg;->B3k()LX/06ey;

    move-result-object v15

    invoke-virtual {v14}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v23

    :cond_d
    const/4 v1, 0x3

    new-instance v0, LX/0VA6;

    invoke-direct {v0, v14, v1}, LX/0VA6;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v23}, LX/0RKh;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0mlg;LX/0mff;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v14, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/0UdL;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, LX/0UdL;->A08(Lcom/instagram/model/direct/DirectSearchResult;)V

    goto :goto_3

    :cond_f
    const/4 v4, -0x1

    goto/16 :goto_2

    :cond_10
    const/4 v13, 0x1

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_12
    move-object/from16 v26, v23

    goto/16 :goto_0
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

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0ISz;

    if-eqz v0, :cond_1

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-direct/range {v5 .. v11}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A07(Lcom/instagram/model/direct/DirectSearchResult;IIIIZ)LX/0Xhm;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0E:LX/0UlO;

    if-nez v3, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0Byz;

    invoke-direct {v0, p0, v1}, LX/0Byz;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0UlO;

    invoke-direct {v3, v0}, LX/0UlO;-><init>(LX/0ngm;)V

    iput-object v3, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0E:LX/0UlO;

    :cond_0
    const/4 v2, 0x0

    iget-object v1, v4, LX/0Xhm;->A0B:Ljava/lang/String;

    new-instance v0, LX/0QCa;

    invoke-direct {v0, v1, v4, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A03:LX/06il;

    invoke-virtual {v0, p1, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_1
    return-void
.end method

.method public final FTG(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    invoke-static {v2, v6, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0RKh;->A00:LX/0RKh;

    move-object v10, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v14

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0RCx;->A02(Lcom/instagram/common/session/UserSession;LX/0RBd;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v12

    iget-object v11, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v13, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0B:Ljava/lang/String;

    iget-object v7, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A01:Landroid/graphics/RectF;

    invoke-virtual/range {v3 .. v14}, LX/0RKh;->A01(Landroid/app/Activity;Landroid/content/Context;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0mff;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Ljava/lang/String;Z)V

    invoke-static {p0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final FTJ(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 36

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    invoke-static {v5, v6, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    move-object/from16 v7, p0

    iget-object v8, v7, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830fcc0003061dL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4ee

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v2, LX/0790;

    invoke-direct {v2, v1, v0, v8, v5}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v0, 0x7f135677

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/4 v0, 0x4

    new-instance v12, LX/0Ya2;

    invoke-direct {v12, v0, v6, v1, v7}, LX/0Ya2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v19

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0ROC;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v24

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v35, v5

    invoke-direct/range {v7 .. v35}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    neg-int v0, v0

    invoke-virtual {v2, v4, v3, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final FTK(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A03:LX/06il;

    invoke-virtual {v0, p1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForContentCapture(I)V

    :cond_0
    iput-object p2, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02:Landroid/view/View;

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/0UdL;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0NYH;->A00(Lcom/instagram/common/session/UserSession;LX/0UdL;)LX/0ISz;

    move-result-object v1

    iput-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0ISz;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pHq;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0pHq;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0pHq;->A00()V

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_QUERY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0I:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fxv()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0Q:Ljava/lang/String;

    return-object v0
.end method
