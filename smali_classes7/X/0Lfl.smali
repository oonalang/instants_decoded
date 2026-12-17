.class public final LX/0Lfl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ndu;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Lfl;->$t:I

    iput-object p2, p0, LX/0Lfl;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lfl;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/0Lfl;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0Lfl;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lfl;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Lfl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Lfl;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0Lfl;->A09:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Lfl;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0Lfl;->A0A:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0Lfl;->A0B:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0UQn;LX/03I0;LX/0mug;LX/0WkS;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x2

    .line 538309625
    iput v0, p0, LX/0Lfl;->$t:I

    .line 538309626
    iput-object p5, p0, LX/0Lfl;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0Lfl;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0Lfl;->A02:Ljava/lang/Object;

    iput-object p10, p0, LX/0Lfl;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0Lfl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lfl;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0Lfl;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0Lfl;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lfl;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0Lfl;->A03:Ljava/lang/Object;

    iput-object p12, p0, LX/0Lfl;->A07:Ljava/lang/Object;

    invoke-direct {p0, v0, p11}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 15

    iget v1, p0, LX/0Lfl;->$t:I

    move-object/from16 v13, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v7, p0, LX/0Lfl;->A04:Ljava/lang/Object;

    check-cast v7, LX/0UQn;

    iget-object v11, p0, LX/0Lfl;->A0B:Ljava/lang/String;

    iget-object v10, p0, LX/0Lfl;->A02:Ljava/lang/Object;

    check-cast v10, LX/0WkS;

    iget-object v12, p0, LX/0Lfl;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0Lfl;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Lfl;->A08:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v6, p0, LX/0Lfl;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    iget-object v9, p0, LX/0Lfl;->A06:Ljava/lang/Object;

    check-cast v9, LX/0mug;

    iget-object v3, p0, LX/0Lfl;->A09:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v8, p0, LX/0Lfl;->A03:Ljava/lang/Object;

    check-cast v8, LX/03I0;

    iget-object v14, p0, LX/0Lfl;->A07:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Lfl;

    invoke-direct/range {v2 .. v14}, LX/0Lfl;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0UQn;LX/03I0;LX/0mug;LX/0WkS;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_0
    iget-object v6, p0, LX/0Lfl;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v3, p0, LX/0Lfl;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0Lfl;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0Lfl;->A02:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iget-object v5, p0, LX/0Lfl;->A08:Ljava/lang/Object;

    check-cast v5, LX/0Ndu;

    new-instance v2, LX/0Lfl;

    move-object v4, v2

    move-object v7, v3

    move-object v8, v1

    move-object v9, v13

    move-object v10, v0

    invoke-direct/range {v4 .. v10}, LX/0Lfl;-><init>(LX/0Ndu;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)V

    return-object v2

    :cond_1
    iget-object v6, p0, LX/0Lfl;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v3, p0, LX/0Lfl;->A09:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, p0, LX/0Lfl;->A08:Ljava/lang/Object;

    check-cast v5, Landroid/app/Application;

    iget-object v1, p0, LX/0Lfl;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0Lfl;->A0B:Ljava/lang/String;

    new-instance v2, LX/0Lfl;

    move-object v4, v2

    move-object v7, v1

    move-object v8, v0

    move-object v9, v3

    move-object v10, v13

    invoke-direct/range {v4 .. v10}, LX/0Lfl;-><init>(Landroid/app/Application;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0Lfl;->A02:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lfl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p0

    move-object/from16 v12, p1

    iget v1, v7, LX/0Lfl;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0Lfl;->A00:I

    const/4 v3, 0x3

    const/4 v14, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :cond_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v7, LX/0Lfl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0UQn;

    iget-object v1, v7, LX/0Lfl;->A0B:Ljava/lang/String;

    const-string v0, "TISU"

    iput v13, v7, LX/0Lfl;->A00:I

    invoke-virtual {v2, v1, v0, v7, v3}, LX/0UQn;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_4

    goto/16 :goto_d

    :cond_3
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_0

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v11, v0, LX/06aq;->A01:LX/00w9;

    iget-object v0, v7, LX/0Lfl;->A02:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v15, v7, LX/0Lfl;->A0A:Ljava/lang/String;

    iget-object v10, v7, LX/0Lfl;->A01:Ljava/lang/Object;

    iget-object v9, v7, LX/0Lfl;->A08:Ljava/lang/Object;

    iget-object v8, v7, LX/0Lfl;->A05:Ljava/lang/Object;

    iget-object v5, v7, LX/0Lfl;->A06:Ljava/lang/Object;

    iget-object v4, v7, LX/0Lfl;->A09:Ljava/lang/Object;

    iget-object v3, v7, LX/0Lfl;->A0B:Ljava/lang/String;

    iget-object v2, v7, LX/0Lfl;->A03:Ljava/lang/Object;

    iget-object v1, v7, LX/0Lfl;->A07:Ljava/lang/Object;

    const/16 v27, 0x0

    new-instance v0, LX/0Ldz;

    move/from16 v28, v13

    move-object/from16 v26, v3

    move-object/from16 v25, v15

    move-object/from16 v22, v16

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v21, v5

    move-object/from16 v20, v2

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    move-object/from16 v17, v9

    move-object/from16 v16, v4

    move-object v15, v0

    invoke-direct/range {v15 .. v28}, LX/0Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v14, v7, LX/0Lfl;->A00:I

    invoke-static {v7, v11, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0Lfl;->A00:I

    const-wide/16 v16, 0x0

    const/4 v11, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_f

    if-eq v1, v0, :cond_1b

    iget-object v9, v7, LX/0Lfl;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, v7, LX/0Lfl;->A07:Ljava/lang/Object;

    check-cast v10, LX/0Ndu;

    iget-object v4, v7, LX/0Lfl;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v8, v7, LX/0Lfl;->A05:Ljava/lang/Object;

    check-cast v8, LX/04us;

    iget-object v2, v7, LX/0Lfl;->A04:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v1, v7, LX/0Lfl;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    goto/16 :goto_10

    :cond_6
    iget-object v1, v7, LX/0Lfl;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0Lfl;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v8, v7, LX/0Lfl;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    iget-object v2, v7, LX/0Lfl;->A03:Ljava/lang/Object;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v7, LX/0Lfl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M:LX/17zb;

    if-ne v0, v2, :cond_10

    iput-object v13, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M:LX/17zb;

    iget-object v2, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :goto_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04MR;

    invoke-static {v0}, LX/04MR;->A04(LX/04MR;)LX/04MR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_2

    :pswitch_0
    iget-object v10, v7, LX/0Lfl;->A04:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object v2, v7, LX/0Lfl;->A03:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1
    iget-object v1, v7, LX/0Lfl;->A07:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    iget-object v10, v7, LX/0Lfl;->A04:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object v2, v7, LX/0Lfl;->A03:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_2
    iget-object v3, v7, LX/0Lfl;->A06:Ljava/lang/Object;

    check-cast v3, LX/0N2Q;

    iget-object v0, v7, LX/0Lfl;->A05:Ljava/lang/Object;

    check-cast v0, LX/08n2;

    iget-object v10, v7, LX/0Lfl;->A04:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object v2, v7, LX/0Lfl;->A03:Ljava/lang/Object;

    :try_start_1
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_3
    iget-object v10, v7, LX/0Lfl;->A04:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object v2, v7, LX/0Lfl;->A03:Ljava/lang/Object;

    :try_start_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v8

    goto/16 :goto_9

    :catch_1
    move-exception v1

    goto/16 :goto_7

    :pswitch_4
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v2

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    :try_start_3
    iget-object v11, v7, LX/0Lfl;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v11, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/06aq;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    iget-object v9, v7, LX/0Lfl;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v12, v7, LX/0Lfl;->A0B:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v8, LX/0Lfx;

    invoke-direct/range {v8 .. v14}, LX/0Lfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v13, v7, LX/0Lfl;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0Lfl;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/0Lfl;->A04:Ljava/lang/Object;

    iput v5, v7, LX/0Lfl;->A00:I

    invoke-static {v7, v0, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_8

    goto/16 :goto_17

    :cond_8
    :goto_3
    check-cast v12, LX/08n2;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, v12, LX/08n2;->A00:LX/0N2Q;

    iget-object v8, v7, LX/0Lfl;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v7, LX/0Lfl;->A09:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v12, LX/08n2;->A01:Ljava/util/List;

    if-eqz v3, :cond_9

    const/4 v5, 0x0

    :cond_9
    iput-object v13, v7, LX/0Lfl;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0Lfl;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/0Lfl;->A04:Ljava/lang/Object;

    iput-object v12, v7, LX/0Lfl;->A05:Ljava/lang/Object;

    iput-object v3, v7, LX/0Lfl;->A06:Ljava/lang/Object;

    iput v4, v7, LX/0Lfl;->A00:I

    invoke-static {v8, v0, v7, v1, v5}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A04(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1

    move-object v0, v12

    :goto_4
    if-eqz v3, :cond_d

    iget-object v5, v7, LX/0Lfl;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0N:LX/06lu;

    iget-object v4, v7, LX/0Lfl;->A08:Ljava/lang/Object;

    check-cast v4, Landroid/app/Application;

    iput-object v13, v7, LX/0Lfl;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0Lfl;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/0Lfl;->A04:Ljava/lang/Object;

    iput-object v13, v7, LX/0Lfl;->A05:Ljava/lang/Object;

    iput-object v13, v7, LX/0Lfl;->A06:Ljava/lang/Object;

    iput-object v1, v7, LX/0Lfl;->A07:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, LX/0Lfl;->A00:I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v12, LX/08EL;->A03:LX/08EL;

    goto :goto_5

    :cond_b
    iget-object v0, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/06aq;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v4, v13, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v12

    :goto_5
    if-ne v12, v6, :cond_c

    return-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_6
    :try_start_4
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v1, v12}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_2
    move-exception v1

    goto :goto_7

    :cond_d
    :try_start_5
    iget-object v0, v0, LX/08n2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v7, LX/0Lfl;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v0, v7, LX/0Lfl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-static {v0, v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0G(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V

    goto/16 :goto_b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_3
    move-exception v1

    :goto_7
    :try_start_6
    invoke-static {v7}, LX/0017;->A1U(LX/0vAV;)V

    const-string v0, "GalleryViewModel: files import failed"

    invoke-static {v0, v1}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, LX/0Lfl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/06aq;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v3

    iget-object v1, v7, LX/0Lfl;->A08:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application;

    const/4 v0, 0x3

    invoke-static {v1, v13, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v1

    iput-object v13, v7, LX/0Lfl;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0Lfl;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/0Lfl;->A04:Ljava/lang/Object;

    iput-object v13, v7, LX/0Lfl;->A05:Ljava/lang/Object;

    iput-object v13, v7, LX/0Lfl;->A06:Ljava/lang/Object;

    iput-object v13, v7, LX/0Lfl;->A07:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v7, LX/0Lfl;->A00:I

    invoke-static {v7, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_e

    goto/16 :goto_18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_8
    :try_start_7
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, LX/08EL;

    iget-object v5, v7, LX/0Lfl;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0N:LX/06lu;

    invoke-interface {v0, v12}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v8

    goto :goto_9

    :catchall_2
    move-exception v8

    goto :goto_9

    :catchall_3
    move-exception v8

    :goto_9
    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, v10, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v1, LX/0uho;->A00:LX/0uho;

    iget-object v4, v7, LX/0Lfl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/06aq;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/0Lfm;

    invoke-direct {v0, v5, v4, v13, v1}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v13, v7, LX/0Lfl;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0Lfl;->A03:Ljava/lang/Object;

    iput-object v13, v7, LX/0Lfl;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/0Lfl;->A05:Ljava/lang/Object;

    iput-object v13, v7, LX/0Lfl;->A06:Ljava/lang/Object;

    iput-object v13, v7, LX/0Lfl;->A07:Ljava/lang/Object;

    iput v1, v7, LX/0Lfl;->A00:I

    invoke-static {v7, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_f
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0Lfl;->A09:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v8

    :cond_10
    throw v8

    :cond_11
    iget-object v2, v7, LX/0Lfl;->A0B:Ljava/lang/String;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v3, ""

    const/16 v1, 0x39

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0S1U;->A0I(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0Lfl;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    if-nez v0, :cond_12

    move-object v0, v3

    :cond_12
    invoke-static {v2, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-lez v0, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    return-object v1

    :cond_13
    move-object v0, v5

    goto :goto_a

    :cond_14
    sget-object v3, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A01:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_8
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_15

    new-instance v2, LX/04uo;

    invoke-direct {v2}, LX/04uo;-><init>()V

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    check-cast v2, LX/04us;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    monitor-exit v3

    :try_start_9
    iget-object v13, v7, LX/0Lfl;->A02:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    iget-object v10, v7, LX/0Lfl;->A08:Ljava/lang/Object;

    check-cast v10, LX/0Ndu;

    iput-object v1, v7, LX/0Lfl;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0Lfl;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0Lfl;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/0Lfl;->A06:Ljava/lang/Object;

    iput-object v13, v7, LX/0Lfl;->A07:Ljava/lang/Object;

    iput-object v10, v7, LX/0Lfl;->A01:Ljava/lang/Object;

    iput v8, v7, LX/0Lfl;->A00:I

    invoke-interface {v2, v5, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1

    goto/16 :goto_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :cond_16
    :goto_b
    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v5, v10, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v1, LX/0uho;->A00:LX/0uho;

    iget-object v4, v7, LX/0Lfl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/06aq;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v1, LX/0Lfm;

    invoke-direct {v1, v5, v4, v13, v0}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v13, v7, LX/0Lfl;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0Lfl;->A03:Ljava/lang/Object;

    iput-object v13, v7, LX/0Lfl;->A04:Ljava/lang/Object;

    iput-object v13, v7, LX/0Lfl;->A05:Ljava/lang/Object;

    iput-object v13, v7, LX/0Lfl;->A06:Ljava/lang/Object;

    iput-object v13, v7, LX/0Lfl;->A07:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v7, LX/0Lfl;->A00:I

    invoke-static {v7, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    return-object v6

    :pswitch_5
    iget-object v2, v7, LX/0Lfl;->A03:Ljava/lang/Object;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, v7, LX/0Lfl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M:LX/17zb;

    if-ne v0, v2, :cond_0

    iput-object v13, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M:LX/17zb;

    iget-object v2, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_18
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04MR;

    invoke-static {v0}, LX/04MR;->A04(LX/04MR;)LX/04MR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :goto_c
    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v4, v10, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v1, LX/0uho;->A00:LX/0uho;

    iget-object v0, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/06aq;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v1, LX/0Lfm;

    invoke-direct {v1, v4, v5, v13, v0}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v13, v7, LX/0Lfl;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0Lfl;->A03:Ljava/lang/Object;

    iput-object v13, v7, LX/0Lfl;->A04:Ljava/lang/Object;

    iput-object v13, v7, LX/0Lfl;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v7, LX/0Lfl;->A00:I

    invoke-static {v7, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    return-object v6

    :pswitch_6
    iget-object v2, v7, LX/0Lfl;->A03:Ljava/lang/Object;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    iget-object v1, v7, LX/0Lfl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M:LX/17zb;

    if-ne v0, v2, :cond_0

    iput-object v13, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M:LX/17zb;

    iget-object v2, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_1a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04MR;

    invoke-static {v0}, LX/04MR;->A04(LX/04MR;)LX/04MR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :goto_d
    return-object v6

    :catch_4
    move-exception v0

    throw v0

    :cond_1b
    iget-object v10, v7, LX/0Lfl;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Ndu;

    iget-object v13, v7, LX/0Lfl;->A07:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    iget-object v4, v7, LX/0Lfl;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v8, v7, LX/0Lfl;->A05:Ljava/lang/Object;

    check-cast v8, LX/04us;

    iget-object v2, v7, LX/0Lfl;->A04:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v1, v7, LX/0Lfl;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_a
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_f

    :goto_e
    move-object v8, v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :goto_f
    :try_start_b
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v14

    cmp-long v0, v14, v16

    if-lez v0, :cond_1c

    goto/16 :goto_14

    :cond_1c
    const-string v3, "download"

    const-string v0, ".part"

    invoke-static {v3, v0, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v1, v7, LX/0Lfl;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0Lfl;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/0Lfl;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/0Lfl;->A06:Ljava/lang/Object;

    iput-object v10, v7, LX/0Lfl;->A07:Ljava/lang/Object;

    iput-object v9, v7, LX/0Lfl;->A01:Ljava/lang/Object;

    iput v11, v7, LX/0Lfl;->A00:I

    invoke-interface {v13, v9, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    return-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_10
    :try_start_d
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {v10}, LX/0Ndu;->Bfa()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v9, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    array-length v7, v11

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v7, :cond_1f

    aget-object v4, v11, v6

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v4}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ".part"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_1f
    const/16 v3, 0x9

    new-instance v0, LX/06tf;

    invoke-direct {v0, v3}, LX/06tf;-><init>(I)V

    invoke-static {v10, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_21

    :cond_20
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_21
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v6, 0x0

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v6, v3

    goto :goto_12

    :cond_22
    add-long/2addr v11, v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    const-wide/32 v3, 0x4000000

    cmp-long v0, v11, v3

    if-lez v0, :cond_24

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_23

    sub-long/2addr v11, v3

    goto :goto_13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_24
    :try_start_e
    invoke-virtual {v9}, Ljava/io/File;->delete()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :goto_14
    :try_start_f
    invoke-interface {v8, v5}, LX/04us;->Get(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    sget-object v3, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A01:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_10
    invoke-interface {v2}, LX/04us;->E0j()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :cond_25
    monitor-exit v3

    return-object v1

    :cond_26
    :try_start_11
    const-string v0, "Unable to cache media"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "Durable media was removed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_15

    :catchall_5
    move-exception v0

    :goto_15
    :try_start_12
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_16

    :catchall_7
    move-exception v0

    :goto_16
    :try_start_13
    invoke-interface {v8, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v8

    sget-object v3, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A01:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_14
    invoke-interface {v2}, LX/04us;->E0j()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :cond_28
    monitor-exit v3

    throw v8

    :catchall_9
    move-exception v8

    monitor-exit v3

    throw v8

    :goto_17
    return-object v6

    :goto_18
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
