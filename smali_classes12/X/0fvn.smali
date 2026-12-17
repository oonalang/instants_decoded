.class public final LX/0fvn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0RYi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0fvn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0fvn;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p6, p0, LX/0fvn;->A07:Z

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0fvn;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0fvn;->A06:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0fvn;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    .line 536870912
    iput p8, p0, LX/0fvn;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p9, p0, LX/0fvn;->A07:Z

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0fvn;->A05:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p5, p0, LX/0fvn;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0fvn;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0fvn;->A04:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0fvn;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p6, p0, LX/0fvn;->A06:Ljava/lang/String;

    .line 536870927
    .line 536870928
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p7, p0, LX/0fvn;->$t:I

    iput-boolean p8, p0, LX/0fvn;->A07:Z

    iput-object p4, p0, LX/0fvn;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0fvn;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0fvn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0fvn;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0fvn;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 15

    iget v1, p0, LX/0fvn;->$t:I

    move-object/from16 v12, p2

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-boolean v14, p0, LX/0fvn;->A07:Z

    iget-object v9, p0, LX/0fvn;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/0fvn;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0fvn;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0fvn;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0fvn;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/0fvn;->A06:Ljava/lang/String;

    const/4 v13, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v7, p0, LX/0fvn;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0fvn;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0fvn;->A05:Ljava/lang/Object;

    iget-boolean v14, p0, LX/0fvn;->A07:Z

    iget-object v11, p0, LX/0fvn;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0fvn;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0fvn;->A04:Ljava/lang/Object;

    const/4 v13, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0fvn;->A05:Ljava/lang/Object;

    check-cast v4, LX/0RYi;

    iget-boolean v3, p0, LX/0fvn;->A07:Z

    iget-object v2, p0, LX/0fvn;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0fvn;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0fvn;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v5, LX/0fvn;

    move-object v6, v4

    move-object v7, v1

    move-object v8, v2

    move-object v9, v0

    move-object v10, v12

    move v11, v3

    invoke-direct/range {v5 .. v11}, LX/0fvn;-><init>(LX/0RYi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;Z)V

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0fvn;->A01:Ljava/lang/Object;

    return-object v5

    :pswitch_3
    iget-object v11, p0, LX/0fvn;->A06:Ljava/lang/String;

    iget-boolean v1, p0, LX/0fvn;->A07:Z

    iget-object v7, p0, LX/0fvn;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0fvn;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0fvn;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/0fvn;->A04:Ljava/lang/Object;

    const/4 v13, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v11, p0, LX/0fvn;->A06:Ljava/lang/String;

    iget-boolean v1, p0, LX/0fvn;->A07:Z

    iget-object v7, p0, LX/0fvn;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0fvn;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/0fvn;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0fvn;->A04:Ljava/lang/Object;

    const/4 v13, 0x4

    goto :goto_0

    :pswitch_5
    iget-boolean v1, p0, LX/0fvn;->A07:Z

    iget-object v10, p0, LX/0fvn;->A04:Ljava/lang/Object;

    iget-object v11, p0, LX/0fvn;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0fvn;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0fvn;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/0fvn;->A03:Ljava/lang/Object;

    const/4 v13, 0x5

    :goto_0
    new-instance v5, LX/0fvn;

    move-object v6, v5

    move v14, v1

    invoke-direct/range {v6 .. v14}, LX/0fvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v5

    :pswitch_6
    iget-object v7, p0, LX/0fvn;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0fvn;->A03:Ljava/lang/Object;

    iget-boolean v14, p0, LX/0fvn;->A07:Z

    iget-object v9, p0, LX/0fvn;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0fvn;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/0fvn;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0fvn;->A04:Ljava/lang/Object;

    const/4 v13, 0x6

    :goto_1
    new-instance v5, LX/0fvn;

    invoke-direct/range {v5 .. v14}, LX/0fvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0fvn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fvn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fvn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v7, p0

    move-object/from16 v6, p1

    iget v0, p0, LX/0fvn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0fvn;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_0

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v14, p0, LX/0fvn;->A07:Z

    iget-object v12, p0, LX/0fvn;->A05:Ljava/lang/Object;

    iget-object v11, p0, LX/0fvn;->A03:Ljava/lang/Object;

    iget-object v13, p0, LX/0fvn;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0fvn;->A04:Ljava/lang/Object;

    new-instance v8, LX/0opO;

    invoke-direct/range {v8 .. v14}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v3, 0x0

    invoke-static {v8}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget-object v5, p0, LX/0fvn;->A01:Ljava/lang/Object;

    new-instance v1, LX/0NnN;

    invoke-direct {v1, v5, v11, v3, v9}, LX/0NnN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/4 v4, 0x0

    new-instance v3, LX/06ug;

    invoke-direct {v3, v4, v1, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0fvn;->A06:Ljava/lang/String;

    new-instance v1, LX/0io0;

    invoke-direct {v1, v5, v11, v2, v4}, LX/0io0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v9, p0, LX/0fvn;->A00:I

    invoke-virtual {v3, v1, p0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0fvn;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_0

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fvn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, p0, LX/0fvn;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v6, p0, LX/0fvn;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-boolean v10, p0, LX/0fvn;->A07:Z

    iget-object v4, p0, LX/0fvn;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0fvn;->A01:Ljava/lang/Object;

    check-cast v9, LX/17zO;

    iget-object v8, p0, LX/0fvn;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iput v1, p0, LX/0fvn;->A00:I

    invoke-static/range {v3 .. v10}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0B(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/07nn;Lkotlin/jvm/functions/Function0;LX/17zO;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_13

    return-object v0

    :cond_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v5, p0, LX/0fvn;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0fvn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0fvn;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v1, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0fvn;->A05:Ljava/lang/Object;

    check-cast v9, LX/0RYi;

    iget-boolean v1, p0, LX/0fvn;->A07:Z

    if-eqz v1, :cond_4

    iget-object v1, v9, LX/0RYi;->A02:LX/0QDk;

    iget-object v1, v1, LX/0QDk;->A0T:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x3aef351b

    invoke-virtual {v2, v1, v3}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v1

    iget-object v10, p0, LX/0fvn;->A03:Ljava/lang/Object;

    iget-object v11, p0, LX/0fvn;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0xa

    new-instance v8, LX/0AHo;

    invoke-direct/range {v8 .. v13}, LX/0AHo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v8, v5}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    iget-object v1, p0, LX/0fvn;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v9, v11, v1}, LX/0RYi;->A02(LX/0RYi;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v12, p0, LX/0fvn;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0fvn;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0fvn;->A00:I

    invoke-virtual {v2, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_1

    return-object v0

    :cond_3
    const/4 v3, 0x5

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0fvn;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    iget-object v3, p0, LX/0fvn;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_7

    new-instance v1, LX/0986;

    invoke-direct {v1, v6}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    :goto_2
    sget-object v0, LX/0MKG;->A01:LX/0UQd;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/0fvn;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MKG;->A01:LX/0UQd;

    invoke-static {v1, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0fvn;->A06:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/0fvn;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MKG;->A01:LX/0UQd;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    iget-boolean v1, p0, LX/0fvn;->A07:Z

    if-nez v1, :cond_6

    iget-object v2, p0, LX/0fvn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    iget-object v1, p0, LX/0fvn;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object v3, p0, LX/0fvn;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0fvn;->A00:I

    invoke-virtual {v2, v1, v4, p0}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_5

    return-object v0

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fvn;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0fvn;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_a
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0fvn;->A06:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/0fvn;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0fvn;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/0fvn;->A07:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0fvn;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GTr;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0fvn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iput-object v1, p0, LX/0fvn;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0fvn;->A00:I

    invoke-virtual {v0, v2, p0}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0j(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_9

    return-object v4

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fvn;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0fvn;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    goto :goto_3

    :cond_b
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0fvn;->A07:Z

    if-nez v0, :cond_e

    :try_start_0
    iget-object v2, p0, LX/0fvn;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0fvn;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v0, p0, LX/0fvn;->A06:Ljava/lang/String;

    iput-object v2, p0, LX/0fvn;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0fvn;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A09(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_c

    return-object v4

    :goto_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Landroid/net/Uri;

    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v3, p0, LX/0fvn;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    instance-of v0, v1, LX/09WY;

    if-eqz v0, :cond_f

    check-cast v1, LX/09WY;

    :goto_4
    const/4 v2, 0x0

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/09WY;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x194

    if-ne v1, v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v3, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0fvn;->A03:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fvn;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    sget-object v3, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    iget-object v0, p0, LX/0fvn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MlI;

    iget-object v2, v0, LX/0MlI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0fvn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FUO;

    iget-object v1, v0, LX/0FUO;->A05:Ljava/lang/String;

    iget-boolean v0, p0, LX/0fvn;->A07:Z

    iput v5, p0, LX/0fvn;->A00:I

    invoke-virtual {v3, v2, v1, p0, v0}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_11

    return-object v4

    :goto_6
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v4, 0x0

    :goto_7
    iget-object v6, p0, LX/0fvn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0MlI;

    iget-object v0, v6, LX/0MlI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-nez v4, :cond_14

    if-eqz v5, :cond_12

    const v1, 0x7f135cc9

    const-string/jumbo v0, "short_drama_end_scene_save_failed"

    invoke-static {v5, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_12
    :goto_8
    iget-object v0, p0, LX/0fvn;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_13
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-boolean v0, p0, LX/0fvn;->A07:Z

    if-eqz v0, :cond_12

    if-eqz v5, :cond_12

    iget-object v0, p0, LX/0fvn;->A05:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    iget-object v0, v6, LX/0MlI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0fvn;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    invoke-virtual {v6}, LX/0MlI;->A04()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v3, LX/0THn;->A00:LX/0THn;

    iget-object v2, p0, LX/0fvn;->A06:Ljava/lang/String;

    const/16 v1, 0x25

    new-instance v0, LX/0oqZ;

    invoke-direct {v0, v1, v5, v6}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v2, v0}, LX/0THn;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :catch_2
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
