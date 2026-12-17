.class public final LX/0NmW;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TbW;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0NmW;->$t:I

    iput-object p1, p0, LX/0NmW;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0NmW;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/13zv;LX/0qMd;LX/07nn;IZ)V
    .locals 1

    .line 536870912
    const/16 v0, 0xf

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0NmW;->$t:I

    .line 536870915
    .line 536870916
    iput p4, p0, LX/0NmW;->A00:I

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0NmW;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-boolean p5, p0, LX/0NmW;->A02:Z

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0NmW;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x6

    .line 805306369
    iput v0, p0, LX/0NmW;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0NmW;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    const/4 v0, 0x2

    .line 805306374
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0NmW;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/0NmW;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0NmW;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0NmW;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0NmW;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0NmW;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmW;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0NmW;->A02:Z

    const/16 v6, 0x11

    :goto_0
    new-instance v2, LX/0NmW;

    invoke-direct/range {v2 .. v7}, LX/0NmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0NmW;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0NmW;->A02:Z

    iget-object v4, p0, LX/0NmW;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0NmW;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0NmW;->A02:Z

    iget-object v4, p0, LX/0NmW;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0NmW;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0NmW;->A02:Z

    iget-object v4, p0, LX/0NmW;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_3
    iget-boolean v7, p0, LX/0NmW;->A02:Z

    iget-object v3, p0, LX/0NmW;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmW;->A01:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0NmW;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0NmW;->A02:Z

    iget-object v4, p0, LX/0NmW;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_5
    iget-boolean v7, p0, LX/0NmW;->A02:Z

    iget-object v4, p0, LX/0NmW;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmW;->A03:Ljava/lang/Object;

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_6
    iget-boolean v7, p0, LX/0NmW;->A02:Z

    iget-object v4, p0, LX/0NmW;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmW;->A03:Ljava/lang/Object;

    const/16 v6, 0x8

    goto :goto_0

    :pswitch_7
    iget-boolean v7, p0, LX/0NmW;->A02:Z

    iget-object v3, p0, LX/0NmW;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmW;->A01:Ljava/lang/Object;

    const/16 v6, 0xb

    goto :goto_0

    :pswitch_8
    iget-boolean v7, p0, LX/0NmW;->A02:Z

    iget-object v4, p0, LX/0NmW;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmW;->A03:Ljava/lang/Object;

    const/16 v6, 0xc

    goto :goto_0

    :pswitch_9
    iget-boolean v7, p0, LX/0NmW;->A02:Z

    iget-object v4, p0, LX/0NmW;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmW;->A03:Ljava/lang/Object;

    const/16 v6, 0xd

    goto :goto_0

    :pswitch_a
    iget-boolean v7, p0, LX/0NmW;->A02:Z

    iget-object v4, p0, LX/0NmW;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmW;->A03:Ljava/lang/Object;

    const/16 v6, 0xe

    goto :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0NmW;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0NmW;->A02:Z

    iget-object v3, p0, LX/0NmW;->A03:Ljava/lang/Object;

    const/16 v6, 0x10

    goto :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0NmW;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmW;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0NmW;->A02:Z

    const/16 v6, 0x9

    goto :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0NmW;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmW;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0NmW;->A02:Z

    const/16 v6, 0xa

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0NmW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbW;

    iget-object v0, p0, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0NmW;

    invoke-direct {v2, v1, p2, v0}, LX/0NmW;-><init>(LX/0TbW;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0NmW;->A02:Z

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    new-instance v2, LX/0NmW;

    invoke-direct {v2, v0, p2}, LX/0NmW;-><init>(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/07nn;)V

    iput-object p1, v2, LX/0NmW;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_10
    iget v6, p0, LX/0NmW;->A00:I

    iget-object v4, p0, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qMd;

    iget-boolean v7, p0, LX/0NmW;->A02:Z

    iget-object v3, p0, LX/0NmW;->A01:Ljava/lang/Object;

    check-cast v3, LX/13zv;

    new-instance v2, LX/0NmW;

    invoke-direct/range {v2 .. v7}, LX/0NmW;-><init>(LX/13zv;LX/0qMd;LX/07nn;IZ)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_e
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_f
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_10
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0NmW;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0NmW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v7, LX/0IXk;

    iget-object v0, v1, LX/0NmW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-boolean v0, v1, LX/0NmW;->A02:Z

    if-le v6, v5, :cond_2

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/0IXk;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/0IXk;->A00:Z

    if-nez v0, :cond_2

    iget-object v4, v7, LX/0IXk;->A02:LX/0oad;

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v0, v6

    invoke-interface {v4, v0}, LX/0oad;->GCf(I)V

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, v7, LX/0IXk;->A00:Z

    :cond_2
    :goto_0
    iget-object v4, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IXk;

    iget-object v0, v1, LX/0NmW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-boolean v0, v1, LX/0NmW;->A02:Z

    if-le v3, v5, :cond_26

    if-nez v0, :cond_26

    iget-boolean v0, v4, LX/0IXk;->A01:Z

    if-nez v0, :cond_26

    iget-boolean v0, v4, LX/0IXk;->A00:Z

    if-nez v0, :cond_26

    iput v5, v1, LX/0NmW;->A00:I

    const-wide/16 v3, 0xdac

    invoke-static {v1, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_3
    return-object v2

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0NmW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    iget-object v4, v0, LX/0CEe;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v0, v1, LX/0NmW;->A01:Ljava/lang/Object;

    check-cast v0, LX/03T7;

    iget-object v3, v0, LX/03T7;->A02:Ljava/lang/String;

    iget-boolean v2, v1, LX/0NmW;->A02:Z

    iput v5, v1, LX/0NmW;->A00:I

    iget-object v0, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A01:Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;

    invoke-virtual {v0, v3, v1, v2}, Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;->A00(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0NmW;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz v3, :cond_7

    if-eq v3, v7, :cond_8

    if-ne v3, v6, :cond_24

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v1, LX/0NmW;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0NmW;->A02:Z

    iget-object v5, v1, LX/0NmW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    if-eqz v0, :cond_a

    const v0, 0x3f733333    # 0.95f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0M74;->A02:LX/0425;

    const/16 v0, 0xc8

    invoke-static {v3, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v7, v1, LX/0NmW;->A00:I

    invoke-static {v5, v0, v4, v1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iput v6, v1, LX/0NmW;->A00:I

    const-wide/16 v3, 0x320

    invoke-static {v1, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_a
    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v3

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    iput v4, v1, LX/0NmW;->A00:I

    invoke-static {v5, v0, v3, v1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    return-object v2

    :pswitch_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0NmW;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_24

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    iget-boolean v0, v1, LX/0NmW;->A02:Z

    invoke-static {v0}, LX/0234;->A02(I)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, v1, LX/0NmW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J6R;

    iput v5, v1, LX/0NmW;->A00:I

    invoke-static {v4, v0, v3, v1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    return-object v2

    :pswitch_3
    iget-boolean v8, v1, LX/0NmW;->A02:Z

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0NmW;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_24

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v8, :cond_26

    iget-object v6, v1, LX/0NmW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TbW;

    invoke-interface {v6}, LX/0TbW;->C6q()LX/07mp;

    move-result-object v5

    iget-object v4, v1, LX/0NmW;->A03:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v0, LX/042U;

    invoke-direct {v0, v3, v4, v6}, LX/042U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v8, v1, LX/0NmW;->A02:Z

    iput v7, v1, LX/0NmW;->A00:I

    invoke-interface {v5, v0, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    return-object v2

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0NmW;->A00:I

    const/4 v4, 0x1

    const/4 v6, 0x2

    if-eqz v3, :cond_c

    if-ne v3, v4, :cond_24

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-boolean v0, v1, LX/0NmW;->A02:Z

    if-eqz v0, :cond_26

    iget-object v5, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v4

    iget-object v0, v1, LX/0NmW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oa9;

    invoke-interface {v0}, LX/0oa9;->Bfk()I

    move-result v3

    sget-object v0, LX/0M74;->A02:LX/0425;

    invoke-static {v0, v3}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object v0

    iput v6, v1, LX/0NmW;->A00:I

    invoke-static {v5, v0, v4, v1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    return-object v2

    :cond_c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v4, v1, LX/0NmW;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0NmW;->A00:I

    const/4 v4, 0x1

    const/4 v6, 0x2

    if-eqz v3, :cond_e

    if-ne v3, v4, :cond_24

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-boolean v0, v1, LX/0NmW;->A02:Z

    if-eqz v0, :cond_26

    iget-object v5, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v4

    iget-object v0, v1, LX/0NmW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oa9;

    invoke-interface {v0}, LX/0oa9;->Bfk()I

    move-result v3

    sget-object v0, LX/0M74;->A02:LX/0425;

    invoke-static {v0, v3}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object v0

    iput v6, v1, LX/0NmW;->A00:I

    invoke-static {v5, v0, v4, v1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    return-object v2

    :cond_e
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v4, v1, LX/0NmW;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0NmW;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    :goto_1
    iget-object v5, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    invoke-static {v5}, LX/0032;->A05(LX/0J5G;)F

    move-result v3

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr v3, v0

    invoke-static {v3}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0M74;->A02:LX/0425;

    const/16 v0, 0xbb8

    invoke-static {v3, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v6, v1, LX/0NmW;->A00:I

    invoke-static {v5, v0, v4, v1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_10
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0NmW;->A02:Z

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/0NmW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_1

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0NmW;->A00:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz v3, :cond_14

    if-eq v3, v7, :cond_15

    if-eq v3, v4, :cond_12

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v7, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v7, LX/0J5G;

    const v0, 0x40c90fdb

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v3, LX/0M74;->A02:LX/0425;

    const/16 v0, 0xfa0

    invoke-static {v3, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v4, v1, LX/0NmW;->A00:I

    invoke-static {v7, v0, v6, v1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    return-object v2

    :cond_12
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v3, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v5, v1, LX/0NmW;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_14
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v7, v1, LX/0NmW;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    return-object v2

    :cond_15
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-boolean v0, v1, LX/0NmW;->A02:Z

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/0NmW;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    iput v6, v1, LX/0NmW;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_11

    return-object v2

    :pswitch_8
    iget-object v0, v1, LX/0NmW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0NmW;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_18

    if-ne v3, v4, :cond_24

    iget-boolean v6, v1, LX/0NmW;->A02:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    if-eqz v6, :cond_26

    iget-object v5, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iget-object v0, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A06:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_26

    const/4 v4, 0x0

    iput-object v4, v1, LX/0NmW;->A01:Ljava/lang/Object;

    iput-boolean v6, v1, LX/0NmW;->A02:Z

    iput v7, v1, LX/0NmW;->A00:I

    const/16 v3, 0x19

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v4, v5, v3}, LX/0AHx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    return-object v2

    :cond_18
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NmW;->A01:Ljava/lang/Object;

    iput-boolean v6, v1, LX/0NmW;->A02:Z

    iput v4, v1, LX/0NmW;->A00:I

    invoke-static {v3, v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A03(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    return-object v2

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0NmW;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_24

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0NmW;->A02:Z

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/0NmW;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v7

    sget-object v6, LX/00mA;->A05:LX/00mA;

    iget-object v5, v1, LX/0NmW;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v0, LX/0NmU;

    invoke-direct {v0, v5, v4, v3}, LX/0NmU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v1, LX/0NmW;->A00:I

    invoke-static {v6, v7, v1, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    return-object v2

    :pswitch_a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0NmW;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_24

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0NmW;->A02:Z

    if-eqz v0, :cond_26

    iget-object v3, v1, LX/0NmW;->A01:Ljava/lang/Object;

    const/16 v0, 0x7e

    invoke-static {v3, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    iget-object v3, v1, LX/0NmW;->A03:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v3, v0}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v0

    iput v5, v1, LX/0NmW;->A00:I

    invoke-virtual {v4, v0, v1}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    return-object v2

    :pswitch_b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0NmW;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_24

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v6, LX/05GP;

    iget-object v8, v6, LX/05GP;->A01:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v10, v1, LX/0NmW;->A01:Ljava/lang/Object;

    check-cast v10, LX/0KQY;

    iget-boolean v12, v6, LX/05GP;->A0b:Z

    iget-boolean v4, v1, LX/0NmW;->A02:Z

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0CMA;

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    move-object v11, v10

    check-cast v11, LX/0CMA;

    :goto_3
    if-eqz v12, :cond_19

    const/4 v7, 0x1

    if-nez v11, :cond_1a

    :cond_19
    const/4 v7, 0x0

    :cond_1a
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {v9, v10}, LX/0245;->A0a(LX/06ic;LX/0KQY;)LX/06ic;

    move-result-object v10

    const-string v0, "redesignEnabled"

    invoke-static {v9, v0, v12}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string v0, "useFollowerSnapshot"

    invoke-static {v9, v0, v7}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string v0, "topLanguagesEnabled"

    invoke-static {v9, v0, v4}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    if-eqz v11, :cond_1c

    iget v0, v11, LX/0CMA;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    const-string v0, "startDate"

    invoke-virtual {v9, v4, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz v11, :cond_1b

    iget v0, v11, LX/0CMA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    const-string v0, "endDate"

    invoke-virtual {v9, v4, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "bloksVersioningId"

    invoke-static {v9, v0, v4}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v11

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0NpG;->A00:LX/0NpG;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "AccountInsightsAudienceQuery"

    const-string v13, "ig_account_insights"

    invoke-static/range {v11 .. v17}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, v8, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v4}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v4

    new-instance v0, LX/0NnO;

    invoke-direct {v0, v3, v7}, LX/0NnO;-><init>(LX/07nn;Z)V

    invoke-static {v0, v4}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v4, LX/0NnN;

    invoke-direct {v4, v6, v3, v0}, LX/0NnN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x0

    new-instance v3, LX/06ug;

    invoke-direct {v3, v0, v4, v7}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25

    invoke-static {v6, v0}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v0

    iput v5, v1, LX/0NmW;->A00:I

    invoke-virtual {v3, v0, v1}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    return-object v2

    :cond_1b
    move-object v4, v3

    goto :goto_5

    :cond_1c
    move-object v4, v3

    goto :goto_4

    :cond_1d
    move-object v11, v3

    goto/16 :goto_3

    :pswitch_c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0NmW;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_24

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0NmW;->A02:Z

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v1, LX/0NmW;->A00:I

    invoke-virtual {v0, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v2, :cond_26

    return-object v2

    :cond_1e
    iget-object v0, v1, LX/0NmW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1L(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v1, LX/0NmW;->A00:I

    invoke-virtual {v0, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0NmW;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_20

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    iget-object v2, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :goto_7
    sget-wide v0, LX/0LTI;->A00:J

    invoke-static {v2, v6}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_20
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0NmW;->A02:Z

    if-nez v0, :cond_21

    iget-object v0, v1, LX/0NmW;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_21

    iget-object v5, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sget-wide v3, LX/0LTI;->A00:J

    invoke-static {v5, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput v6, v1, LX/0NmW;->A00:I

    const-wide/16 v3, 0x258

    invoke-static {v1, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    return-object v2

    :cond_21
    iget-object v2, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    goto :goto_7

    :pswitch_e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0NmW;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_24

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0NmW;->A02:Z

    if-eqz v0, :cond_26

    iget-object v3, v1, LX/0NmW;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget v0, LX/0MKZ;->A00:I

    invoke-static {v3}, LX/0247;->A00(Landroid/content/Context;)F

    move-result v5

    iget-object v4, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    const/16 v3, 0x9

    new-instance v0, LX/0Spd;

    invoke-direct {v0, v5, v3}, LX/0Spd;-><init>(FI)V

    iput v6, v1, LX/0NmW;->A00:I

    invoke-virtual {v4, v1, v0}, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    return-object v2

    :pswitch_f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0NmW;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_23

    if-ne v3, v4, :cond_24

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    iget-boolean v0, v1, LX/0NmW;->A02:Z

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/0NmW;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v3, v0

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v3, v0

    const v0, 0x44a28000    # 1300.0f

    add-float/2addr v3, v0

    const/high16 v0, 0x43e10000    # 450.0f

    add-float/2addr v3, v0

    iget-object v5, v1, LX/0NmW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    invoke-static {v3}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    float-to-int v3, v3

    sget-object v0, LX/0M74;->A02:LX/0425;

    invoke-static {v0, v3}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v6, v1, LX/0NmW;->A00:I

    invoke-static {v5, v0, v4, v1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    return-object v2

    :cond_23
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0NmW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v4, v1, LX/0NmW;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    return-object v2

    :cond_24
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v3, v1, LX/0NmW;->A00:I

    iget-object v2, v1, LX/0NmW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qMd;

    iget v0, v2, LX/0qMd;->A00:I

    if-ne v3, v0, :cond_26

    iget-object v5, v2, LX/0qMd;->A0B:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XSj;

    const/4 v6, 0x0

    if-eqz v0, :cond_2a

    iget-object v2, v0, LX/0XSj;->A03:Ljava/lang/Integer;

    :goto_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_26

    iget-boolean v4, v1, LX/0NmW;->A02:Z

    iget-object v3, v1, LX/0NmW;->A01:Ljava/lang/Object;

    check-cast v3, LX/13zv;

    :cond_25
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0XSj;

    if-eqz v1, :cond_29

    if-eqz v4, :cond_27

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    iget-object v7, v1, LX/0XSj;->A02:LX/0XJI;

    iget v10, v1, LX/0XSj;->A01:I

    iget v9, v1, LX/0XSj;->A00:F

    iget-boolean v11, v1, LX/0XSj;->A04:Z

    iget-boolean v12, v1, LX/0XSj;->A05:Z

    invoke-static/range {v7 .. v12}, LX/0XSj;->A00(LX/0XJI;Ljava/lang/Integer;FIZZ)LX/0XSj;

    move-result-object v0

    :goto_a
    invoke-interface {v5, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_26
    :goto_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_27
    invoke-interface {v3}, LX/13zv;->DwB()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_28
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_29
    move-object v0, v6

    goto :goto_a

    :cond_2a
    move-object v2, v6

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
