.class public final LX/0gk0;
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

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4g;LX/0HUu;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0gk0;->$t:I

    iput-object p1, p0, LX/0gk0;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0gk0;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0gk0;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0gk0;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0gk0;->A08:Z

    iput-object p3, p0, LX/0gk0;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0gk0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0gk0;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0gk0;->A07:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p7, p0, LX/0gk0;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0gk0;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p10, p0, LX/0gk0;->A08:Z

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0gk0;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/0gk0;->A05:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0gk0;->A04:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0gk0;->$t:I

    move-object/from16 v8, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    iget-object v5, v0, LX/0gk0;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0gk0;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0gk0;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0gk0;->A01:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0gk0;->A08:Z

    iget-object v3, v0, LX/0gk0;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0gk0;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/0gk0;->A04:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v0, LX/0gk0;

    invoke-direct/range {v0 .. v10}, LX/0gk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-object v4, v0, LX/0gk0;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0gk0;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0gk0;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0gk0;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0gk0;->A03:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0gk0;->A08:Z

    iget-object v5, v0, LX/0gk0;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0gk0;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    iget-object v10, v0, LX/0gk0;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v13, v0, LX/0gk0;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0gk0;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0gk0;->A03:Ljava/lang/Object;

    check-cast v11, LX/0P4g;

    iget-boolean v1, v0, LX/0gk0;->A08:Z

    iget-object v12, v0, LX/0gk0;->A04:Ljava/lang/Object;

    check-cast v12, LX/0HUu;

    new-instance v0, LX/0gk0;

    move-object v9, v0

    move-object v14, v2

    move-object v15, v8

    move/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/0gk0;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4g;LX/0HUu;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gk0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v2, v1, LX/0gk0;->$t:I

    if-eqz v2, :cond_1d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0gk0;->A00:I

    const/4 v9, 0x1

    const/4 v4, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0gk0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IUP;

    iget-object v3, v0, LX/0IUP;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v9, v1, LX/0gk0;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :pswitch_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v1, LX/0gk0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IUP;

    iget-object v3, v0, LX/0IUP;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v0

    iput v4, v1, LX/0gk0;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :pswitch_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v7, v1, LX/0gk0;->A02:Ljava/lang/Object;

    check-cast v7, LX/0IUP;

    iget-object v0, v7, LX/0IUP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0gk0;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/0gk0;->A06:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, v1, LX/0gk0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TIQ;

    iget-object v4, v0, LX/0TIQ;->A00:Ljava/lang/String;

    iget-boolean v3, v1, LX/0gk0;->A08:Z

    if-nez v3, :cond_4

    iput-object v5, v0, LX/0TIQ;->A00:Ljava/lang/String;

    :cond_4
    iget-object v0, v1, LX/0gk0;->A03:Ljava/lang/Object;

    if-nez v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    if-nez v3, :cond_1

    if-eqz v9, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0gk0;->A05:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810f77000b57bdL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v7, LX/0IUP;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x3

    iput v0, v1, LX/0gk0;->A00:I

    invoke-virtual {v4, v3, v1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :pswitch_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v4, v1, LX/0gk0;->A04:Ljava/lang/Object;

    const/16 v3, 0x10c

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v4, v3}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    const/16 v0, 0x1e

    new-instance v3, LX/0Ldi;

    invoke-direct {v3, v0, v6}, LX/0Ldi;-><init>(ILX/07nn;)V

    const/4 v0, 0x4

    iput v0, v1, LX/0gk0;->A00:I

    invoke-static {v1, v3, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :pswitch_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v4, v1, LX/0gk0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IUP;

    iget-object v3, v1, LX/0gk0;->A03:Ljava/lang/Object;

    iget-object v0, v4, LX/0IUP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0IUP;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0M74;->A03:LX/0425;

    const/16 v0, 0xc8

    invoke-static {v3, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v3

    const/4 v0, 0x5

    iput v0, v1, LX/0gk0;->A00:I

    invoke-static {v5, v3, v4, v1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :pswitch_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x6

    iput v0, v1, LX/0gk0;->A00:I

    const-wide/16 v3, 0x12c

    invoke-static {v1, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :pswitch_6
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v1, LX/0gk0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IUP;

    iget-object v5, v0, LX/0IUP;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0M74;->A00:LX/0425;

    const/16 v0, 0xc8

    invoke-static {v3, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v3

    const/4 v0, 0x7

    iput v0, v1, LX/0gk0;->A00:I

    invoke-static {v5, v3, v4, v1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    return-object v2

    :cond_a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0gk0;->A00:I

    const/16 v16, 0x5

    const/4 v4, 0x4

    const/4 v9, 0x3

    const/4 v12, 0x2

    const/4 v14, 0x1

    if-eqz v3, :cond_f

    if-eq v3, v0, :cond_14

    if-eq v3, v12, :cond_16

    if-ne v3, v9, :cond_0

    iget-object v5, v1, LX/0gk0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0KW2;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v6, v1, LX/0gk0;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v9, v1, LX/0gk0;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/0gk0;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/0gk0;->A03:Ljava/lang/Object;

    sget-object v8, LX/0P4g;->A03:LX/0P4g;

    if-ne v7, v8, :cond_c

    sget-object v8, LX/0P4g;->A04:LX/0P4g;

    :cond_c
    iget-boolean v3, v1, LX/0gk0;->A08:Z

    if-eqz v3, :cond_e

    sget-object v0, LX/0P4g;->A04:LX/0P4g;

    invoke-static {v7, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :goto_1
    sget-object v0, LX/0P4g;->A04:LX/0P4g;

    if-eq v7, v0, :cond_d

    iget-boolean v3, v5, LX/0KW2;->A0Y:Z

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v1, LX/0gk0;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0gk0;->A02:Ljava/lang/Object;

    iput v4, v1, LX/0gk0;->A00:I

    :goto_2
    sget-wide v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    new-instance v7, LX/0iAa;

    move v12, v3

    invoke-direct/range {v7 .. v12}, LX/0iAa;-><init>(LX/0P4g;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v6, v1, v7}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_e
    iget-boolean v11, v5, LX/0KW2;->A0X:Z

    goto :goto_1

    :cond_f
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v1, LX/0gk0;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v13}, LX/0421;->A0h(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0I4p;

    move-result-object v0

    iget-object v11, v1, LX/0gk0;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/0gk0;->A06:Ljava/lang/String;

    invoke-static {v0, v11, v10}, LX/0Yc1;->A01(LX/0I4p;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;

    move-result-object v5

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:LX/0Xjf;

    if-eqz v6, :cond_10

    iget-object v3, v1, LX/0gk0;->A03:Ljava/lang/Object;

    sget-object v0, LX/0P4g;->A03:LX/0P4g;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v7, v0}, LX/0Xjf;->A06(Ljava/lang/String;Z)V

    :cond_10
    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0KW2;->A05:LX/0P4g;

    iget-object v15, v1, LX/0gk0;->A03:Ljava/lang/Object;

    if-ne v0, v15, :cond_1

    sget-object v8, LX/0P4g;->A03:LX/0P4g;

    if-ne v15, v8, :cond_11

    sget-object v8, LX/0P4g;->A04:LX/0P4g;

    :cond_11
    iget-boolean v6, v1, LX/0gk0;->A08:Z

    if-eqz v6, :cond_13

    sget-object v0, LX/0P4g;->A04:LX/0P4g;

    invoke-static {v15, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    sget-object v3, LX/0P4g;->A04:LX/0P4g;

    if-eq v15, v3, :cond_12

    iget-boolean v6, v5, LX/0KW2;->A0Y:Z

    :cond_12
    iput-object v5, v1, LX/0gk0;->A01:Ljava/lang/Object;

    iput-object v7, v1, LX/0gk0;->A02:Ljava/lang/Object;

    iput v14, v1, LX/0gk0;->A00:I

    new-instance v3, LX/0iAa;

    move/from16 v22, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move/from16 v21, v0

    move-object/from16 v18, v8

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v22}, LX/0iAa;-><init>(LX/0P4g;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v13, v1, v3}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :cond_13
    iget-boolean v0, v5, LX/0KW2;->A0X:Z

    goto :goto_3

    :cond_14
    iget-object v7, v1, LX/0gk0;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v1, LX/0gk0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0KW2;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v8, v1, LX/0gk0;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/0gk0;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HUu;

    iget-object v10, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iput-object v5, v1, LX/0gk0;->A01:Ljava/lang/Object;

    iput-object v7, v1, LX/0gk0;->A02:Ljava/lang/Object;

    iput v12, v1, LX/0gk0;->A00:I

    move-object v11, v5

    move-object v12, v0

    move-object v13, v6

    move-object v14, v3

    move-object v15, v1

    invoke-static/range {v10 .. v15}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A03(LX/0I1x;LX/0KW2;LX/0HUu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_17

    return-object v2

    :cond_16
    iget-object v7, v1, LX/0gk0;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v1, LX/0gk0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0KW2;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, LX/06le;

    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_19

    iget-object v8, v1, LX/0gk0;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:LX/0Xjf;

    if-eqz v6, :cond_18

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Xjf;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "successful_like_comment"

    invoke-static {v6, v7, v0, v3}, LX/0Xjf;->A01(LX/0Xjf;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_18
    iget-object v3, v1, LX/0gk0;->A03:Ljava/lang/Object;

    sget-object v0, LX/0P4g;->A03:LX/0P4g;

    if-eq v3, v0, :cond_b

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0K:LX/07qg;

    iget-object v3, v1, LX/0gk0;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0gk0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0gk0;->A02:Ljava/lang/Object;

    iput v9, v1, LX/0gk0;->A00:I

    invoke-interface {v6, v3, v1}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_19
    instance-of v0, v8, LX/00CK;

    if-eqz v0, :cond_25

    iget-object v6, v1, LX/0gk0;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v9, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:LX/0Xjf;

    if-eqz v9, :cond_1a

    check-cast v8, LX/00CK;

    iget-object v0, v8, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H01;

    if-eqz v0, :cond_1b

    iget-object v3, v0, LX/0H01;->A01:Ljava/lang/String;

    :goto_4
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Xjf;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v12, 0x0

    const-string v11, "like_comment_fail"

    move-object v14, v12

    move-object v13, v3

    move-object v15, v0

    move-object v10, v7

    invoke-static/range {v9 .. v15}, LX/0Xjf;->A00(LX/0Xjf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1a
    iget-object v9, v1, LX/0gk0;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/0gk0;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0gk0;->A03:Ljava/lang/Object;

    check-cast v8, LX/0P4g;

    iget-boolean v11, v5, LX/0KW2;->A0X:Z

    iget-boolean v3, v5, LX/0KW2;->A0Y:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0gk0;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0gk0;->A02:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v1, LX/0gk0;->A00:I

    goto/16 :goto_2

    :cond_1b
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_7
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v3, v1, LX/0gk0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IUP;

    iget-object v0, v3, LX/0IUP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0IUP;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0M74;->A03:LX/0425;

    const/16 v0, 0xc8

    invoke-static {v3, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v3

    const/16 v0, 0x8

    iput v0, v1, LX/0gk0;->A00:I

    invoke-static {v5, v3, v4, v1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0gk0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    iget-object v8, v1, LX/0gk0;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    iget-object v7, v1, LX/0gk0;->A07:Ljava/lang/String;

    :goto_6
    sget-wide v0, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A06:J

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1f
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0gk0;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    iget-object v8, v1, LX/0gk0;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    sget-wide v4, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A06:J

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v1, LX/0gk0;->A07:Ljava/lang/String;

    if-eqz v0, :cond_22

    iget-object v5, v1, LX/0gk0;->A04:Ljava/lang/Object;

    check-cast v5, LX/0P4g;

    iget-object v4, v1, LX/0gk0;->A03:Ljava/lang/Object;

    check-cast v4, LX/0KW2;

    iget-object v0, v4, LX/0KW2;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    iget-boolean v0, v1, LX/0gk0;->A08:Z

    if-eqz v0, :cond_21

    sget-object v0, LX/0P4g;->A03:LX/0P4g;

    if-eq v5, v0, :cond_20

    const/4 v3, 0x0

    :cond_20
    :goto_7
    iget-boolean v0, v4, LX/0KW2;->A0Y:Z

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HJ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HJ6;->A01:LX/0P4g;

    iput v2, v1, LX/0HJ6;->A00:I

    iput-boolean v3, v1, LX/0HJ6;->A02:Z

    iput-boolean v0, v1, LX/0HJ6;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_21
    iget-boolean v3, v4, LX/0KW2;->A0X:Z

    goto :goto_7

    :cond_22
    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_23

    iget-object v6, v1, LX/0gk0;->A02:Ljava/lang/Object;

    :cond_23
    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A01:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    iget-object v5, v1, LX/0gk0;->A06:Ljava/lang/String;

    iput v3, v1, LX/0gk0;->A00:I

    iget-object v4, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/16 v3, 0x14

    new-instance v0, LX/0pEk;

    invoke-direct {v0, v5, v7, v3, v6}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v4, v1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_24

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_24
    if-ne v0, v2, :cond_1e

    return-object v2

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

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
        :pswitch_7
    .end packed-switch
.end method
