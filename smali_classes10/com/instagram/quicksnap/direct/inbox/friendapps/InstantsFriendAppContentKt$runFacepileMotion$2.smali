.class public final Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.direct.inbox.friendapps.InstantsFriendAppContentKt$runFacepileMotion$2"
    f = "InstantsFriendAppContent.kt"
    l = {
        0x232,
        0x235,
        0x240
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0M4b;

.field public final synthetic A05:LX/0LGp;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0M4b;LX/0LGp;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-boolean p7, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A09:Z

    iput-object p2, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A05:LX/0LGp;

    iput-object p1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A04:LX/0M4b;

    iput-object p4, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A0A:Z

    iput-object p5, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static final A00(LX/0M4b;LX/0faJ;LX/07to;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0M4b;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0M4b;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0222;->A0w(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v1, p2, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0M4b;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0222;->A0F(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    int-to-long v2, v0

    const-wide/16 v0, 0x32

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x258

    add-long/2addr v2, v0

    invoke-static {p1, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/0M4b;LX/0LGp;Lkotlin/jvm/functions/Function0;LX/06lx;LX/07to;JZ)V
    .locals 4

    iget-object v0, p3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    if-eqz p7, :cond_0

    move-object v2, p0

    iget-object v0, p0, LX/0M4b;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0222;->A0F(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-instance v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;

    move-object v3, p1

    move-wide p1, p5

    invoke-direct/range {v1 .. v6}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$startRotation$1;-><init>(LX/0M4b;LX/0LGp;LX/0faJ;J)V

    invoke-static {v1, p4}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p3, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget-boolean v7, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A09:Z

    iget-object v2, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A05:LX/0LGp;

    iget-object v1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A04:LX/0M4b;

    iget-object v4, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A0A:Z

    iget-object v5, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;-><init>(LX/0M4b;LX/0LGp;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object p1, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A03:Ljava/lang/Object;

    check-cast v13, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A00:I

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_6

    if-eq v4, v8, :cond_1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-boolean v14, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A02:Z

    iget-object v12, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A01:Ljava/lang/Object;

    check-cast v12, LX/06lx;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v14

    iget-boolean v4, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A09:Z

    if-eqz v4, :cond_3

    iget-object v3, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A05:LX/0LGp;

    iput-boolean v5, v3, LX/0LGp;->A01:Z

    :cond_3
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    if-eqz v4, :cond_4

    if-eqz v14, :cond_4

    iget-object v4, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A04:LX/0M4b;

    iget-object v3, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ah;

    invoke-virtual {v4, v3, v6}, LX/0M4b;->A00(LX/06ah;Z)V

    iput-object v13, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A03:Ljava/lang/Object;

    iput-object v12, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A01:Ljava/lang/Object;

    iput-boolean v14, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A02:Z

    iput v6, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A00:I

    invoke-static {v4, v0, v13}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A00(LX/0M4b;LX/0faJ;LX/07to;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :cond_4
    iget-object v7, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A04:LX/0M4b;

    iget-object v4, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ah;

    invoke-virtual {v7, v3}, LX/0M4b;->A01(LX/06ah;)Z

    move-result v3

    if-eqz v3, :cond_5

    iput-object v13, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A03:Ljava/lang/Object;

    iput-object v12, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A01:Ljava/lang/Object;

    iput-boolean v14, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A02:Z

    iput v8, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A00:I

    const/4 v6, 0x0

    const/4 v4, 0x5

    new-instance v3, LX/0RBf;

    invoke-direct {v3, v7, v6, v4}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :cond_5
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ah;

    invoke-virtual {v7, v3, v5}, LX/0M4b;->A00(LX/06ah;Z)V

    goto :goto_0

    :cond_6
    iget-boolean v14, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A02:Z

    iget-object v12, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A01:Ljava/lang/Object;

    check-cast v12, LX/06lx;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v15, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A04:LX/0M4b;

    iget-object v4, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A05:LX/0LGp;

    const-wide/16 v20, 0x578

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move/from16 v22, v14

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v22}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A01(LX/0M4b;LX/0LGp;Lkotlin/jvm/functions/Function0;LX/06lx;LX/07to;JZ)V

    :cond_8
    :goto_0
    iget-boolean v3, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A0A:Z

    if-eqz v3, :cond_9

    iget-object v4, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A05:LX/0LGp;

    iput-boolean v5, v4, LX/0LGp;->A01:Z

    iget-object v15, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A04:LX/0M4b;

    iget-object v3, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A07:Lkotlin/jvm/functions/Function0;

    const-wide/16 v20, 0x7d0

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move/from16 v22, v14

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v22}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A01(LX/0M4b;LX/0LGp;Lkotlin/jvm/functions/Function0;LX/06lx;LX/07to;JZ)V

    :cond_9
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v11

    iget-object v8, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v11, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v9, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v5

    const/4 v4, -0x1

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5, v4}, LX/04Ba;->A00(Ljava/lang/Integer;LX/07tp;I)LX/07tp;

    move-result-object v4

    iget-object v6, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A04:LX/0M4b;

    iget-object v7, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A05:LX/0LGp;

    iget-object v10, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v5, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;

    invoke-direct/range {v5 .. v14}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;-><init>(LX/0M4b;LX/0LGp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06lx;LX/06lx;LX/07to;Z)V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A03:Ljava/lang/Object;

    iput-object v3, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A01:Ljava/lang/Object;

    iput-boolean v14, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A02:Z

    iput v2, v0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A00:I

    invoke-interface {v4, v5, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method
