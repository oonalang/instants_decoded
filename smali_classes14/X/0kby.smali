.class public final LX/0kby;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kby;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0kby;->A04:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kby;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0kby;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0kby;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0kby;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0Tox;LX/0Tj3;LX/0Y7m;LX/0bnb;IZ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0kby;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x13

    .line 536870915
    .line 536870916
    if-eq p5, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0kby;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0kby;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0kby;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p2, p0, LX/0kby;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-boolean p6, p0, LX/0kby;->A04:Z

    .line 536870927
    .line 536870928
    :goto_0
    const/4 v0, 0x1

    .line 536870929
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput-boolean p6, p0, LX/0kby;->A04:Z

    .line 536870934
    .line 536870935
    iput-object p3, p0, LX/0kby;->A00:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p4, p0, LX/0kby;->A03:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    iput-object p1, p0, LX/0kby;->A01:Ljava/lang/Object;

    .line 536870940
    .line 536870941
    iput-object p2, p0, LX/0kby;->A02:Ljava/lang/Object;

    .line 536870942
    .line 536870943
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;LX/0CDg;IZ)V
    .locals 1

    iput p5, p0, LX/0kby;->$t:I

    iput-boolean p6, p0, LX/0kby;->A04:Z

    iput-object p4, p0, LX/0kby;->A03:Ljava/lang/Object;

    const/16 v0, 0xc

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0kby;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kby;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kby;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kby;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kby;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kby;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Landroidx/compose/runtime/MutableState;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUK;

    new-instance v2, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-direct {v2, p2}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;-><init>(Ljava/lang/String;)V

    const/16 v6, 0xe4

    const/4 v3, 0x0

    const/16 v4, 0x1e

    const-wide/16 v7, 0x1e

    new-instance v0, LX/0BsJ;

    invoke-direct/range {v0 .. v8}, LX/0BsJ;-><init>(LX/0EUK;LX/0WmO;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-virtual {p1, v0}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0BsJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0kby;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ljava/lang/Throwable;

    iget-object v1, v0, LX/0kby;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0kby;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gxu;

    iget-object v2, v0, LX/0kby;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v1, v0, LX/0kby;->A04:Z

    iget-object v0, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FyW;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2, v3, v7, v0, v1}, LX/0MoJ;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/0Gxu;Ljava/lang/Throwable;LX/0FyW;Z)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {v7}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v6

    iget-boolean v1, v0, LX/0kby;->A04:Z

    if-eqz v1, :cond_0

    iget-object v7, v0, LX/0kby;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_0

    iget-object v4, v0, LX/0kby;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SJS;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0kby;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hlN;

    if-eqz v3, :cond_0

    iget v5, v3, LX/0hlN;->A00:I

    const/16 v2, 0x72

    new-instance v1, LX/0iby;

    invoke-direct {v1, v3, v5, v2}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1}, LX/0iby;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0lkV;->A00:LX/0lkV;

    iget-object v9, v4, LX/0SJS;->A02:Ljava/lang/String;

    iget-boolean v12, v4, LX/0SJS;->A03:Z

    iget-boolean v13, v4, LX/0SJS;->A04:Z

    invoke-virtual {v1, v7, v9, v12, v13}, LX/0lkV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v1, LX/0H7Q;

    iget-object v0, v1, LX/0H7Q;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v5, LX/0Zoi;->A01:LX/0Zoi;

    invoke-virtual {v6}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v6

    iget-object v8, v4, LX/0SJS;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0H7Q;->A04:Ljava/lang/String;

    iget v0, v3, LX/0hlN;->A00:I

    new-instance v11, LX/0iby;

    invoke-direct {v11, v3, v0, v2}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-virtual/range {v5 .. v13}, LX/0Zoi;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    goto :goto_0

    :pswitch_1
    invoke-static {v7}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v11

    iget-object v3, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v0, LX/0kby;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0kby;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0kby;->A00:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v1, "photo_option_"

    invoke-static {v1, v5}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x4

    new-instance v4, LX/0La6;

    invoke-direct/range {v4 .. v10}, LX/0La6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x1ba1b4ad

    invoke-static {v4, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    const/4 v15, 0x0

    move-object v13, v12

    move-object v14, v12

    invoke-virtual/range {v11 .. v16}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v0, v0, LX/0kby;->A04:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    new-instance v1, LX/0Kyw;

    invoke-direct {v1, v9, v0}, LX/0Kyw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x552878a

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    const/4 v15, 0x0

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v13, v12

    move-object v14, v12

    invoke-virtual/range {v11 .. v16}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_2
    iget-boolean v1, v0, LX/0kby;->A04:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0kby;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpm;

    const/4 v12, 0x0

    invoke-interface {v1, v12}, LX/0lpm;->AZi(Z)V

    iget-object v2, v0, LX/0kby;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v5, v0, LX/0CUU;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    invoke-direct/range {v3 .. v13}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v7}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v1

    iget-object v2, v0, LX/0kby;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y7m;

    invoke-virtual {v1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v2, v1, v8, v8}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V

    iget-object v5, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v5, LX/0bnb;

    iget-object v3, v0, LX/0kby;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-object v2, v0, LX/0kby;->A02:Ljava/lang/Object;

    const-string/jumbo v12, "social_context_tagged_by_tap"

    iget-boolean v4, v0, LX/0kby;->A04:Z

    const/4 v15, 0x1

    iget-object v0, v5, LX/0bnb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v5, LX/0bnb;->A01:LX/0leC;

    new-instance v7, LX/0TL1;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v7 .. v15}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "primary"

    invoke-virtual {v1, v3, v7, v0}, LX/0leC;->A01(LX/0Tox;LX/0TL1;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/0bnb;->A08:LX/07xo;

    if-eqz v0, :cond_2

    invoke-static {v3, v2, v0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-ne v0, v15, :cond_2

    iget-object v2, v5, LX/0bnb;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :cond_2
    iget-object v1, v5, LX/0bnb;->A0A:LX/07xp;

    if-eqz v1, :cond_0

    const/16 v0, 0x4be

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    invoke-static {v7}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v3

    iget-boolean v1, v0, LX/0kby;->A04:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0kby;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y7m;

    invoke-virtual {v3}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v6, v6}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V

    iget-object v4, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v4, LX/0bnb;

    iget-object v3, v0, LX/0kby;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-object v2, v0, LX/0kby;->A02:Ljava/lang/Object;

    const-string/jumbo v10, "social_context_followers_count_tap"

    const/4 v13, 0x1

    iget-object v1, v4, LX/0bnb;->A01:LX/0leC;

    new-instance v5, LX/0TL1;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v13}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "primary"

    invoke-virtual {v1, v3, v5, v0}, LX/0leC;->A01(LX/0Tox;LX/0TL1;Ljava/lang/String;)V

    iget-object v0, v4, LX/0bnb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v4, LX/0bnb;->A0A:LX/07xp;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "social_context_follower_count"

    :goto_2
    invoke-interface {v1, v3, v2, v6, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, LX/0HQR;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kby;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    const-string/jumbo v3, "submitted"

    iput-object v3, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0kby;->A04:Z

    if-eqz v11, :cond_3

    sget-object v2, LX/0icN;->A0N:LX/0ldO;

    iget-object v1, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Jqg;

    iget-object v1, v1, LX/0Jqg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v3}, LX/0ldO;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    iget-object v8, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Jqg;

    iget-object v6, v7, LX/0HQR;->A00:Ljava/util/List;

    invoke-static {v6}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    iput-boolean v1, v8, LX/0Jqg;->A0J:Z

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v8, LX/0Jqg;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v7, v1}, LX/0Jqg;->A00(LX/0HQR;Ljava/util/List;)LX/084l;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, v0, LX/0kby;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v11, v0, LX/0kby;->A02:Ljava/lang/Object;

    const/4 v13, 0x0

    const/16 v14, 0x19

    new-instance v9, LX/0Plx;

    move-object v10, v7

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/0Plx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v9, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v8, LX/0Jqg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v3

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const/4 v9, 0x0

    const v1, 0x3912633f

    invoke-virtual {v2, v1}, LX/06ar;->A05(I)LX/06as;

    move-result-object v1

    const/4 v10, 0x4

    new-instance v5, LX/0Pkr;

    invoke-direct/range {v5 .. v11}, LX/0Pkr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, v5, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iput-object v1, v8, LX/0Jqg;->A0H:LX/0gtn;

    goto :goto_3

    :pswitch_6
    invoke-static {v7}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v2

    const/16 v1, 0x112

    invoke-static {v1}, LX/014W;->A2A(I)LX/014W;

    move-result-object v6

    iget-object v7, v0, LX/0kby;->A02:Ljava/lang/Object;

    check-cast v7, LX/06ah;

    iget-object v4, v0, LX/0kby;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Rv;

    iget-boolean v8, v0, LX/0kby;->A04:Z

    iget-object v3, v0, LX/0kby;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Twa;

    iget-object v5, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Ljg;

    invoke-direct/range {v1 .. v8}, LX/0Ljg;-><init>(LX/0ODU;LX/0Twa;LX/04Rv;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;Z)V

    const v0, 0x2c9847a2

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "preferred_languages_items"

    invoke-static {v2, v0, v6, v1, v7}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v7}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v4

    iget-object v3, v0, LX/0kby;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    const/16 v1, 0x48

    new-instance v2, LX/0wbl;

    invoke-direct {v2, v1}, LX/0wbl;-><init>(I)V

    iget-object v9, v0, LX/0kby;->A03:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0kby;->A04:Z

    iget-object v8, v0, LX/0kby;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0kby;->A01:Ljava/lang/Object;

    const/4 v6, 0x7

    new-instance v5, LX/0Lgg;

    invoke-direct/range {v5 .. v10}, LX/0Lgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x23d88100

    invoke-static {v5, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "rolls_camera_roll_item"

    invoke-static {v4, v0, v2, v1, v3}, LX/0EG6;->A4i(LX/0UMe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v7, LX/0KZh;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v6, LX/0QKf;

    const/16 v1, 0x16

    new-instance v3, LX/0989;

    invoke-direct {v3, v6, v1}, LX/0989;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    new-instance v1, LX/0989;

    invoke-direct {v1, v6, v2}, LX/0989;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0989;->invoke()Ljava/lang/Object;

    iget-object v5, v7, LX/0KZh;->A00:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0kby;->A02:Ljava/lang/Object;

    const/16 v1, 0x35

    new-instance v3, LX/0Ryo;

    invoke-direct {v3, v1, v4, v6}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x36

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v2, v4, v6}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Ryo;->invoke()Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0kby;->A00:Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v3, LX/0Ryo;

    invoke-direct {v3, v1, v4, v6}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x38

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v2, v4, v6}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Ryo;->invoke()Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/16 v2, 0x13

    new-instance v1, LX/0iml;

    invoke-direct {v1, v6, v2}, LX/0iml;-><init>(LX/0QKf;I)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/0kby;->A04:Z

    if-eqz v1, :cond_5

    new-instance v2, LX/0xBg;

    invoke-direct {v2, v3}, LX/0DWt;-><init>(LX/0gtn;)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    iget-object v1, v1, LX/06ar;->A01:LX/0DXY;

    invoke-static {v2, v1}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v4

    const/4 v1, 0x1

    new-instance v3, LX/0wCl;

    invoke-direct {v3, v1, v6, v4}, LX/0wCl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x15

    new-instance v1, LX/0989;

    invoke-direct {v1, v4, v2}, LX/0989;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0wCl;->invoke()Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0kby;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v4, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x2

    new-instance v2, LX/0Ecp;

    invoke-direct {v2, v6, v0}, LX/0Ecp;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Ecp;

    invoke-direct {v0, v6, v1}, LX/0Ecp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Ecp;->invoke()Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v7}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    iget-object v1, v0, LX/0kby;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0kby;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v3

    iget-boolean v1, v0, LX/0kby;->A04:Z

    invoke-static {v2, v1}, LX/0NWk;->A00(FZ)F

    move-result v1

    mul-float/2addr v3, v1

    iget-object v1, v0, LX/0kby;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    mul-float/2addr v3, v1

    iget-object v0, v0, LX/0kby;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v3, v2

    invoke-interface {v4, v3}, LX/0BVD;->GIq(F)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, v0, LX/0kby;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/0kby;->A04:Z

    if-nez v1, :cond_0

    iget-object v5, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    invoke-static {v1}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v4

    iget-object v3, v0, LX/0kby;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0kby;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0RBg;

    invoke-direct {v0, v2, v4, v6, v1}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v7}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v8

    iget-object v6, v0, LX/0kby;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EN2;

    iget-object v1, v6, LX/0EN2;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    const/16 v1, 0x46

    invoke-static {v1}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v9

    iget-boolean v7, v0, LX/0kby;->A04:Z

    iget-object v5, v0, LX/0kby;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0kby;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0kby;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0Lgm;

    invoke-direct/range {v1 .. v7}, LX/0Lgm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x358bdbe3

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const-string v10, "media_albums_grid"

    move-object v11, v9

    invoke-virtual/range {v8 .. v13}, LX/0UMe;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v7}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v9

    iget-object v2, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v14

    const/16 v1, 0x24

    new-instance v11, LX/0iyl;

    invoke-direct {v11, v1}, LX/0iyl;-><init>(I)V

    const/16 v1, 0x36

    new-instance v12, LX/0ixn;

    invoke-direct {v12, v1}, LX/0ixn;-><init>(I)V

    iget-boolean v4, v0, LX/0kby;->A04:Z

    iget-object v3, v0, LX/0kby;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0kby;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0lA7;

    invoke-direct {v1, v2, v3, v0, v4}, LX/0lA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x7e2ede8a

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v13

    const-string v10, "search_emoji"

    invoke-virtual/range {v9 .. v14}, LX/0UMe;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_0

    :cond_6
    iget-object v3, v0, LX/0kby;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-boolean v5, v0, LX/0kby;->A04:Z

    iget-object v2, v0, LX/0kby;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0kby;->A01:Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Sss;

    iget-object v8, v7, LX/0Sss;->A00:LX/0Zl9;

    const-string v6, "header_"

    invoke-static {v6, v8}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/16 v6, 0x18

    new-instance v13, LX/0jA1;

    invoke-direct {v13, v6}, LX/0jA1;-><init>(I)V

    const/4 v6, 0x4

    new-instance v8, LX/0KzA;

    invoke-direct {v8, v7, v6}, LX/0KzA;-><init>(Ljava/lang/Object;I)V

    const v6, 0x19c8eb0e

    invoke-static {v8, v6}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v14

    const-string v12, "header"

    const-string v10, "category_header"

    invoke-virtual/range {v9 .. v14}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v6, v7, LX/0Sss;->A01:Ljava/util/List;

    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v14

    const/4 v6, 0x5

    new-instance v11, LX/0aBx;

    invoke-direct {v11, v7, v6}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x37

    new-instance v12, LX/0ixn;

    invoke-direct {v12, v6}, LX/0ixn;-><init>(I)V

    const/4 v6, 0x2

    new-instance v7, LX/0lA7;

    invoke-direct {v7, v4, v2, v6, v5}, LX/0lA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v6, 0x9a33172

    invoke-static {v7, v6}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v13

    const-string v10, "emoji"

    invoke-virtual/range {v9 .. v14}, LX/0UMe;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :pswitch_d
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LX/0kby;->A04:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0kby;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kby;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0kby;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, v2, v0}, LX/0022;->A0P(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v0, LX/0kby;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v7, LX/0ljz;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kby;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0NZy;->A01:LX/038w;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v7}, LX/0ljz;->ECl()Z

    move-result v1

    invoke-static {v3, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v7}, LX/0ljz;->ECl()Z

    move-result v1

    if-nez v2, :cond_8

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0kby;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0RTp;->A05:LX/0RTp;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, LX/0kby;->A04:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0kby;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UD0;

    iget-boolean v1, v1, LX/0UD0;->A00:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0kby;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0RTp;->A09:LX/0RTp;

    :goto_5
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    if-nez v1, :cond_0

    iget-object v1, v0, LX/0kby;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RTp;->A06:LX/0RTp;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, LX/0kby;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0kby;->A04:Z

    const/4 v2, 0x1

    if-nez v1, :cond_9

    iget-object v1, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    invoke-static {v2, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v1, v0, LX/0kby;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0lrj;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kby;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v7}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v4

    iget-object v3, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    const/16 v1, 0x18

    invoke-static {v1}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v2

    iget-object v7, v0, LX/0kby;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0kby;->A01:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0kby;->A04:Z

    iget-object v9, v0, LX/0kby;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v5, LX/0Lgg;

    invoke-direct/range {v5 .. v10}, LX/0Lgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x6c80031a

    invoke-static {v5, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string/jumbo v0, "typing_options"

    invoke-static {v4, v0, v2, v1, v3}, LX/0EG6;->A4i(LX/0UMe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_11
    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0kby;->A04:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CDg;

    iget-object v5, v1, LX/0CDg;->A06:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v2, v0, LX/0kby;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v4, v0, LX/0kby;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iget-object v3, v0, LX/0kby;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_a

    invoke-static {v5, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0kby;->A00(Landroidx/compose/runtime/MutableState;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    const/16 v0, 0x3f

    goto/16 :goto_8

    :pswitch_12
    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0kby;->A04:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CDg;

    iget-object v5, v1, LX/0CDg;->A06:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v4, v0, LX/0kby;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUK;

    invoke-virtual {v1}, LX/0EUK;->A0A()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v2, v0, LX/0kby;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, v0, LX/0kby;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_b

    invoke-static {v5, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0kby;->A00(Landroidx/compose/runtime/MutableState;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    const/16 v0, 0x3e

    goto/16 :goto_8

    :pswitch_13
    iget-boolean v1, v0, LX/0kby;->A04:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wef;

    iget-boolean v1, v1, LX/0Wef;->A00:Z

    if-nez v1, :cond_c

    iget-object v1, v0, LX/0kby;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mHi;

    invoke-virtual {v1}, LX/0mHi;->A07()V

    :cond_c
    iget-object v1, v0, LX/0kby;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mHi;

    invoke-virtual {v1}, LX/0mHi;->A03()V

    invoke-virtual {v1}, LX/0mHi;->A05()V

    iget-object v1, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wef;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0Wef;->A00:Z

    iget-object v1, v0, LX/0kby;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrf;

    iget-object v0, v0, LX/0kby;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Tc;

    invoke-interface {v1, v0, v2}, LX/0lrf;->FoI(LX/05Tc;Z)V

    const/16 v0, 0x19

    goto :goto_8

    :pswitch_14
    iget-boolean v1, v0, LX/0kby;->A04:Z

    if-eqz v1, :cond_e

    iget-object v4, v0, LX/0kby;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    iget-object v1, v0, LX/0kby;->A01:Ljava/lang/Object;

    sget-object v3, LX/05IT;->A03:LX/05IT;

    if-ne v1, v3, :cond_e

    iget-object v2, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    iget-object v0, v0, LX/0kby;->A02:Ljava/lang/Object;

    check-cast v0, LX/02RY;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/02RY;->A02:LX/05IT;

    if-ne v0, v3, :cond_d

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115d30000772cL

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v1

    :cond_d
    invoke-static {v4, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_e
    const/16 v0, 0x11

    goto :goto_8

    :pswitch_15
    iget-boolean v1, v0, LX/0kby;->A04:Z

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0kby;->A01:Ljava/lang/Object;

    sget-object v5, LX/05IT;->A06:LX/05IT;

    if-ne v1, v5, :cond_10

    iget-object v4, v0, LX/0kby;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v3, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    iget-object v2, v0, LX/0kby;->A02:Ljava/lang/Object;

    check-cast v2, LX/02RY;

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/02RY;->A02:LX/05IT;

    if-ne v0, v5, :cond_f

    iget-object v0, v2, LX/02RY;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115d40000772dL

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v1

    :cond_f
    invoke-static {v4, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_10
    const/16 v0, 0x10

    :goto_8
    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v2

    return-object v2

    :pswitch_16
    iget-boolean v1, v0, LX/0kby;->A04:Z

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/0kby;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/05CC;->A03:LX/05CC;

    if-eq v2, v1, :cond_11

    iget-object v1, v0, LX/0kby;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v2, LX/0EWS;

    invoke-virtual {v2}, LX/0EWS;->A0C()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v2}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v0, v0, LX/0kby;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0x30

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v2

    return-object v2

    :pswitch_17
    check-cast v7, LX/0MtF;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0kby;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HN5;

    sget-object v1, LX/0lAZ;->A00:LX/0lAZ;

    const/4 v3, 0x0

    invoke-virtual {v7, v4, v3, v1}, LX/0MtF;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0laH;)V

    iget-object v2, v0, LX/0kby;->A00:Ljava/lang/Object;

    sget-object v1, LX/0lAz;->A00:LX/0lAz;

    invoke-virtual {v7, v2, v3, v1}, LX/0MtF;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0laH;)V

    sget-object v1, LX/0chl;->A00:LX/0chl;

    invoke-virtual {v7, v2, v3, v1}, LX/0MtF;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0laH;)V

    iget-object v2, v0, LX/0kby;->A01:Ljava/lang/Object;

    sget-object v1, LX/0ciN;->A00:LX/0ciN;

    invoke-virtual {v7, v2, v3, v1}, LX/0MtF;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0laH;)V

    sget-object v1, LX/0ciO;->A00:LX/0ciO;

    invoke-virtual {v7, v3, v3, v1}, LX/0MtF;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0laH;)V

    iget-boolean v1, v0, LX/0kby;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, LX/0ciP;->A00:LX/0ciP;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v3, v1, v2}, LX/0MtF;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0laH;)V

    iget-object v3, v0, LX/0kby;->A03:Ljava/lang/Object;

    check-cast v3, LX/0eaD;

    const/4 v2, 0x2

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ccz;

    invoke-direct {v0, v2, v4, v3}, LX/0ccz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v1}, LX/0MtF;->A05(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v7, v1, v0}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_16
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_a
        :pswitch_12
        :pswitch_11
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
