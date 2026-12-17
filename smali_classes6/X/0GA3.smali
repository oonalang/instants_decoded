.class public final LX/0GA3;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01F5;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0GA3;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0GA3;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0C7v;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07qh;I)V
    .locals 1

    iput p5, p0, LX/0GA3;->$t:I

    if-eqz p5, :cond_0

    iput-object p4, p0, LX/0GA3;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0GA3;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0GA3;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0GA3;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0GA3;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 537909331
    iput p5, p0, LX/0GA3;->$t:I

    .line 537909332
    iput-object p3, p0, LX/0GA3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0GA3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0GA3;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0GA3;->$t:I

    move-object v5, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0GA3;->A03:Ljava/lang/Object;

    check-cast v0, LX/01F5;

    new-instance v1, LX/0GA3;

    invoke-direct {v1, v0, p1}, LX/0GA3;-><init>(LX/01F5;LX/07nn;)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0GA3;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0GA3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0GA3;->A03:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0GA3;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0GA3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0GA3;->A03:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0GA3;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0GA3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0GA3;->A03:Ljava/lang/Object;

    const/4 v6, 0x4

    :goto_0
    new-instance v1, LX/0GA3;

    invoke-direct/range {v1 .. v6}, LX/0GA3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :cond_3
    iget-object v7, p0, LX/0GA3;->A01:Ljava/lang/Object;

    check-cast v7, LX/07qh;

    iget-object v6, p0, LX/0GA3;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0GA3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C7v;

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    iget-object v7, p0, LX/0GA3;->A03:Ljava/lang/Object;

    check-cast v7, LX/07qh;

    iget-object v6, p0, LX/0GA3;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0GA3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C7v;

    const/4 v8, 0x1

    :goto_1
    new-instance v1, LX/0GA3;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LX/0GA3;-><init>(LX/0C7v;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07qh;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0GA3;->$t:I

    const/4 v0, 0x5

    check-cast p1, LX/07nn;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GA3;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GA3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0GA3;->A03:Ljava/lang/Object;

    check-cast v0, LX/01F5;

    new-instance v1, LX/0GA3;

    invoke-direct {v1, v0, p1}, LX/0GA3;-><init>(LX/01F5;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v6, v0, LX/0GA3;->$t:I

    if-eqz v6, :cond_16

    const/4 v1, 0x1

    if-eq v6, v1, :cond_13

    const/4 v1, 0x2

    if-eq v6, v1, :cond_c

    const/4 v1, 0x3

    if-eq v6, v1, :cond_7

    const/4 v4, 0x4

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0GA3;->A00:I

    const/4 v2, 0x1

    if-eq v6, v4, :cond_a

    if-eqz v3, :cond_1

    iget-object v8, v0, LX/0GA3;->A02:Ljava/lang/Object;

    check-cast v8, LX/04YY;

    iget-object v4, v0, LX/0GA3;->A01:Ljava/lang/Object;

    check-cast v4, LX/01F5;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v5, LX/06ld;

    iget-object v1, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jhk;

    invoke-interface {v1}, LX/0Jhk;->DGc()I

    move-result v0

    iput v0, v4, LX/01F5;->A00:I

    invoke-interface {v1}, LX/0Jhk;->CcQ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v6, v1}, LX/01F5;->A00(LX/01F5;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0GA3;->A03:Ljava/lang/Object;

    check-cast v4, LX/01F5;

    iget-object v8, v4, LX/01F5;->A06:Ljava/util/List;

    if-eqz v8, :cond_11

    iget v5, v4, LX/01F5;->A01:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_11

    iget v7, v4, LX/01F5;->A01:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    iget v5, v4, LX/01F5;->A01:I

    iget v3, v4, LX/01F5;->A00:I

    add-int/2addr v5, v3

    filled-new-array {v6, v5}, [I

    move-result-object v3

    const/4 v12, 0x0

    aget v5, v3, v12

    aget v3, v3, v2

    if-ge v3, v5, :cond_2

    move v5, v3

    :cond_2
    invoke-interface {v8, v7, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v15

    iget v5, v4, LX/01F5;->A01:I

    iget v3, v4, LX/01F5;->A00:I

    add-int/2addr v5, v3

    iput v5, v4, LX/01F5;->A01:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x0

    if-lt v5, v3, :cond_3

    const/4 v7, 0x1

    :cond_3
    iget-object v6, v4, LX/01F5;->A08:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, LX/04YY;

    if-eqz v3, :cond_11

    check-cast v8, LX/04YY;

    if-eqz v8, :cond_11

    iget-object v5, v8, LX/04YY;->A07:Ljava/util/List;

    sget-object v3, LX/0Ebs;->A00:LX/0Ebs;

    invoke-static {v3, v5}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const/16 v14, 0x6fe

    const/4 v9, 0x0

    move-object v10, v8

    move v13, v12

    invoke-static/range {v9 .. v14}, LX/04YY;->A00(LX/07f7;LX/04YY;Ljava/util/List;III)LX/04YY;

    move-result-object v3

    invoke-interface {v6, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v11, v4, LX/01F5;->A05:LX/08bT;

    iget-object v3, v4, LX/01F5;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-object v4, v0, LX/0GA3;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0GA3;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0GA3;->A00:I

    move-object v14, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/08bT;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_4
    iget-object v0, v4, LX/01F5;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/05FA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/05FA;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v3, v4, LX/01F5;->A08:LX/07qf;

    iget v0, v8, LX/04YY;->A01:I

    invoke-static {v6, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v10

    iget-object v5, v8, LX/04YY;->A07:Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04YM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04YM;->A00:LX/0mnS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_6

    iget-object v3, v4, LX/01F5;->A08:LX/07qf;

    const/16 v12, 0x7fe

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v9, v7

    move v11, v10

    invoke-static/range {v7 .. v12}, LX/04YY;->A00(LX/07f7;LX/04YY;Ljava/util/List;III)LX/04YY;

    move-result-object v0

    goto/16 :goto_3

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0GA3;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    if-ne v3, v4, :cond_b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/06le;

    instance-of v2, v5, LX/00CK;

    if-eqz v2, :cond_11

    check-cast v5, LX/00CK;

    iget-object v2, v5, LX/00CK;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "MadridChatToMove"

    const-string v2, "Moving the chat after removing a contact failed: %s"

    invoke-static {v3, v2, v4}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v5, v2, LX/06aq;->A01:LX/00w9;

    iget-object v4, v0, LX/0GA3;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/06zf;

    invoke-direct {v2, v4, v3, v7}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/0GA3;->A00:I

    invoke-static {v0, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    iget-object v2, v0, LX/0GA3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Z2L;

    iget-object v3, v2, LX/0Z2L;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "thread_fbid"

    invoke-static {v7, v2, v3}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/07dm;->A00:LX/07dm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "MadridMoveChatToSpamMutation"

    const-string v10, "ig_direct_move_thread_to_spam"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v0, LX/0GA3;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    iput v4, v0, LX/0GA3;->A00:I

    invoke-static {v3, v2, v0}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    return-object v1

    :cond_a
    if-nez v3, :cond_b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0GA3;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v4, v0, LX/0GA3;->A01:Ljava/lang/Object;

    iget-object v3, v8, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v3, 0x27

    new-instance v7, LX/0NsV;

    invoke-direct {v7, v8, v3}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0GA3;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v4, 0x2d

    new-instance v3, LX/07A1;

    invoke-direct {v3, v8, v5, v6, v4}, LX/07A1;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v2, v0, LX/0GA3;->A00:I

    invoke-static {v0, v7, v3}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableKt;->A01(LX/07nn;Lkotlin/jvm/functions/Function0;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_11

    return-object v1

    :cond_b
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0GA3;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    move-object v1, v5

    check-cast v1, LX/06le;

    iget-object v3, v0, LX/0GA3;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_f

    check-cast v1, LX/06ld;

    iget-object v2, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M4l;

    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/05ts;

    iget-object v0, v2, LX/0M4l;->A00:LX/0nma;

    invoke-virtual {v1, v0}, LX/05ts;->A00(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0GA3;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v4, v0, LX/0GA3;->A01:Ljava/lang/Object;

    check-cast v4, LX/05ud;

    iget-object v3, v0, LX/0GA3;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput v2, v0, LX/0GA3;->A00:I

    const/4 v2, 0x0

    invoke-static {v5, v4, v2, v3, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/05ud;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_d

    return-object v1

    :cond_f
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const/16 v12, 0x67e

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/04YY;->A00(LX/07f7;LX/04YY;Ljava/util/List;III)LX/04YY;

    move-result-object v0

    :goto_3
    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_11
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_12
    return-object v1

    :cond_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GA3;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_15

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0GA3;->A03:Ljava/lang/Object;

    check-cast v6, LX/18ez;

    iget-object v5, v0, LX/0GA3;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0GA3;->A02:Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v2, LX/0076;

    invoke-direct {v2, v3, v5, v4}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0GA3;->A00:I

    invoke-interface {v6, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1

    :cond_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GA3;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_18

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0GA3;->A01:Ljava/lang/Object;

    check-cast v6, LX/18ez;

    iget-object v5, v0, LX/0GA3;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0GA3;->A02:Ljava/lang/Object;

    const/16 v3, 0xf

    new-instance v2, LX/0076;

    invoke-direct {v2, v3, v5, v4}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0GA3;->A00:I

    invoke-interface {v6, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1
.end method
