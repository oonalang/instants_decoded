.class public final LX/0JRA;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0zAK;
.implements LX/15zg;
.implements LX/1ABl;
.implements LX/15zZ;
.implements LX/15az;


# static fields
.field public static final A0b:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CrossAppSavesBottomSheetFragment"


# instance fields
.field public A00:LX/0aoi;

.field public A01:LX/0fqO;

.field public A02:LX/0Yb3;

.field public A03:LX/0jdG;

.field public A04:LX/0OZP;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/07xo;

.field public A0A:LX/0lva;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/view/ViewGroup;

.field public A0F:Landroid/widget/FrameLayout;

.field public A0G:LX/0LVk;

.field public A0H:LX/0iqk;

.field public A0I:LX/0gtn;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:Landroidx/compose/runtime/MutableState;

.field public final A0N:Landroidx/compose/runtime/MutableState;

.field public final A0O:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0P:LX/14ze;

.field public final A0Q:LX/14ze;

.field public final A0R:LX/14ze;

.field public final A0S:LX/14ze;

.field public final A0T:I

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/lang/String;

.field public final A0W:LX/14ze;

.field public final A0X:LX/14ze;

.field public final A0Y:Z

.field public final A0Z:Z

.field public volatile A0a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CrossAppSavesBottomSheetFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0JRA;->A0b:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JRA;->A0R:LX/14ze;

    const/16 v1, 0x18

    new-instance v0, LX/07mm;

    invoke-direct {v0, p0, v1}, LX/07mm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JRA;->A0W:LX/14ze;

    const/16 v1, 0x1a

    new-instance v0, LX/07mm;

    invoke-direct {v0, p0, v1}, LX/07mm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JRA;->A0P:LX/14ze;

    const/16 v1, 0x19

    new-instance v0, LX/07mm;

    invoke-direct {v0, p0, v1}, LX/07mm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JRA;->A0X:LX/14ze;

    const/16 v1, 0x1b

    new-instance v0, LX/07mm;

    invoke-direct {v0, p0, v1}, LX/07mm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JRA;->A0Q:LX/14ze;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0JRA;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-object v2, LX/0284;->A00:LX/0284;

    sget-object v0, LX/0QE7;->A02:LX/0QE7;

    new-instance v1, LX/0GPR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GPR;->A03:Ljava/util/List;

    iput-boolean v3, v1, LX/0GPR;->A05:Z

    iput-boolean v3, v1, LX/0GPR;->A04:Z

    iput-object v0, v1, LX/0GPR;->A01:LX/0QE7;

    iput-object v4, v1, LX/0GPR;->A00:LX/0G17;

    iput-object v2, v1, LX/0GPR;->A02:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v2

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JRA;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JRA;->A0J:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JRA;->A0M:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JRA;->A0K:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JRA;->A0L:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0JRA;->A0a:Z

    const/16 v0, 0x40

    new-instance v6, LX/0hkk;

    invoke-direct {v6, p0, v0}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d8

    new-instance v2, LX/0uAY;

    invoke-direct {v2, p0, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x426

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v2}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v4

    const-class v0, LX/0894;

    new-instance v3, LX/0agL;

    invoke-direct {v3, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x1cb

    new-instance v2, LX/0wB4;

    invoke-direct {v2, v4, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21e

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v4, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v6, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0JRA;->A0S:LX/14ze;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JRA;->A0V:Ljava/lang/String;

    const/16 v0, 0x351

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JRA;->A0U:Ljava/lang/String;

    iput-boolean v5, p0, LX/0JRA;->A0Z:Z

    iput-boolean v5, p0, LX/0JRA;->A0Y:Z

    const/16 v0, 0xc8

    iput v0, p0, LX/0JRA;->A0T:I

    return-void
.end method

.method private final A06(Ljava/lang/String;)Lcom/instagram/clips/model/ClipsReplyBarData;
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0JRA;->A06:Lkotlin/jvm/functions/Function0;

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

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v14

    iget-object v0, v1, LX/0JRA;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0a(Ljava/lang/String;)Z

    move-result v15

    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0T()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CD3()Ljava/lang/String;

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

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CD3()Ljava/lang/String;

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

.method public static final A07(LX/0Xwn;LX/0JRA;LX/0QE7;I)LX/0G18;
    .locals 8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3988a386

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v1, 0x0

    const/4 v3, 0x4

    if-eqz v7, :cond_5

    const/4 v0, 0x1

    if-eq v7, v0, :cond_c

    const/4 v0, 0x2

    if-eq v7, v0, :cond_5

    const/4 v0, 0x3

    if-eq v7, v0, :cond_1

    const v0, -0x2dec8819

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    check-cast p0, LX/0376;

    invoke-static {p0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const v0, -0x2dec0adc

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13357d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13357c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13357b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v0, 0x15

    new-instance v3, LX/0uzn;

    invoke-direct {v3, p1, v0}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f0828f1

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v7, LX/0G18;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/0G18;->A02:I

    iput-object v6, v7, LX/0G18;->A05:Ljava/lang/String;

    iput-object v5, v7, LX/0G18;->A03:Ljava/lang/String;

    iput-object v4, v7, LX/0G18;->A04:Ljava/lang/String;

    iput-object v3, v7, LX/0G18;->A06:Lkotlin/jvm/functions/Function0;

    iput v1, v7, LX/0G18;->A01:F

    iput v0, v7, LX/0G18;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-static {p0}, LX/0376;->A0H(LX/0376;)V

    goto/16 :goto_0

    :cond_5
    const v0, -0x2dec836b

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133580

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13357f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f13357e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v3, :cond_7

    invoke-interface {p0, v7}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    or-int/2addr v2, v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    const/16 v0, 0xc7

    new-instance v3, LX/0iqn;

    invoke-direct {v3, v0, p2, p1}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f082780

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v7, LX/0G18;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/0G18;->A02:I

    iput-object v5, v7, LX/0G18;->A05:Ljava/lang/String;

    iput-object v4, v7, LX/0G18;->A03:Ljava/lang/String;

    iput-object v6, v7, LX/0G18;->A04:Ljava/lang/String;

    iput-object v3, v7, LX/0G18;->A06:Lkotlin/jvm/functions/Function0;

    iput v1, v7, LX/0G18;->A01:F

    iput v0, v7, LX/0G18;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-static {p0}, LX/0376;->A0H(LX/0376;)V

    goto :goto_0

    :cond_c
    const v0, -0x2deb9c5a

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    check-cast p0, LX/0376;

    invoke-static {p0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7f13357a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f133579

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const v2, 0x7f0827e3

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v7, LX/0G18;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/0G18;->A02:I

    iput-object v5, v7, LX/0G18;->A05:Ljava/lang/String;

    iput-object v4, v7, LX/0G18;->A03:Ljava/lang/String;

    iput-object v3, v7, LX/0G18;->A04:Ljava/lang/String;

    iput-object v3, v7, LX/0G18;->A06:Lkotlin/jvm/functions/Function0;

    iput v1, v7, LX/0G18;->A01:F

    iput v0, v7, LX/0G18;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3d1ed144

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    return-object v7
.end method

.method public static final A08(LX/0JRA;LX/0GHH;LX/0faJ;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v9, p1

    const/16 v3, 0x8

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0ecO;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0ecO;

    iget v0, v11, LX/0ecO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0ecO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0ecO;->A00:I

    :goto_0
    iget-object v1, v11, LX/0ecO;->A04:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v2, v11, LX/0ecO;->A00:I

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0ecO;

    invoke-direct {v11, v7, v4, v3}, LX/0ecO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0GHH;->A02:LX/0R3k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_1
    iget-object v0, v9, LX/0GHH;->A01:LX/0ElH;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_2
    iput-object v9, v11, LX/0ecO;->A01:Ljava/lang/Object;

    iput-object v4, v11, LX/0ecO;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0ecO;->A03:Ljava/lang/Object;

    iput v6, v11, LX/0ecO;->A00:I

    invoke-static {v7, v9, v11}, LX/0JRA;->A09(LX/0JRA;LX/0GHH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    return-object v10

    :cond_2
    move-object v5, v8

    goto :goto_2

    :cond_3
    move-object v4, v8

    goto :goto_1

    :cond_4
    iget-object v5, v11, LX/0ecO;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v11, LX/0ecO;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v11, LX/0ecO;->A01:Ljava/lang/Object;

    check-cast v9, LX/0GHH;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0fep;

    instance-of v0, v1, LX/0H0X;

    if-eqz v0, :cond_d

    check-cast v1, LX/0H0X;

    iget-object v4, v1, LX/0H0X;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/0GHH;->A02:LX/0R3k;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-direct {v7}, LX/0JRA;->A0B()V

    const-string v3, "INSTAGRAM"

    invoke-static {v4, v8, v3}, LX/0KJM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0JRA;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-direct {v7, v4}, LX/0JRA;->A06(Ljava/lang/String;)Lcom/instagram/clips/model/ClipsReplyBarData;

    move-result-object v10

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/04cW;

    invoke-direct {v2, v0, v1}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v2, LX/04cW;->A1V:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/04cW;->A0B:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    iput v1, v2, LX/04cW;->A02:I

    const-string v0, ""

    iput-object v0, v2, LX/04cW;->A0y:Ljava/lang/String;

    iput-boolean v1, v2, LX/04cW;->A2g:Z

    iput-boolean v6, v2, LX/04cW;->A2n:Z

    if-eqz v10, :cond_7

    iget-object v0, v10, Lcom/instagram/clips/model/ClipsReplyBarData;->A0A:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v7, LX/0JRA;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_3
    iput-object v0, v2, LX/04cW;->A1Y:Ljava/lang/String;

    iput-boolean v6, v2, LX/04cW;->A29:Z

    iput-boolean v6, v2, LX/04cW;->A27:Z

    iput-boolean v6, v2, LX/04cW;->A28:Z

    if-eqz v10, :cond_9

    iput-object v10, v2, LX/04cW;->A0M:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_9
    invoke-virtual {v2}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/04hI;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v7, LX/0JRA;->A00:LX/0aoi;

    if-eqz v1, :cond_a

    if-eqz v8, :cond_b

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v4, v8, v3, v0}, LX/0aoi;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    :goto_5
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    instance-of v0, v1, LX/0H0V;

    if-eqz v0, :cond_2d

    check-cast v1, LX/0H0V;

    iget-object v3, v1, LX/0H0V;->A00:LX/0GHH;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    const/4 v2, 0x0

    if-eqz v21, :cond_2e

    sget-object v1, LX/0azT;->A00:LX/0azT;

    iget-object v0, v7, LX/0JRA;->A0R:LX/14ze;

    move-object/from16 p2, v0

    invoke-interface/range {p2 .. p2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, LX/0azT;->A06(LX/0GHH;)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_2e

    invoke-virtual {v3}, LX/0GHH;->A00()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0GHH;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v3}, LX/0azT;->A03(LX/0GHH;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/0GHH;->A0F:Ljava/util/List;

    move-object/from16 p1, v0

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_e

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v12, LX/0FqF;

    iget-object v0, v12, LX/0FqF;->A03:Ljava/lang/String;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v12, LX/0FqF;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v12, LX/0FqF;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_f
    iget-object v0, v3, LX/0GHH;->A09:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v3, LX/0GHH;->A0D:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/0GHH;->A0A:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v3, LX/0GHH;->A01:LX/0ElH;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/0GHH;->A02:LX/0R3k;

    move-object/from16 v31, v0

    iget-object v0, v3, LX/0GHH;->A0E:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-wide v0, v3, LX/0GHH;->A00:J

    move-wide/from16 v28, v0

    iget-object v0, v3, LX/0GHH;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0GHH;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0GHH;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/0GHH;->A0C:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0GHH;->A04:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/0GHH;->A0F:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0GHH;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v3, LX/0GHH;->A0G:Ljava/util/List;

    move-object/from16 v0, v35

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0GHH;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0GHH;->A08:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v14, LX/0GHH;->A09:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v14, LX/0GHH;->A0D:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/0GHH;->A0A:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0GHH;->A01:LX/0ElH;

    move-object/from16 v0, v31

    iput-object v0, v14, LX/0GHH;->A02:LX/0R3k;

    move-object/from16 v0, v30

    iput-object v0, v14, LX/0GHH;->A0E:Ljava/lang/String;

    move-wide/from16 v0, v28

    iput-wide v0, v14, LX/0GHH;->A00:J

    move-object/from16 v0, v27

    iput-object v0, v14, LX/0GHH;->A05:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/0GHH;->A06:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v14, LX/0GHH;->A07:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v14, LX/0GHH;->A0C:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v14, LX/0GHH;->A04:Ljava/lang/Integer;

    iput-object v13, v14, LX/0GHH;->A03:Ljava/lang/Float;

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0GHH;->A0F:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0GHH;->A0B:Ljava/lang/String;

    iput-object v15, v14, LX/0GHH;->A0G:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/0FqF;->A00:LX/0R3k;

    sget-object v0, LX/0R3k;->A07:LX/0R3k;

    if-ne v1, v0, :cond_11

    move-object/from16 v0, p0

    invoke-static {v11, v14, v13, v9, v0}, LX/0azT;->A01(Lcom/instagram/common/session/UserSession;LX/0GHH;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_10

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    move/from16 v1, v16

    goto/16 :goto_6

    :cond_11
    move-object/from16 v0, p0

    invoke-static {v11, v14, v13, v9, v0}, LX/0azT;->A00(Lcom/instagram/common/session/UserSession;LX/0GHH;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    goto :goto_7

    :cond_12
    iget-object v9, v3, LX/0GHH;->A02:LX/0R3k;

    sget-object v0, LX/0R3k;->A07:LX/0R3k;

    if-eq v9, v0, :cond_13

    sget-object v1, LX/0R3k;->A04:LX/0R3k;

    const/4 v0, 0x0

    if-ne v9, v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v3}, LX/0azT;->A03(LX/0GHH;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v3, LX/0GHH;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0GHH;->A03:Ljava/lang/Float;

    invoke-static {v11, v3, v0, v9, v1}, LX/0azT;->A01(Lcom/instagram/common/session/UserSession;LX/0GHH;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    goto/16 :goto_c

    :cond_15
    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_8
    iget-object v0, v3, LX/0GHH;->A03:Ljava/lang/Float;

    invoke-static {v11, v3, v0, v9, v1}, LX/0azT;->A00(Lcom/instagram/common/session/UserSession;LX/0GHH;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    goto/16 :goto_c

    :cond_16
    iget-object v1, v3, LX/0GHH;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_8

    :cond_17
    move-object v1, v8

    goto :goto_8

    :cond_18
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v12, v3, LX/0GHH;->A03:Ljava/lang/Float;

    if-nez v12, :cond_19

    invoke-static/range {p1 .. p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FqF;

    if-eqz v9, :cond_2c

    iget-object v0, v9, LX/0FqF;->A02:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v9, LX/0FqF;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_19

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :cond_19
    :goto_9
    const/16 v0, 0x546

    invoke-static {v12, v0}, LX/0azT;->A04(Ljava/lang/Float;I)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v11}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v9, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1I(Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;)V

    iget-wide v0, v3, LX/0GHH;->A00:J

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-gtz v12, :cond_1a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_1a
    const-wide/16 v12, 0x3e8

    div-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/feed/media/Media;->AHW(Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/feed/media/Media;->AH0(Ljava/lang/Integer;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/feed/media/Media;->AGy(Ljava/lang/Integer;)V

    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, Lcom/instagram/feed/media/Media;->AJB(Ljava/util/List;)V

    iget-object v1, v3, LX/0GHH;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    :goto_a
    invoke-static {v1}, LX/0azT;->A02(Ljava/lang/String;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    :goto_b
    invoke-virtual {v9, v0}, Lcom/instagram/feed/media/Media;->ADm(Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_1b
    invoke-static {v11, v9, v3, v10}, LX/0azT;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0GHH;Ljava/lang/String;)V

    :goto_c
    if-eqz v9, :cond_2e

    invoke-static {v9}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v15

    invoke-virtual {v15}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7}, LX/0JRA;->A0B()V

    iget-object v14, v3, LX/0GHH;->A01:LX/0ElH;

    if-eqz v14, :cond_29

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :goto_d
    iget-object v0, v3, LX/0GHH;->A09:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object v9, v0

    invoke-static/range {v16 .. v16}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-nez v11, :cond_28

    const-string v9, ""

    :cond_1c
    :goto_e
    iget-object v0, v3, LX/0GHH;->A02:LX/0R3k;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-static {v9, v1, v10}, LX/0KJM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    if-eqz v11, :cond_26

    invoke-direct {v7, v11}, LX/0JRA;->A06(Ljava/lang/String;)Lcom/instagram/clips/model/ClipsReplyBarData;

    move-result-object v9

    :goto_10
    iget-object v1, v7, LX/0JRA;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v18, v8

    :goto_11
    iget-object v13, v7, LX/0JRA;->A00:LX/0aoi;

    iget-object v12, v3, LX/0GHH;->A08:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_12
    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    :cond_1d
    invoke-static/range {v16 .. v16}, LX/0Jh7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v16, ""

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    if-eqz v11, :cond_22

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v14, 0x401d    # 2.3E-41f

    invoke-static {v14}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04b0;

    invoke-virtual {v14, v10}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v22

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    sget-object v14, Lcom/instagram/api/schemas/PagingInfo;->A00:LX/0aGT;

    invoke-virtual {v14, v2}, LX/0aGT;->A00(Z)LX/01oW;

    move-result-object v14

    iput-object v8, v14, LX/0aKj;->A01:Ljava/lang/String;

    invoke-virtual {v14}, LX/0aKj;->A01()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v23

    sget-object v24, LX/0RR5;->A03:LX/0RR5;

    move-object/from16 v25, v20

    move/from16 v27, v6

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-virtual/range {v22 .. v29}, LX/04wl;->A04(Lcom/instagram/api/schemas/PagingInfo;LX/0RR5;Ljava/lang/String;Ljava/util/List;ZZZ)V

    sget-object v14, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v15, LX/04cW;

    invoke-direct {v15, v14, v10}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v11, v15, LX/04cW;->A1V:Ljava/lang/String;

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    iput-object v14, v15, LX/04cW;->A0B:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v14, v20

    iput-object v14, v15, LX/04cW;->A1Z:Ljava/lang/String;

    iput v2, v15, LX/04cW;->A02:I

    move-object/from16 v14, v16

    iput-object v14, v15, LX/04cW;->A0y:Ljava/lang/String;

    iput-boolean v2, v15, LX/04cW;->A2g:Z

    iput-boolean v6, v15, LX/04cW;->A2n:Z

    if-nez v19, :cond_23

    if-eqz v9, :cond_1e

    iget-object v0, v9, Lcom/instagram/clips/model/ClipsReplyBarData;->A0A:Ljava/lang/String;

    :cond_1e
    :goto_13
    iput-object v0, v15, LX/04cW;->A1Y:Ljava/lang/String;

    iput-boolean v6, v15, LX/04cW;->A2B:Z

    iput-boolean v6, v15, LX/04cW;->A29:Z

    iput-boolean v6, v15, LX/04cW;->A2C:Z

    iput-boolean v6, v15, LX/04cW;->A27:Z

    iput-boolean v6, v15, LX/04cW;->A28:Z

    move-object/from16 v0, v17

    iput-object v0, v15, LX/04cW;->A13:Ljava/lang/String;

    if-eqz v9, :cond_1f

    iput-object v9, v15, LX/04cW;->A0M:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_1f
    invoke-virtual {v15}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v0, v2, v10}, LX/04hI;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    if-nez v12, :cond_20

    move-object v12, v11

    :cond_20
    if-eqz v13, :cond_22

    if-eqz v1, :cond_21

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_21
    move-object/from16 v0, v18

    invoke-virtual {v13, v12, v1, v0, v8}, LX/0aoi;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_22
    move-object/from16 v0, v20

    iput-object v0, v7, LX/0JRA;->A05:Ljava/lang/String;

    if-eqz v20, :cond_2e

    goto/16 :goto_5

    :cond_23
    move-object/from16 v0, v19

    goto :goto_13

    :cond_24
    move-object v1, v8

    goto/16 :goto_12

    :cond_25
    move-object/from16 v19, v8

    move-object/from16 v18, v8

    goto/16 :goto_11

    :cond_26
    move-object v9, v8

    goto/16 :goto_10

    :cond_27
    move-object v1, v8

    goto/16 :goto_f

    :cond_28
    move-object v9, v11

    goto/16 :goto_e

    :cond_29
    const-string v10, "FACEBOOK"

    goto/16 :goto_d

    :cond_2a
    iget-object v1, v3, LX/0GHH;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_a

    :cond_2b
    invoke-static/range {v18 .. v18}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    goto/16 :goto_b

    :cond_2c
    move-object v12, v8

    goto/16 :goto_9

    :cond_2d
    instance-of v0, v1, LX/0H0b;

    if-eqz v0, :cond_31

    invoke-static {v7}, LX/0JRA;->A0L(LX/0JRA;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v7}, LX/0JRA;->A0M(LX/0JRA;)Z

    move-result v0

    if-nez v0, :cond_2f

    check-cast v1, LX/0H0b;

    iget-object v1, v1, LX/0H0b;->A00:Ljava/lang/String;

    goto :goto_14

    :cond_2e
    iget-object v1, v3, LX/0GHH;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_14
    invoke-direct {v7, v1, v4, v5}, LX/0JRA;->A0J(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_2f
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v7, LX/0JRA;->A00:LX/0aoi;

    iget-object v0, v7, LX/0JRA;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0JPf;

    invoke-direct {v2}, LX/034Q;-><init>()V

    iput-object v9, v2, LX/0JPf;->A02:LX/0GHH;

    iput-object v1, v2, LX/0JPf;->A01:LX/0aoi;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_15
    iput-object v0, v2, LX/0JPf;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, LX/0Wai;

    invoke-direct {v0, v7, v3}, LX/0Wai;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0JPf;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v1

    const-string v0, "cross_app_saves_preview_fragment"

    invoke-virtual {v2, v1, v0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_30
    const/4 v0, 0x0

    goto :goto_15

    :cond_31
    if-eqz v1, :cond_a

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A09(LX/0JRA;LX/0GHH;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v8, 0x30

    move-object v7, p2

    instance-of v0, p2, LX/0ecz;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0ecz;

    iget v0, v5, LX/0ecz;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecz;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ecz;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0ecz;

    move p0, v9

    invoke-direct/range {v5 .. v10}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0GHH;->A01:LX/0ElH;

    sget-object v0, LX/0ElH;->A03:LX/0ElH;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ElH;->A05:LX/0ElH;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/0azT;->A00:LX/0azT;

    invoke-virtual {v0, p1}, LX/0azT;->A06(LX/0GHH;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0H0V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0H0V;->A00:LX/0GHH;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    sget-object v1, LX/0aKT;->A00:LX/0aKT;

    iget-object v0, v6, LX/0JRA;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object p1, v5, LX/0ecz;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0ecz;->A00:I

    invoke-virtual {v1, v0, p1, v5}, LX/0aKT;->A00(Lcom/instagram/common/session/UserSession;LX/0GHH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p1, v5, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast p1, LX/0GHH;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    new-instance v1, LX/0H0X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H0X;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-object v1, p1, LX/0GHH;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/0H0b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0H0b;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0A(LX/0JRA;LX/0GHH;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v1, 0x5

    instance-of v0, p2, LX/0ecP;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0ecP;

    iget v0, v4, LX/0ecP;->$t:I

    if-ne v0, v1, :cond_8

    iget v2, v4, LX/0ecP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecP;->A00:I

    :goto_0
    iget-object v2, v4, LX/0ecP;->A06:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ecP;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_5

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw v6

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0GHH;->A02:LX/0R3k;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_1
    iget-object v0, p1, LX/0GHH;->A01:LX/0ElH;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_2
    iget-object v0, p1, LX/0GHH;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, LX/0JRA;->A00:LX/0aoi;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7, v8, v9}, LX/0aoi;->A07(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, LX/0aKT;->A00:LX/0aKT;

    iget-object v2, p0, LX/0JRA;->A0R:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iput-object p1, v4, LX/0ecP;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0ecP;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0ecP;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0ecP;->A05:Ljava/lang/Object;

    iput-wide v0, v4, LX/0ecP;->A01:J

    iput v5, v4, LX/0ecP;->A00:I

    invoke-virtual {v3, v2, p1, v4}, LX/0aKT;->A00(Lcom/instagram/common/session/UserSession;LX/0GHH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_4
    move-object v8, v9

    goto :goto_1

    :cond_5
    iget-wide v0, v4, LX/0ecP;->A01:J

    iget-object v7, v4, LX/0ecP;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v4, LX/0ecP;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v4, LX/0ecP;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object p1, v4, LX/0ecP;->A02:Ljava/lang/Object;

    check-cast p1, LX/0GHH;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_a

    :try_start_0
    iget-object v3, p0, LX/0JRA;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_7

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v2, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v6, p0, LX/0JRA;->A00:LX/0aoi;

    if-eqz v6, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    invoke-virtual/range {v6 .. v11}, LX/0aoi;->A08(Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    iget-object v4, p0, LX/0JRA;->A00:LX/0aoi;

    if-eqz v4, :cond_0

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v4 .. v9}, LX/0aoi;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    throw v6

    :cond_8
    new-instance v4, LX/0ecP;

    invoke-direct {v4, p0, p2}, LX/0ecP;-><init>(LX/0JRA;LX/0faJ;)V

    goto/16 :goto_0

    :cond_9
    :goto_2
    iget-object v0, p0, LX/0JRA;->A01:LX/0fqO;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0fqO;->Gts()V

    goto :goto_3

    :cond_a
    iget-object v1, p1, LX/0GHH;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0, v1, v8, v9}, LX/0JRA;->A0J(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_b
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_c
    iget-object v4, p0, LX/0JRA;->A00:LX/0aoi;

    if-eqz v4, :cond_b

    const-string v5, "no_media_and_no_content_url"

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0aoi;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_3
.end method

.method private final A0B()V
    .locals 3

    iget-object v0, p0, LX/0JRA;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0JRA;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04b0;

    invoke-virtual {v0, v2}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04wl;->A09(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JRA;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A0C(LX/0JRA;)V
    .locals 10

    iget-object v0, p0, LX/0JRA;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0894;

    iget-object v9, p0, LX/0894;->A04:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v8, p0, LX/0894;->A08:LX/07ya;

    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GPR;

    iget-boolean v0, v1, LX/0GPR;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0GPR;->A04:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0894;->A00:LX/0aoi;

    sget-object v2, LX/0R9G;->A07:LX/0R9G;

    const/16 v1, 0x48

    new-instance v0, LX/0jaY;

    invoke-direct {v0, v9, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0GPR;

    iget-object v6, v0, LX/0GPR;->A03:Ljava/util/List;

    iget-boolean v5, v0, LX/0GPR;->A04:Z

    iget-object v4, v0, LX/0GPR;->A01:LX/0QE7;

    iget-object v3, v0, LX/0GPR;->A00:LX/0G17;

    iget-object v2, v0, LX/0GPR;->A02:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0GPR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0GPR;->A03:Ljava/util/List;

    iput-boolean v0, v1, LX/0GPR;->A05:Z

    iput-boolean v5, v1, LX/0GPR;->A04:Z

    iput-object v4, v1, LX/0GPR;->A01:LX/0QE7;

    iput-object v3, v1, LX/0GPR;->A00:LX/0G17;

    iput-object v2, v1, LX/0GPR;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v7, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v9}, LX/0894;->A03(LX/0894;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0D(LX/0JRA;)V
    .locals 4

    iget-object v3, p0, LX/0JRA;->A00:LX/0aoi;

    if-eqz v3, :cond_0

    sget-object v2, LX/0R9G;->A08:LX/0R9G;

    const/16 v1, 0x77

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x1

    iget-object v1, p0, LX/0JRA;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0E(LX/0JRA;)V
    .locals 4

    iget-object v3, p0, LX/0JRA;->A00:LX/0aoi;

    if-eqz v3, :cond_0

    sget-object v2, LX/0R9G;->A09:LX/0R9G;

    const/16 v1, 0x78

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JRA;->A0C:Z

    iget-object v2, p0, LX/0JRA;->A09:LX/07xo;

    if-eqz v2, :cond_1

    const/16 v1, 0x3f

    new-instance v0, LX/0hkk;

    invoke-direct {v0, p0, v1}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p0, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A0F(LX/0JRA;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LX/0JRA;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0JRA;->A0K(Z)V

    iget-object v0, p0, LX/0JRA;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0894;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0JRA;->A0B:Z

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0894;->A00(LX/0894;)V

    :cond_0
    invoke-static {v1}, LX/0894;->A01(LX/0894;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0JRA;->A0L(LX/0JRA;)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A0G(LX/0JRA;)V
    .locals 3

    sget-object v2, LX/0JvU;->A09:LX/0Lf4;

    iget-object v0, p0, LX/0JRA;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0JRA;->A0b:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0, v1}, LX/0Lf4;->A06(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, p0, LX/0JRA;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0H(LX/0JRA;LX/0G2A;)V
    .locals 15

    iget-object v4, p0, LX/0JRA;->A0S:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    move-object/from16 v1, p1

    iget-object v1, v1, LX/0G2A;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0894;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GHH;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0GHH;->A02:LX/0R3k;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, v3, LX/0GHH;->A01:LX/0ElH;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v5, p0, LX/0JRA;->A00:LX/0aoi;

    if-eqz v5, :cond_0

    iget-object v6, v3, LX/0GHH;->A08:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    iget-object v0, v0, LX/0894;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPR;

    iget-object v0, v0, LX/0GPR;->A00:LX/0G17;

    if-eqz v0, :cond_6

    const-string v9, "collection"

    :goto_2
    invoke-virtual/range {v5 .. v10}, LX/0aoi;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    invoke-static {p0}, LX/0JRA;->A0L(LX/0JRA;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0JRA;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0JRA;->A0M(LX/0JRA;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0JRA;->A0I:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v4

    const/16 v1, 0x2e

    new-instance v0, LX/0egk;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0egk;-><init>(LX/0JRA;LX/0GHH;LX/0faJ;I)V

    :goto_3
    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v0, v4}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0JRA;->A0I:LX/0gtn;

    :cond_2
    return-void

    :cond_3
    iget-object v10, p0, LX/0JRA;->A00:LX/0aoi;

    if-eqz v10, :cond_4

    iget-object v12, v3, LX/0GHH;->A08:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0R9G;->A0T:LX/0R9G;

    const/4 v14, 0x3

    new-instance v9, LX/0jgl;

    move-object v11, v8

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, LX/0jgl;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v10, v9}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, LX/0JRA;->A0I:LX/0gtn;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-static {p0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v4

    const/16 v1, 0x2f

    new-instance v0, LX/0egk;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0egk;-><init>(LX/0JRA;LX/0GHH;LX/0faJ;I)V

    goto :goto_3

    :cond_6
    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    iget-object v0, v0, LX/0894;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPR;

    iget-object v1, v0, LX/0GPR;->A01:LX/0QE7;

    sget-object v0, LX/0QE7;->A05:LX/0QE7;

    if-ne v1, v0, :cond_7

    const-string v9, "reels"

    goto :goto_2

    :cond_7
    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    iget-object v0, v0, LX/0894;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPR;

    iget-object v1, v0, LX/0GPR;->A01:LX/0QE7;

    sget-object v0, LX/0QE7;->A04:LX/0QE7;

    if-ne v1, v0, :cond_8

    const-string v9, "posts"

    goto/16 :goto_2

    :cond_8
    const-string v9, "main"

    goto/16 :goto_2

    :cond_9
    move-object v8, v2

    goto/16 :goto_1

    :cond_a
    move-object v7, v2

    goto/16 :goto_0
.end method

.method public static final A0I(LX/0JRA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0JRA;->A00:LX/0aoi;

    if-eqz v3, :cond_0

    sget-object v2, LX/0R9G;->A0X:LX/0R9G;

    const/16 v1, 0x49

    new-instance v0, LX/0jaY;

    invoke-direct {v0, p2, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/0JRA;->A03:LX/0jdG;

    if-eqz v1, :cond_1

    sget-object v0, LX/0EKM;->A05:LX/0EKM;

    invoke-virtual {v1, v0}, LX/0jdG;->A0S(LX/0EKM;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0NbP;->A04(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final A0J(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 13

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0JRA;->A00:LX/0aoi;

    move-object v5, p2

    move-object/from16 v6, p3

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, p2, v6}, LX/0aoi;->A07(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0JRA;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0Jh7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v7, p0, LX/0JRA;->A00:LX/0aoi;

    if-eqz v7, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v2

    move-object v8, v4

    move-object v9, p2

    move-object v10, v6

    invoke-virtual/range {v7 .. v12}, LX/0aoi;->A08(Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, LX/0JRA;->A01:LX/0fqO;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0fqO;->Gts()V

    return-void

    :catchall_0
    move-exception v3

    iget-object v1, p0, LX/0JRA;->A00:LX/0aoi;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v1 .. v6}, LX/0aoi;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_3
    throw v3

    :cond_4
    return-void
.end method

.method private final A0K(Z)V
    .locals 5

    iget-object v0, p0, LX/0JRA;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0JRA;->A0L(LX/0JRA;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0JRA;->A0M(LX/0JRA;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0JRA;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iget-object v1, p0, LX/0JRA;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_4

    invoke-static {p0}, LX/0JRA;->A0G(LX/0JRA;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0JRA;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lf4;->A00(Lcom/instagram/common/session/UserSession;)LX/0JvU;

    move-result-object v4

    sget-object v3, LX/0JRA;->A0b:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GnX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0GsO;

    invoke-direct {v0, p0, v1}, LX/0GsO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0, v2}, LX/0JvU;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/0Qxz;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0L(LX/0JRA;)Z
    .locals 0

    iget-object p0, p0, LX/0JRA;->A0W:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final A0M(LX/0JRA;)Z
    .locals 0

    iget-object p0, p0, LX/0JRA;->A0X:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final A0N(LX/0JRA;)Z
    .locals 13

    iget-object v0, p0, LX/0JRA;->A0A:LX/0lva;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JRA;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JRA;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0JRA;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0JRA;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_0
    xor-int/lit8 v0, v7, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0JRA;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v8

    const-string v5, "ig_cross_app_saves_linking_banner_impression_timestamp"

    const-wide/16 v0, 0x0

    iget-object v2, v8, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v2, v5, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v9, "ig_cross_app_saves_linking_banner_impression_count"

    iget-object v2, v8, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v2, v9, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v12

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

    invoke-virtual {v8, v9, v3, v4}, LX/06jf;->A06(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, LX/06jf;->A06(Ljava/lang/String;J)V

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0xdf480be

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v4, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorConstraintLayout;

    invoke-direct {v4, v7}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f040c90

    invoke-static {v7, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x62f124b6

    invoke-static {v4, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, 0x1906404d

    invoke-static {v4, v1, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    const v0, 0x4b380466    # 1.205975E7f

    const/4 v2, 0x1

    invoke-static {v4, v0, v2}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const v1, 0x7f0820b3

    const v0, 0x676120e9

    invoke-static {v3, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const v0, 0x7f130cc6

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/0F4E;

    invoke-direct {v1, v2, v0}, LX/0F4E;-><init>(II)V

    iput v6, v1, LX/0F4E;->A0u:I

    iput v6, v1, LX/0F4E;->A0X:I

    iput v6, v1, LX/0F4E;->A0q:I

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v7, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, LX/0F4E;

    invoke-direct {v1, v6, v6}, LX/0F4E;-><init>(II)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/0F4E;->A0t:I

    iput v6, v1, LX/0F4E;->A0F:I

    iput v6, v1, LX/0F4E;->A0X:I

    iput v6, v1, LX/0F4E;->A0q:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, LX/0JRA;->A0E:Landroid/view/ViewGroup;

    iput-object v2, p0, LX/0JRA;->A0F:Landroid/widget/FrameLayout;

    const v0, -0x6ed5705a

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-object v4
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x496a8ba3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0JRA;->A04:LX/0OZP;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v0, 0x15efae97

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    iput-object v0, p0, LX/0JRA;->A03:LX/0jdG;

    iget-object v0, p0, LX/0JRA;->A01:LX/0fqO;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0JRA;->A0L(LX/0JRA;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0JRA;->A03:LX/0jdG;

    iget-object v2, p0, LX/0JRA;->A01:LX/0fqO;

    const/4 v1, 0x0

    new-instance v0, LX/0LVk;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0LVk;-><init>(LX/0fqO;LX/15az;LX/0jdG;Z)V

    iput-object v0, p0, LX/0JRA;->A0G:LX/0LVk;

    invoke-virtual {v0}, LX/0LVk;->A01()V

    :cond_1
    const v0, 0x5d557dd6

    goto :goto_0
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0JRA;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cA;

    return-object v0
.end method

.method public final bridge AQc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AbK(I)I
    .locals 0

    return p1
.end method

.method public final bridge B3I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B6f()Z
    .locals 1

    iget-object v0, p0, LX/0JRA;->A0G:LX/0LVk;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0LVk;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BWQ(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bk8()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Bxy()LX/15zZ;
    .locals 0

    return-object p0
.end method

.method public final bridge Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final C5g()I
    .locals 1

    iget v0, p0, LX/0JRA;->A0T:I

    return v0
.end method

.method public final bridge DG3()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DJr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JRA;->A0V:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DaR()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0JRA;->A0E:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final DgZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dys()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2u()V
    .locals 2

    iget-object v1, p0, LX/0JRA;->A0G:LX/0LVk;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LVk;->A01:Z

    :cond_0
    return-void
.end method

.method public final bridge E32()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final E3r(LX/0NuT;)F
    .locals 1

    invoke-static {p0}, LX/0JRA;->A0L(LX/0JRA;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f733333    # 0.95f

    return v0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public final E7J()Z
    .locals 1

    iget-boolean v0, p0, LX/0JRA;->A0Y:Z

    return v0
.end method

.method public final EBQ()Z
    .locals 1

    iget-boolean v0, p0, LX/0JRA;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EDc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EI5()Z
    .locals 1

    iget-boolean v0, p0, LX/0JRA;->A0Z:Z

    return v0
.end method

.method public final ELK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELL()Z
    .locals 1

    iget-boolean v0, p0, LX/0JRA;->A0a:Z

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eau(LX/0NuT;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Edp(LX/0NuT;)F
    .locals 1

    invoke-static {p1, p0}, LX/0VXo;->A00(LX/0NuT;LX/1ABl;)F

    move-result v0

    return v0
.end method

.method public final EoC()V
    .locals 4

    iget-object v3, p0, LX/0JRA;->A00:LX/0aoi;

    if-eqz v3, :cond_0

    sget-object v2, LX/0R9G;->A04:LX/0R9G;

    const/16 v1, 0x75

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p0}, LX/0JRA;->A0L(LX/0JRA;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0JRA;->A01:LX/0fqO;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0fqO;->GJo(IZ)V

    :cond_1
    return-void
.end method

.method public final EoR(II)V
    .locals 1

    iget-object v0, p0, LX/0JRA;->A0H:LX/0iqk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0iqk;->A00(I)V

    :cond_0
    return-void
.end method

.method public final Exx()V
    .locals 3

    const v0, 0x2cfdd624

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0JRA;->A0G:LX/0LVk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LVk;->A00()V

    :cond_0
    invoke-static {p0}, LX/0JRA;->A0L(LX/0JRA;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0JRA;->A01:LX/0fqO;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0fqO;->GJo(IZ)V

    :cond_1
    const v0, -0x4a9847a6

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x465e82d8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0JRA;->A0F:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0JRA;->A0D:Landroid/view/View;

    iput-object v1, p0, LX/0JRA;->A0F:Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/0JRA;->A0E:Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0JRA;->A0H:LX/0iqk;

    iget-object v0, p0, LX/0JRA;->A0I:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-direct {p0}, LX/0JRA;->A0B()V

    iput-object v1, p0, LX/0JRA;->A02:LX/0Yb3;

    iget-object v0, p0, LX/0JRA;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sput-object v1, LX/0KJM;->A00:LX/0B27;

    const/4 v0, 0x0

    sput-boolean v0, LX/0RE9;->A00:Z

    const v0, 0xa4206df

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final FDJ()V
    .locals 0

    return-void
.end method

.method public final FDK(I)V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v7, p0

    invoke-super {p0, p1, v0}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0JRA;->A04:LX/0OZP;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0JRA;->A00:LX/0aoi;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v1, LX/0R9G;->A0J:LX/0R9G;

    new-instance v0, LX/0jaR;

    invoke-direct {v0, v4, v3}, LX/0jaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0JRA;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0JRA;->A0M(LX/0JRA;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0JRA;->A0L(LX/0JRA;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v8

    iget-object v0, p0, LX/0JRA;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x3801f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x2b4

    new-instance v0, LX/0vbo;

    invoke-direct {v0, v1}, LX/0vbo;-><init>(I)V

    new-instance v12, LX/03ZA;

    invoke-direct {v12, v4, v0}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0pdc;

    move-object v10, p0

    move-object v11, p0

    invoke-direct/range {v5 .. v13}, LX/0pdc;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00go;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;Z)V

    iput-object v5, p0, LX/0JRA;->A02:LX/0Yb3;

    invoke-virtual {p0, v5}, LX/06lm;->G4q(LX/0XmN;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    const/16 v6, 0xd

    new-instance v0, LX/0kAK;

    invoke-direct {v0, p0, v6}, LX/0kAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/001o;->A00(LX/001n;LX/000W;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    new-instance v1, LX/0fax;

    invoke-direct {v1, p0, v0}, LX/0fax;-><init>(Ljava/lang/Object;I)V

    const v0, -0x290ebba8

    invoke-static {v1, v0, v3}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v5

    iget-object v2, p0, LX/0JRA;->A0F:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iput-object v5, p0, LX/0JRA;->A0D:Landroid/view/View;

    iget-object v2, p0, LX/0JRA;->A0E:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0iqk;

    invoke-direct {v0, v1, v2}, LX/0iqk;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, LX/0JRA;->A0H:LX/0iqk;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    new-instance v1, LX/0edP;

    invoke-direct {v1, p0, v4, v6}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-direct {p0, v13}, LX/0JRA;->A0K(Z)V

    iget-object v0, p0, LX/0JRA;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0894;

    invoke-static {p0}, LX/0JRA;->A0L(LX/0JRA;)Z

    move-result v1

    iget-boolean v0, v2, LX/0894;->A0A:Z

    if-nez v0, :cond_5

    iput-boolean v3, v2, LX/0894;->A0A:Z

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0894;->A00(LX/0894;)V

    :cond_4
    invoke-static {v2}, LX/0894;->A01(LX/0894;)V

    :cond_5
    return-void
.end method

.method public final bridge GCg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GNO(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Ggw(LX/0jdG;)V
    .locals 0

    iput-object p1, p0, LX/0JRA;->A03:LX/0jdG;

    return-void
.end method

.method public final GhG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ghe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ghj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ghk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GiZ()Z
    .locals 1

    invoke-static {p0}, LX/0JRA;->A0L(LX/0JRA;)Z

    move-result v0

    return v0
.end method

.method public final bridge Giw(LX/0NuT;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GoD()V
    .locals 2

    iget-object v1, p0, LX/0JRA;->A0G:LX/0LVk;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LVk;->A02:Z

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JRA;->A0U:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x2b5e87f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-boolean v0, p0, LX/0JRA;->A0C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/0JRA;->A0C:Z

    invoke-static {p0}, LX/0JRA;->A0F(LX/0JRA;)V

    :goto_0
    sget-boolean v0, LX/0RE9;->A00:Z

    if-eqz v0, :cond_0

    sput-boolean v1, LX/0RE9;->A00:Z

    invoke-static {p0}, LX/0JRA;->A0M(LX/0JRA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JRA;->A01:LX/0fqO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fqO;->Gts()V

    :cond_0
    :goto_1
    const v0, 0x3f3de10c

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0JRA;->A03:LX/0jdG;

    if-eqz v1, :cond_0

    sget-object v0, LX/0EKM;->A05:LX/0EKM;

    invoke-virtual {v1, v0}, LX/0jdG;->A0S(LX/0EKM;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v1}, LX/0JRA;->A0K(Z)V

    goto :goto_0
.end method
