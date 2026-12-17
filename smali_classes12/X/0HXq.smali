.class public final LX/0HXq;
.super LX/06lg;
.source ""

# interfaces
.implements LX/07ot;
.implements LX/0Uiu;
.implements LX/0nAU;
.implements LX/0mkn;
.implements LX/0oAC;


# static fields
.field public static final A0b:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CrossAppSavesBottomSheetFragment"


# instance fields
.field public A00:LX/0UEN;

.field public A01:LX/0mcW;

.field public A02:LX/0Jjp;

.field public A03:LX/0Rn9;

.field public A04:LX/0JGK;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/10AB;

.field public A0A:LX/0pbx;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/view/ViewGroup;

.field public A0F:Landroid/widget/FrameLayout;

.field public A0G:LX/0Re7;

.field public A0H:LX/0RUh;

.field public A0I:LX/17zb;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:Landroidx/compose/runtime/MutableState;

.field public final A0N:Landroidx/compose/runtime/MutableState;

.field public final A0O:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/14dz;

.field public final A0S:LX/14dz;

.field public final A0T:LX/14dz;

.field public final A0U:LX/14dz;

.field public final A0V:I

.field public final A0W:Ljava/lang/String;

.field public final A0X:Ljava/lang/String;

.field public final A0Y:Z

.field public final A0Z:Z

.field public volatile A0a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CrossAppSavesBottomSheetFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0HXq;->A0b:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXq;->A0T:LX/14dz;

    const/16 v1, 0x42

    new-instance v0, LX/0ofY;

    invoke-direct {v0, p0, v1}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXq;->A0P:LX/14dz;

    const/16 v1, 0x44

    new-instance v0, LX/0ofY;

    invoke-direct {v0, p0, v1}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXq;->A0R:LX/14dz;

    const/16 v1, 0x43

    new-instance v0, LX/0ofY;

    invoke-direct {v0, p0, v1}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXq;->A0Q:LX/14dz;

    const/16 v1, 0x45

    new-instance v0, LX/0ofY;

    invoke-direct {v0, p0, v1}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXq;->A0S:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0HXq;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0M3Z;->A02:LX/0M3Z;

    new-instance v1, LX/0GL2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GL2;->A03:Ljava/util/List;

    iput-boolean v3, v1, LX/0GL2;->A05:Z

    iput-boolean v3, v1, LX/0GL2;->A04:Z

    iput-object v0, v1, LX/0GL2;->A01:LX/0M3Z;

    iput-object v4, v1, LX/0GL2;->A00:LX/0FTx;

    iput-object v2, v1, LX/0GL2;->A02:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v2

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0HXq;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0HXq;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0HXq;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0HXq;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0HXq;->A0L:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0HXq;->A0a:Z

    const/16 v0, 0x2a

    new-instance v4, LX/0Lku;

    invoke-direct {v4, p0, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x170

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x432

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/096w;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x286

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x287

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HXq;->A0U:LX/14dz;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HXq;->A0X:Ljava/lang/String;

    const-string v0, "cross_app_saves_bottom_sheet"

    iput-object v0, p0, LX/0HXq;->A0W:Ljava/lang/String;

    iput-boolean v5, p0, LX/0HXq;->A0Z:Z

    iput-boolean v5, p0, LX/0HXq;->A0Y:Z

    const/16 v0, 0xc8

    iput v0, p0, LX/0HXq;->A0V:I

    return-void
.end method

.method private final A06(Ljava/lang/String;)Lcom/instagram/clips/model/ClipsReplyBarData;
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0HXq;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    iget-object v8, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v14

    iget-object v0, v1, LX/0HXq;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Y(Ljava/lang/String;)Z

    move-result v15

    invoke-static {v2}, LX/0119;->A0O(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0S()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->BuM()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    :goto_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    :cond_1
    :goto_1
    iget v12, v2, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_2

    iget v13, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    :goto_2
    const/4 v5, 0x0

    const-string v7, "clips_reply_direct_cross_app_saves"

    const/16 v16, 0x0

    const/16 v18, 0x1

    new-instance v1, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v4, p1

    move-object v6, v5

    move-object v11, v5

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-direct/range {v1 .. v21}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    return-object v1

    :cond_2
    const/4 v13, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    move-object v10, v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    move-object v10, v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->BuM()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    goto :goto_0

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    iget-object v10, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v10, :cond_8

    const-string v10, ""

    :cond_8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    :cond_9
    if-nez v10, :cond_1

    const-string v10, ""

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A07(LX/14az;LX/0HXq;LX/0M3Z;I)LX/09H8;
    .locals 9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3988a386

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-eqz v8, :cond_4

    const/4 v0, 0x1

    if-eq v8, v0, :cond_c

    const/4 v0, 0x2

    if-eq v8, v0, :cond_4

    const/4 v0, 0x3

    if-eq v8, v0, :cond_1

    const v0, -0x2dec87b8

    invoke-static {p0, v0, v6}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x2debfebc

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133676

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f133675

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f133674

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x20

    new-instance v1, LX/0kok;

    invoke-direct {v1, p1, v0}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0811d3

    invoke-static {v4, v3, v2, v1, v0}, LX/0339;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/09H8;

    move-result-object v1

    check-cast p0, LX/0P43;

    invoke-static {p0}, LX/0P43;->A0L(LX/0P43;)V

    goto/16 :goto_0

    :cond_4
    const v0, -0x2dec830a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v3, p1, LX/0HXq;->A0T:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const v0, 0x7f133679

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f133678

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f133677

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v7, :cond_7

    invoke-interface {p0, v8}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v7, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    or-int/2addr v1, v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x4a

    new-instance v0, LX/0NtG;

    invoke-direct {v0, v1, p2, p1}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v0, v5}, LX/0339;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/09H8;

    move-result-object v1

    check-cast p0, LX/0P43;

    invoke-static {p0}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_0

    :cond_c
    const v0, -0x2deb903a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v1}, LX/0339;->A0J(Landroid/content/Context;)LX/09H8;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3d1ed144

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    return-object v1
.end method

.method public static final A08(LX/0HXq;LX/0Fs5;LX/07nn;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p1

    const/16 v4, 0x12

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0fcP;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v10, v5

    check-cast v10, LX/0fcP;

    iget v0, v10, LX/0fcP;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v10, LX/0fcP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0fcP;->A00:I

    :goto_0
    iget-object v1, v10, LX/0fcP;->A04:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0fcP;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v10, LX/0fcP;

    invoke-direct {v10, v7, v5, v4, v0}, LX/0fcP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Fs5;->A02:LX/0MX4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_1
    iget-object v0, v3, LX/0Fs5;->A01:LX/05Hx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_2
    invoke-static {v3, v4, v8, v10, v6}, LX/0fcP;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0fcP;I)V

    invoke-static {v7, v3, v10}, LX/0HXq;->A09(LX/0HXq;LX/0Fs5;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    return-object v9

    :cond_2
    move-object v8, v5

    goto :goto_2

    :cond_3
    move-object v4, v5

    goto :goto_1

    :cond_4
    iget-object v8, v10, LX/0fcP;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v10, LX/0fcP;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v10, LX/0fcP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fs5;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0lnM;

    instance-of v0, v1, LX/0HE6;

    if-eqz v0, :cond_d

    check-cast v1, LX/0HE6;

    iget-object v4, v1, LX/0HE6;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0Fs5;->A02:LX/0MX4;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-direct {v7}, LX/0HXq;->A0B()V

    const-string v3, "INSTAGRAM"

    invoke-static {v4, v5, v3}, LX/0QSH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0HXq;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-direct {v7, v4}, LX/0HXq;->A06(Ljava/lang/String;)Lcom/instagram/clips/model/ClipsReplyBarData;

    move-result-object v10

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1, v4}, LX/0TPM;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPM;

    move-result-object v2

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    iput v1, v2, LX/0TPM;->A02:I

    const-string v0, ""

    iput-object v0, v2, LX/0TPM;->A10:Ljava/lang/String;

    iput-boolean v1, v2, LX/0TPM;->A2g:Z

    iput-boolean v6, v2, LX/0TPM;->A2n:Z

    if-eqz v10, :cond_7

    iget-object v0, v10, Lcom/instagram/clips/model/ClipsReplyBarData;->A0A:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v7, LX/0HXq;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_3
    iput-object v0, v2, LX/0TPM;->A1Z:Ljava/lang/String;

    iput-boolean v6, v2, LX/0TPM;->A2A:Z

    iput-boolean v6, v2, LX/0TPM;->A28:Z

    iput-boolean v6, v2, LX/0TPM;->A29:Z

    if-eqz v10, :cond_9

    iput-object v10, v2, LX/0TPM;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_9
    invoke-virtual {v2}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/05ta;->A0h(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v7, LX/0HXq;->A00:LX/0UEN;

    if-eqz v1, :cond_a

    if-eqz v5, :cond_b

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v4, v5, v3, v0}, LX/0UEN;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    :goto_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    instance-of v0, v1, LX/0HE4;

    if-eqz v0, :cond_2c

    check-cast v1, LX/0HE4;

    iget-object v3, v1, LX/0HE4;->A00:LX/0Fs5;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    const/4 v2, 0x0

    if-eqz v21, :cond_2d

    sget-object v1, LX/0UNk;->A00:LX/0UNk;

    iget-object v0, v7, LX/0HXq;->A0T:LX/14dz;

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, LX/0UNk;->A06(LX/0Fs5;)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_2d

    invoke-virtual {v3}, LX/0Fs5;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0Fs5;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3}, LX/0UNk;->A03(LX/0Fs5;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v3, LX/0Fs5;->A0F:Ljava/util/List;

    move-object/from16 p1, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_e

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v12, LX/0FPV;

    iget-object v0, v12, LX/0FPV;->A03:Ljava/lang/String;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static/range {v19 .. v19}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v1, "_"

    move/from16 v0, v16

    invoke-static {v1, v10, v0}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v12, LX/0FPV;->A02:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/0339;->A0N(LX/0FPV;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    iget-object v15, v3, LX/0Fs5;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0Fs5;->A0D:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v3, LX/0Fs5;->A0A:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/0Fs5;->A01:LX/05Hx;

    move-object/from16 v33, v0

    iget-object v0, v3, LX/0Fs5;->A02:LX/0MX4;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/0Fs5;->A0E:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-wide v0, v3, LX/0Fs5;->A00:J

    move-wide/from16 v29, v0

    iget-object v0, v3, LX/0Fs5;->A05:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/0Fs5;->A06:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0Fs5;->A07:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0Fs5;->A0C:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/0Fs5;->A04:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0Fs5;->A0F:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/0Fs5;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v14, v3, LX/0Fs5;->A0G:Ljava/util/List;

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0Fs5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0Fs5;->A08:Ljava/lang/String;

    iput-object v15, v13, LX/0Fs5;->A09:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v13, LX/0Fs5;->A0D:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v13, LX/0Fs5;->A0A:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v13, LX/0Fs5;->A01:LX/05Hx;

    move-object/from16 v0, v32

    iput-object v0, v13, LX/0Fs5;->A02:LX/0MX4;

    move-object/from16 v0, v31

    iput-object v0, v13, LX/0Fs5;->A0E:Ljava/lang/String;

    move-wide/from16 v0, v29

    iput-wide v0, v13, LX/0Fs5;->A00:J

    move-object/from16 v0, v28

    iput-object v0, v13, LX/0Fs5;->A05:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v13, LX/0Fs5;->A06:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v13, LX/0Fs5;->A07:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0Fs5;->A0C:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0Fs5;->A04:Ljava/lang/Integer;

    iput-object v10, v13, LX/0Fs5;->A03:Ljava/lang/Float;

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0Fs5;->A0F:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0Fs5;->A0B:Ljava/lang/String;

    iput-object v14, v13, LX/0Fs5;->A0G:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/0FPV;->A00:LX/0MX4;

    sget-object v0, LX/0MX4;->A07:LX/0MX4;

    if-ne v1, v0, :cond_10

    move-object/from16 v0, p0

    invoke-static {v9, v13, v10, v11, v0}, LX/0UNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Fs5;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_f

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    move/from16 v1, v16

    goto/16 :goto_6

    :cond_10
    move-object/from16 v0, p0

    invoke-static {v9, v13, v10, v11, v0}, LX/0UNk;->A00(Lcom/instagram/common/session/UserSession;LX/0Fs5;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    goto :goto_7

    :cond_11
    iget-object v10, v3, LX/0Fs5;->A02:LX/0MX4;

    sget-object v0, LX/0MX4;->A07:LX/0MX4;

    if-eq v10, v0, :cond_12

    sget-object v1, LX/0MX4;->A04:LX/0MX4;

    const/4 v0, 0x0

    if-ne v10, v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v3}, LX/0UNk;->A03(LX/0Fs5;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v3, LX/0Fs5;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0Fs5;->A03:Ljava/lang/Float;

    invoke-static {v9, v3, v0, v10, v1}, LX/0UNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Fs5;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    goto/16 :goto_c

    :cond_14
    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    :goto_8
    iget-object v0, v3, LX/0Fs5;->A03:Ljava/lang/Float;

    invoke-static {v9, v3, v0, v10, v1}, LX/0UNk;->A00(Lcom/instagram/common/session/UserSession;LX/0Fs5;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    goto/16 :goto_c

    :cond_15
    iget-object v1, v3, LX/0Fs5;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_8

    :cond_16
    move-object v1, v5

    goto :goto_8

    :cond_17
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v1, v3, LX/0Fs5;->A03:Ljava/lang/Float;

    if-nez v1, :cond_18

    invoke-static/range {p1 .. p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FPV;

    if-eqz v1, :cond_2b

    iget-object v0, v1, LX/0FPV;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0339;->A0N(LX/0FPV;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v1

    :cond_18
    :goto_9
    const/16 v0, 0x546

    invoke-static {v1, v0}, LX/0UNk;->A04(Ljava/lang/Float;I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v15

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v14

    invoke-static {v9}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v1, v5, v0}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v10, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1J(Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;)V

    iget-wide v0, v3, LX/0Fs5;->A00:J

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-gtz v11, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_19
    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/feed/media/Media;->AGk(Ljava/lang/Long;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/feed/media/Media;->AGE(Ljava/lang/Integer;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/feed/media/Media;->AGC(Ljava/lang/Integer;)V

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, Lcom/instagram/feed/media/Media;->AIO(Ljava/util/List;)V

    iget-object v1, v3, LX/0Fs5;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    :goto_a
    invoke-static {v1}, LX/0UNk;->A02(Ljava/lang/String;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    :goto_b
    invoke-virtual {v10, v0}, Lcom/instagram/feed/media/Media;->ADF(Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_1a
    move-object/from16 v0, v19

    invoke-static {v9, v10, v3, v0}, LX/0UNk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Fs5;Ljava/lang/String;)V

    :goto_c
    if-eqz v10, :cond_2d

    invoke-static {v10}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v15

    invoke-virtual {v15}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7}, LX/0HXq;->A0B()V

    iget-object v14, v3, LX/0Fs5;->A01:LX/05Hx;

    if-eqz v14, :cond_28

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :goto_d
    iget-object v0, v3, LX/0Fs5;->A09:Ljava/lang/String;

    move-object v10, v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-nez v11, :cond_27

    const-string v10, ""

    :cond_1b
    :goto_e
    iget-object v1, v3, LX/0Fs5;->A02:LX/0MX4;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_f
    invoke-static {v10, v9, v12}, LX/0QSH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    if-eqz v11, :cond_25

    invoke-direct {v7, v11}, LX/0HXq;->A06(Ljava/lang/String;)Lcom/instagram/clips/model/ClipsReplyBarData;

    move-result-object v9

    :goto_10
    iget-object v12, v7, LX/0HXq;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_24

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v18, v5

    :goto_11
    iget-object v13, v7, LX/0HXq;->A00:LX/0UEN;

    iget-object v12, v3, LX/0Fs5;->A08:Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_12
    if-eqz v14, :cond_1c

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    :cond_1c
    invoke-static {v0}, LX/0QPY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v16, ""

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    if-eqz v11, :cond_21

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v14

    invoke-virtual {v14, v10}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v22

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v14, v5, v5, v2}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v14}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v24

    sget-object v23, LX/05Bk;->A03:LX/05Bk;

    move-object/from16 v25, v20

    move/from16 v27, v6

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-virtual/range {v22 .. v29}, LX/08uA;->A06(LX/05Bk;LX/0G7y;Ljava/lang/String;Ljava/util/List;ZZZ)V

    sget-object v14, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v14, v10, v11}, LX/0TPM;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPM;

    move-result-object v15

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    iput-object v14, v15, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v14, v20

    iput-object v14, v15, LX/0TPM;->A1a:Ljava/lang/String;

    iput v2, v15, LX/0TPM;->A02:I

    move-object/from16 v14, v16

    iput-object v14, v15, LX/0TPM;->A10:Ljava/lang/String;

    iput-boolean v2, v15, LX/0TPM;->A2g:Z

    iput-boolean v6, v15, LX/0TPM;->A2n:Z

    if-nez v19, :cond_22

    if-eqz v9, :cond_1d

    iget-object v0, v9, Lcom/instagram/clips/model/ClipsReplyBarData;->A0A:Ljava/lang/String;

    :cond_1d
    :goto_13
    iput-object v0, v15, LX/0TPM;->A1Z:Ljava/lang/String;

    iput-boolean v6, v15, LX/0TPM;->A2C:Z

    iput-boolean v6, v15, LX/0TPM;->A2A:Z

    iput-boolean v6, v15, LX/0TPM;->A2D:Z

    iput-boolean v6, v15, LX/0TPM;->A28:Z

    iput-boolean v6, v15, LX/0TPM;->A29:Z

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0TPM;->A15:Ljava/lang/String;

    if-eqz v9, :cond_1e

    iput-object v9, v15, LX/0TPM;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_1e
    invoke-virtual {v15}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v0, v2, v10}, LX/05ta;->A0h(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    if-nez v12, :cond_1f

    move-object v12, v11

    :cond_1f
    if-eqz v13, :cond_21

    if-eqz v1, :cond_20

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_20
    move-object/from16 v0, v18

    invoke-virtual {v13, v12, v1, v0, v5}, LX/0UEN;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_21
    move-object/from16 v0, v20

    iput-object v0, v7, LX/0HXq;->A05:Ljava/lang/String;

    if-eqz v20, :cond_2d

    goto/16 :goto_5

    :cond_22
    move-object/from16 v0, v19

    goto :goto_13

    :cond_23
    move-object v1, v5

    goto/16 :goto_12

    :cond_24
    move-object/from16 v19, v5

    move-object/from16 v18, v5

    goto/16 :goto_11

    :cond_25
    move-object v9, v5

    goto/16 :goto_10

    :cond_26
    move-object v9, v5

    goto/16 :goto_f

    :cond_27
    move-object v10, v11

    goto/16 :goto_e

    :cond_28
    const-string v12, "FACEBOOK"

    goto/16 :goto_d

    :cond_29
    iget-object v1, v3, LX/0Fs5;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_a

    :cond_2a
    invoke-static/range {v18 .. v18}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    goto/16 :goto_b

    :cond_2b
    move-object v1, v5

    goto/16 :goto_9

    :cond_2c
    instance-of v0, v1, LX/0HE7;

    if-eqz v0, :cond_30

    iget-object v0, v7, LX/0HXq;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v7, LX/0HXq;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2e

    check-cast v1, LX/0HE7;

    iget-object v1, v1, LX/0HE7;->A00:Ljava/lang/String;

    goto :goto_14

    :cond_2d
    iget-object v1, v3, LX/0Fs5;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_14
    invoke-direct {v7, v1, v4, v8}, LX/0HXq;->A0J(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_2e
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v7, LX/0HXq;->A00:LX/0UEN;

    iget-object v0, v7, LX/0HXq;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0HRJ;

    invoke-direct {v2}, LX/086T;-><init>()V

    iput-object v3, v2, LX/0HRJ;->A02:LX/0Fs5;

    iput-object v1, v2, LX/0HRJ;->A01:LX/0UEN;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0119;->A0O(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_15
    iput-object v0, v2, LX/0HRJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x4

    new-instance v0, LX/0kjN;

    invoke-direct {v0, v7, v1}, LX/0kjN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0HRJ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    const-string v0, "cross_app_saves_preview_fragment"

    invoke-virtual {v2, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2f
    const/4 v0, 0x0

    goto :goto_15

    :cond_30
    if-eqz v1, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0HXq;LX/0Fs5;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v8, 0x14

    move-object v7, p2

    instance-of v0, p2, LX/0fcO;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0fcO;

    iget v0, v5, LX/0fcO;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0fcO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fcO;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fcO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fcO;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0fcO;

    move p0, v9

    invoke-direct/range {v5 .. v10}, LX/0fcO;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Fs5;->A01:LX/05Hx;

    sget-object v0, LX/05Hx;->A03:LX/05Hx;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05Hx;->A05:LX/05Hx;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/0UNk;->A00:LX/0UNk;

    invoke-virtual {v0, p1}, LX/0UNk;->A06(LX/0Fs5;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0HE4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0HE4;->A00:LX/0Fs5;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    sget-object v1, LX/0TDG;->A00:LX/0TDG;

    iget-object v0, v6, LX/0HXq;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object p1, v5, LX/0fcO;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0fcO;->A00:I

    invoke-virtual {v1, v0, p1, v5}, LX/0TDG;->A00(Lcom/instagram/common/session/UserSession;LX/0Fs5;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p1, v5, LX/0fcO;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Fs5;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v1, LX/0HE6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HE6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-object v1, p1, LX/0Fs5;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/0HE7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HE7;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0A(LX/0HXq;LX/0Fs5;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v1, 0x5

    instance-of v0, p2, LX/0s1A;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0s1A;

    iget v0, v4, LX/0s1A;->$t:I

    if-ne v0, v1, :cond_8

    iget v2, v4, LX/0s1A;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0s1A;->A00:I

    :goto_0
    iget-object v2, v4, LX/0s1A;->A06:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0s1A;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_0
    throw v6

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Fs5;->A02:LX/0MX4;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_1
    iget-object v0, p1, LX/0Fs5;->A01:LX/05Hx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_2
    iget-object v0, p1, LX/0Fs5;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7, v8, v9}, LX/0UEN;->A08(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, LX/0TDG;->A00:LX/0TDG;

    iget-object v2, p0, LX/0HXq;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iput-object p1, v4, LX/0s1A;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0s1A;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0s1A;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0s1A;->A05:Ljava/lang/Object;

    iput-wide v0, v4, LX/0s1A;->A01:J

    iput v5, v4, LX/0s1A;->A00:I

    invoke-virtual {v3, v2, p1, v4}, LX/0TDG;->A00(Lcom/instagram/common/session/UserSession;LX/0Fs5;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_4
    move-object v8, v9

    goto :goto_1

    :cond_5
    iget-wide v0, v4, LX/0s1A;->A01:J

    iget-object v7, v4, LX/0s1A;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v4, LX/0s1A;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v4, LX/0s1A;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object p1, v4, LX/0s1A;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Fs5;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_a

    :try_start_0
    iget-object v3, p0, LX/0HXq;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_7

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v6, p0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v6, :cond_9

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, LX/0UEN;->A09(Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    iget-object v4, p0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v4, :cond_0

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v4 .. v9}, LX/0UEN;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    throw v6

    :cond_8
    new-instance v4, LX/0s1A;

    invoke-direct {v4, p0, p2}, LX/0s1A;-><init>(LX/0HXq;LX/07nn;)V

    goto/16 :goto_0

    :cond_9
    :goto_2
    iget-object v0, p0, LX/0HXq;->A01:LX/0mcW;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0mcW;->GgB()V

    goto :goto_3

    :cond_a
    iget-object v1, p1, LX/0Fs5;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0, v1, v8, v9}, LX/0HXq;->A0J(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_b
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_c
    iget-object v4, p0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v4, :cond_b

    const-string/jumbo v5, "no_media_and_no_content_url"

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0UEN;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_3
.end method

.method private final A0B()V
    .locals 3

    iget-object v0, p0, LX/0HXq;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0HXq;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08uA;->A09(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HXq;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A0C(LX/0HXq;)V
    .locals 9

    iget-object v0, p0, LX/0HXq;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/096w;

    iget-object v8, p0, LX/096w;->A04:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v7, p0, LX/096w;->A08:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GL2;

    iget-boolean v0, v1, LX/0GL2;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0GL2;->A04:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/096w;->A00:LX/0UEN;

    sget-object v2, LX/0NIP;->A07:LX/0NIP;

    const/16 v1, 0x60

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v8, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3, v0}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0GL2;

    iget-object v5, v0, LX/0GL2;->A03:Ljava/util/List;

    iget-boolean v4, v0, LX/0GL2;->A04:Z

    iget-object v3, v0, LX/0GL2;->A01:LX/0M3Z;

    iget-object v2, v0, LX/0GL2;->A00:LX/0FTx;

    iget-object v1, v0, LX/0GL2;->A02:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v3, v1, v5, v0, v4}, LX/0GL2;->A00(LX/0M3Z;Ljava/lang/Object;Ljava/util/List;ZZ)LX/0GL2;

    move-result-object v0

    iput-object v2, v0, LX/0GL2;->A00:LX/0FTx;

    iput-object v1, v0, LX/0GL2;->A02:Ljava/util/List;

    invoke-static {v6, v0, v7}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v8}, LX/096w;->A03(LX/096w;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0D(LX/0HXq;)V
    .locals 3

    iget-object v2, p0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v2, :cond_0

    sget-object v1, LX/0NIP;->A08:LX/0NIP;

    const/16 v0, 0x4b

    invoke-static {v1, v2, v0}, LX/0UEN;->A03(LX/0NIP;LX/0UEN;I)V

    :cond_0
    const/4 v1, 0x1

    iget-object v0, p0, LX/0HXq;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final A0E(LX/0HXq;)V
    .locals 3

    iget-object v2, p0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v2, :cond_0

    sget-object v1, LX/0NIP;->A09:LX/0NIP;

    const/16 v0, 0x4c

    invoke-static {v1, v2, v0}, LX/0UEN;->A03(LX/0NIP;LX/0UEN;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HXq;->A0C:Z

    iget-object v2, p0, LX/0HXq;->A09:LX/10AB;

    if-eqz v2, :cond_1

    const/16 v1, 0x3a

    new-instance v0, LX/0oeQ;

    invoke-direct {v0, p0, v1}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A0F(LX/0HXq;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0HXq;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0HXq;->A0K(Z)V

    iget-object v0, p0, LX/0HXq;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096w;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0HXq;->A0B:Z

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v1}, LX/096w;->A00(LX/096w;)V

    :cond_0
    invoke-static {v1}, LX/096w;->A01(LX/096w;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0HXq;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A0G(LX/0HXq;)V
    .locals 3

    sget-object v2, LX/09tJ;->A09:LX/0AMS;

    iget-object v0, p0, LX/0HXq;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0HXq;->A0b:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0, v1}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, LX/0HXq;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final A0H(LX/0HXq;LX/0FUt;)V
    .locals 15

    iget-object v4, p0, LX/0HXq;->A0U:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096w;

    move-object/from16 v1, p1

    iget-object v1, v1, LX/0FUt;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/096w;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fs5;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Fs5;->A02:LX/0MX4;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, v3, LX/0Fs5;->A01:LX/05Hx;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v5, p0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v5, :cond_0

    iget-object v6, v3, LX/0Fs5;->A08:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096w;

    iget-object v0, v0, LX/096w;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GL2;

    iget-object v0, v0, LX/0GL2;->A00:LX/0FTx;

    if-eqz v0, :cond_6

    const-string v9, "collection"

    :goto_2
    invoke-virtual/range {v5 .. v10}, LX/0UEN;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    iget-object v0, p0, LX/0HXq;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0HXq;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HXq;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0HXq;->A0I:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v4

    const/16 v1, 0xf

    new-instance v0, LX/0fyn;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0fyn;-><init>(LX/0HXq;LX/0Fs5;LX/07nn;I)V

    :goto_3
    invoke-static {v0, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0HXq;->A0I:LX/17zb;

    :cond_2
    return-void

    :cond_3
    iget-object v10, p0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v10, :cond_4

    iget-object v12, v3, LX/0Fs5;->A08:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0NIP;->A0T:LX/0NIP;

    const/4 v14, 0x4

    new-instance v9, LX/0pCc;

    move-object v11, v8

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, LX/0pCc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v10, v9}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, LX/0HXq;->A0I:LX/17zb;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v4

    const/16 v1, 0x10

    new-instance v0, LX/0fyn;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0fyn;-><init>(LX/0HXq;LX/0Fs5;LX/07nn;I)V

    goto :goto_3

    :cond_6
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096w;

    iget-object v0, v0, LX/096w;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GL2;

    iget-object v1, v0, LX/0GL2;->A01:LX/0M3Z;

    sget-object v0, LX/0M3Z;->A05:LX/0M3Z;

    if-ne v1, v0, :cond_7

    const-string/jumbo v9, "reels"

    goto :goto_2

    :cond_7
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096w;

    iget-object v0, v0, LX/096w;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GL2;

    iget-object v1, v0, LX/0GL2;->A01:LX/0M3Z;

    sget-object v0, LX/0M3Z;->A04:LX/0M3Z;

    if-ne v1, v0, :cond_8

    const-string/jumbo v9, "posts"

    goto/16 :goto_2

    :cond_8
    const-string/jumbo v9, "main"

    goto/16 :goto_2

    :cond_9
    move-object v8, v2

    goto/16 :goto_1

    :cond_a
    move-object v7, v2

    goto/16 :goto_0
.end method

.method public static final A0I(LX/0HXq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v3, :cond_0

    sget-object v2, LX/0NIP;->A0X:LX/0NIP;

    const/16 v1, 0x61

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, p2, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3, v0}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/0HXq;->A03:LX/0Rn9;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Gm1;->A05:LX/0Gm1;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final A0J(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 13

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0HXq;->A00:LX/0UEN;

    move-object v5, p2

    move-object/from16 v6, p3

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, p2, v6}, LX/0UEN;->A08(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0HXq;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0QPY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v7, p0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v7, :cond_2

    invoke-static {v2, v3}, LX/00C1;->A07(J)J

    move-result-wide v11

    move-object v8, v4

    move-object v9, p2

    move-object v10, v6

    invoke-virtual/range {v7 .. v12}, LX/0UEN;->A09(Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, LX/0HXq;->A01:LX/0mcW;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mcW;->GgB()V

    return-void

    :catchall_0
    move-exception v3

    iget-object v1, p0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v1 .. v6}, LX/0UEN;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_3
    throw v3

    :cond_4
    return-void
.end method

.method private final A0K(Z)V
    .locals 5

    iget-object v0, p0, LX/0HXq;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HXq;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HXq;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0HXq;->A0S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/0HXq;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_4

    invoke-static {p0}, LX/0HXq;->A0G(LX/0HXq;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0HXq;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v4

    sget-object v3, LX/0HXq;->A0b:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Bdv;

    invoke-direct {v0, p0, v1}, LX/0Bdv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0, v2}, LX/09tJ;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0L(LX/0HXq;)Z
    .locals 0

    iget-object p0, p0, LX/0HXq;->A0P:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method

.method public static final A0M(LX/0HXq;)Z
    .locals 0

    iget-object p0, p0, LX/0HXq;->A0Q:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method

.method public static final A0N(LX/0HXq;)Z
    .locals 11

    iget-object v0, p0, LX/0HXq;->A0A:LX/0pbx;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HXq;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HXq;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0HXq;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v7, p0, LX/0HXq;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_0
    xor-int/lit8 v0, v8, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0HXq;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    const-string/jumbo v5, "ig_cross_app_saves_linking_banner_impression_timestamp"

    const-wide/16 v0, 0x0

    iget-object v2, v6, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v2, v5, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string/jumbo v9, "ig_cross_app_saves_linking_banner_impression_count"

    iget-object v2, v6, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v2, v9, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v10, p0}, LX/00C1;->A07(J)J

    move-result-wide v10

    cmp-long v2, v3, v0

    if-eqz v2, :cond_1

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v10, v1

    if-lez v0, :cond_2

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-virtual {v6, v9, v3, v4}, LX/06jA;->A06(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, LX/06jA;->A06(Ljava/lang/String;J)V

    :goto_1
    invoke-static {v7, v8}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_2
    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0xdf480be

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v4, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorConstraintLayout;

    invoke-direct {v4, v7}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/012O;->A1F(Landroid/view/View;)V

    const/4 v0, -0x1

    invoke-static {v4, v0}, LX/0113;->A13(Landroid/view/View;I)V

    const v0, 0x7f040c90

    invoke-static {v7, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x62f124b6

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, 0x1906404d

    invoke-static {v4, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    const v0, 0x4b380466    # 1.205975E7f

    const/4 v2, 0x1

    invoke-static {v4, v0, v2}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/012O;->A1F(Landroid/view/View;)V

    const v1, 0x7f080a35

    const v0, 0x676120e9

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const v0, 0x7f130cb1

    invoke-static {v7, v3, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v7}, LX/0138;->A0E(Landroid/content/Context;)I

    move-result v2

    invoke-static {v7}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    new-instance v1, LX/0S9v;

    invoke-direct {v1, v2, v0}, LX/0S9v;-><init>(II)V

    iput v6, v1, LX/0S9v;->A0u:I

    iput v6, v1, LX/0S9v;->A0X:I

    iput v6, v1, LX/0S9v;->A0q:I

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v7, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A1F(Landroid/view/View;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, LX/0S9v;

    invoke-direct {v1, v6, v6}, LX/0S9v;-><init>(II)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/0S9v;->A0t:I

    iput v6, v1, LX/0S9v;->A0F:I

    iput v6, v1, LX/0S9v;->A0X:I

    iput v6, v1, LX/0S9v;->A0q:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, LX/0HXq;->A0E:Landroid/view/ViewGroup;

    iput-object v2, p0, LX/0HXq;->A0F:Landroid/widget/FrameLayout;

    const v0, -0x6ed5705a

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-object v4
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x496a8ba3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0HXq;->A04:LX/0JGK;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    const v0, 0x15efae97

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    iput-object v0, p0, LX/0HXq;->A03:LX/0Rn9;

    iget-object v0, p0, LX/0HXq;->A01:LX/0mcW;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HXq;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0HXq;->A03:LX/0Rn9;

    iget-object v2, p0, LX/0HXq;->A01:LX/0mcW;

    const/4 v1, 0x0

    new-instance v0, LX/0Re7;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0Re7;-><init>(LX/0mcW;LX/0oAC;LX/0Rn9;Z)V

    iput-object v0, p0, LX/0HXq;->A0G:LX/0Re7;

    invoke-virtual {v0}, LX/0Re7;->A01()V

    :cond_1
    const v0, 0x5d557dd6

    goto :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HXq;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final bridge APl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AcG(I)I
    .locals 0

    return p1
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final An6()Z
    .locals 1

    iget-object v0, p0, LX/0HXq;->A0G:LX/0Re7;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Re7;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BQx()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Bf3()LX/0mkn;
    .locals 0

    return-object p0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final Bmt()I
    .locals 1

    iget v0, p0, LX/0HXq;->A0V:I

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final D3D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HXq;->A0X:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0HXq;->A0E:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final DQW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DjA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DnS()V
    .locals 2

    iget-object v1, p0, LX/0HXq;->A0G:LX/0Re7;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Re7;->A01:Z

    :cond_0
    return-void
.end method

.method public final bridge Dna()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 1

    iget-object v0, p0, LX/0HXq;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f733333    # 0.95f

    return v0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public final Dru()Z
    .locals 1

    iget-boolean v0, p0, LX/0HXq;->A0Y:Z

    return v0
.end method

.method public final Dw1()Z
    .locals 1

    iget-boolean v0, p0, LX/0HXq;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final DyB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E2l()Z
    .locals 1

    iget-boolean v0, p0, LX/0HXq;->A0Z:Z

    return v0
.end method

.method public final E64()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-boolean v0, p0, LX/0HXq;->A0a:Z

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELX(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge EOX(LX/08fd;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0nAU;->DoQ(LX/08fd;)F

    move-result v0

    return v0
.end method

.method public final EYw()V
    .locals 3

    iget-object v2, p0, LX/0HXq;->A00:LX/0UEN;

    if-eqz v2, :cond_0

    sget-object v1, LX/0NIP;->A04:LX/0NIP;

    const/16 v0, 0x49

    invoke-static {v1, v2, v0}, LX/0UEN;->A03(LX/0NIP;LX/0UEN;I)V

    :cond_0
    iget-object v0, p0, LX/0HXq;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0HXq;->A01:LX/0mcW;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0mcW;->G5J(IZ)V

    :cond_1
    return-void
.end method

.method public final EZB(II)V
    .locals 1

    iget-object v0, p0, LX/0HXq;->A0H:LX/0RUh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RUh;->A00(I)V

    :cond_0
    return-void
.end method

.method public final Eim()V
    .locals 3

    const v0, 0x2cfdd624

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/0HXq;->A0G:LX/0Re7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Re7;->A00()V

    :cond_0
    iget-object v0, p0, LX/0HXq;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0HXq;->A01:LX/0mcW;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0mcW;->G5J(IZ)V

    :cond_1
    const v0, -0x4a9847a6

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x465e82d8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0HXq;->A0F:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0HXq;->A0D:Landroid/view/View;

    iput-object v1, p0, LX/0HXq;->A0F:Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/0HXq;->A0E:Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0HXq;->A0H:LX/0RUh;

    iget-object v0, p0, LX/0HXq;->A0I:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-direct {p0}, LX/0HXq;->A0B()V

    iput-object v1, p0, LX/0HXq;->A02:LX/0Jjp;

    iget-object v0, p0, LX/0HXq;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sput-object v1, LX/0QSH;->A00:LX/0Ev5;

    const/4 v0, 0x0

    sput-boolean v0, LX/0NUR;->A00:Z

    const v0, 0xa4206df

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final EyM()V
    .locals 0

    return-void
.end method

.method public final EyN(I)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p0

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0HXq;->A04:LX/0JGK;

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0HXq;->A00:LX/0UEN;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    sget-object v1, LX/0NIP;->A0J:LX/0NIP;

    new-instance v0, LX/0Hqn;

    invoke-direct {v0, v2, v3}, LX/0Hqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v0}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0HXq;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HXq;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HXq;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v7

    iget-object v0, p0, LX/0HXq;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x48046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x950

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v11

    new-instance v4, LX/0Qjj;

    move-object v9, p0

    move-object v10, p0

    invoke-direct/range {v4 .. v12}, LX/0Qjj;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;Z)V

    iput-object v4, p0, LX/0HXq;->A02:LX/0Jjp;

    invoke-virtual {p0, v4}, LX/06lg;->FqC(LX/0mkO;)V

    :cond_1
    invoke-static {p0}, LX/0265;->A0F(Landroidx/fragment/app/Fragment;)LX/001m;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0kgO;

    invoke-direct {v0, p0, v1}, LX/0kgO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/001n;->A00(LX/001m;LX/000W;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x6

    new-instance v2, LX/0QiL;

    invoke-direct {v2, p0, v0}, LX/0QiL;-><init>(Ljava/lang/Object;I)V

    const v0, -0x290ebba8

    new-instance v1, LX/06kz;

    invoke-direct {v1, v0, v3, v2}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0, v12, v12}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    iget-object v1, p0, LX/0HXq;->A0F:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :cond_2
    iput-object v2, p0, LX/0HXq;->A0D:Landroid/view/View;

    iget-object v2, p0, LX/0HXq;->A0E:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0RUh;

    invoke-direct {v0, v1, v2}, LX/0RUh;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, LX/0HXq;->A0H:LX/0RUh;

    :cond_3
    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {p0, v1, v0}, LX/0gAS;->A03(Ljava/lang/Object;LX/07mo;I)V

    invoke-direct {p0, v12}, LX/0HXq;->A0K(Z)V

    iget-object v0, p0, LX/0HXq;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/096w;

    iget-object v0, p0, LX/0HXq;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-boolean v0, v2, LX/096w;->A0A:Z

    if-nez v0, :cond_5

    iput-boolean v3, v2, LX/096w;->A0A:Z

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/096w;->A00(LX/096w;)V

    :cond_4
    invoke-static {v2}, LX/096w;->A01(LX/096w;)V

    :cond_5
    return-void
.end method

.method public final bridge Fy3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G93(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GTC(LX/0Rn9;)V
    .locals 0

    iput-object p1, p0, LX/0HXq;->A03:LX/0Rn9;

    return-void
.end method

.method public final GTX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GTu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GTz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GU0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GUn()Z
    .locals 1

    iget-object v0, p0, LX/0HXq;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method

.method public final bridge GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GaY()V
    .locals 2

    iget-object v1, p0, LX/0HXq;->A0G:LX/0Re7;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Re7;->A02:Z

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HXq;->A0W:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x2b5e87f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, LX/0HXq;->A0C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/0HXq;->A0C:Z

    invoke-static {p0}, LX/0HXq;->A0F(LX/0HXq;)V

    :goto_0
    sget-boolean v0, LX/0NUR;->A00:Z

    if-eqz v0, :cond_0

    sput-boolean v1, LX/0NUR;->A00:Z

    iget-object v0, p0, LX/0HXq;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HXq;->A01:LX/0mcW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mcW;->GgB()V

    :cond_0
    :goto_1
    const v0, 0x3f3de10c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0HXq;->A03:LX/0Rn9;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gm1;->A05:LX/0Gm1;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v1}, LX/0HXq;->A0K(Z)V

    goto :goto_0
.end method
