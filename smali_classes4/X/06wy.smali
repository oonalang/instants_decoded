.class public final LX/06wy;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/07nn;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/06wy;->$t:I

    iput-object p1, p0, LX/06wy;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/06wy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/06wy;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/06wy;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/06wy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/06wy;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06wy;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_0
    new-instance v3, LX/06wy;

    invoke-direct {v3, v2, v1, p1, v0}, LX/06wy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/06wy;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06wy;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/06wy;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06wy;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/06wy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06wy;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/06wy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06wy;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/06wy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06wy;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/06wy;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v3, LX/06wy;

    invoke-direct {v3, v0, p1}, LX/06wy;-><init>(Landroid/graphics/Bitmap;LX/07nn;)V

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/06wy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06wy;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/06wy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06wy;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/06wy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06wy;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/06wy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06wy;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/06wy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06wy;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/06wy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06wy;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_1
    new-instance v3, LX/06wy;

    invoke-direct {v3, v1, v2, p1, v0}, LX/06wy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/06wy;->$t:I

    const/4 v0, 0x4

    check-cast p1, LX/07nn;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06wy;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06wy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/06wy;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v1, LX/06wy;

    invoke-direct {v1, v0, p1}, LX/06wy;-><init>(Landroid/graphics/Bitmap;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/06wy;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wy;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/06wy;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v5, v0, LX/06lq;->A00:Ljava/lang/Object;

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wy;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06wy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v0, p0, LX/06wy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FUc;

    iput v2, p0, LX/06wy;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A02(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/0FUc;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wy;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06wy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v0, p0, LX/06wy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    iput v2, p0, LX/06wy;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A01(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wy;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FWZ;

    iget-object v5, v0, LX/0FWZ;->A07:LX/06by;

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f2c000855c0L    # 3.036649992429938E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/06wy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    iget-object v3, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A01:LX/11zG;

    iput v6, p0, LX/06wy;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0052;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wy;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/06wy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const v1, 0x15c00001

    const/16 v0, 0x19d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v5, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0K:LX/07qf;

    iget-object v4, p0, LX/06wy;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/06zw;

    invoke-direct {v0, v3, v4, v1}, LX/06zw;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput v6, p0, LX/06wy;->A00:I

    invoke-static {p0, v0, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wy;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wy;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/06wy;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iput v1, p0, LX/06wy;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v4, :cond_5

    return-object v4

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06wy;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    sget-object v1, LX/06lr;->A01:LX/0R35;

    iget-object v0, p0, LX/06wy;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    move-object v0, v5

    :cond_4
    iput v4, p0, LX/06wy;->A00:I

    invoke-interface {v3, v0, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_5
    return-object v2

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06wy;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06wy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, p0, LX/06wy;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iput v3, p0, LX/06wy;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A02(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    :goto_2
    :try_start_1
    iget-object v3, p0, LX/06wy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    const-string v6, "deleteExpiredSoftDeletedDraftsByIds"

    iget-object v1, p0, LX/06wy;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    new-instance p1, LX/06yy;

    invoke-direct {p1, v3, v1, v0, v4}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, p0, LX/06wy;->A00:I

    const-string v7, ""

    sget-object v4, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v5, "BaselDraftRepository"

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_3
    iget-object v0, p0, LX/06wy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03vM;

    iget-object v0, p0, LX/06wy;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, LX/03vM;->A01(Ljava/util/Collection;)V

    goto/16 :goto_6

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/06wy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03vM;

    iget-object v0, p0, LX/06wy;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, LX/03vM;->A01(Ljava/util/Collection;)V

    throw v2

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06wy;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v5, :cond_c

    iget-object v3, p0, LX/06wy;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0DTO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0DTO;->A01:Landroid/graphics/Bitmap;

    iput-object p1, v4, LX/0DTO;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06wy;->A02:Ljava/lang/Object;

    iput v5, p0, LX/06wy;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0fdo;

    invoke-direct {v1, v4, v3, v5, v0}, LX/0fdo;-><init>(Ljava/lang/Object;LX/07nn;II)V

    const-string v0, "Bitmap.dilateErode"

    invoke-static {v0, p0, v1}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A02(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_d

    return-object v2

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    move-object v3, p1

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/06wy;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr v1, v0

    iput-object v3, p0, LX/06wy;->A01:Ljava/lang/Object;

    iput v6, p0, LX/06wy;->A00:I

    const v0, 0x27100

    invoke-static {v3, p0, v1, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A01(Landroid/graphics/Bitmap;LX/07nn;FI)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    return-object v2

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wy;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06wy;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v5, LX/0NsV;

    invoke-direct {v5, v6, v0}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/06wy;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/07A1;

    invoke-direct {v0, v6, v3, v4, v1}, LX/07A1;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v7, p0, LX/06wy;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableKt;->A01(LX/07nn;Lkotlin/jvm/functions/Function0;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_8
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wy;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wy;->A01:Ljava/lang/Object;

    check-cast v0, LX/03uK;

    iget-object v1, v0, LX/03uK;->A02:LX/10AB;

    goto :goto_4

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wy;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wy;->A01:Ljava/lang/Object;

    check-cast v0, LX/03uK;

    iget-object v1, v0, LX/03uK;->A03:LX/10AB;

    :goto_4
    iget-object v0, p0, LX/06wy;->A02:Ljava/lang/Object;

    iput v3, p0, LX/06wy;->A00:I

    invoke-interface {v1, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wy;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RW;

    iget-object v0, v0, LX/06RW;->A04:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v3, p0, LX/06wy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    iput v4, p0, LX/06wy;->A00:I

    invoke-static {v3, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v2, :cond_10

    return-object v2

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wy;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/07jq;

    instance-of v0, p1, LX/0GO6;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/06wy;->A01:Ljava/lang/Object;

    check-cast v1, LX/02yT;

    check-cast p1, LX/0GO6;

    iget-object v0, p1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Kl;

    iput-object v0, v1, LX/02yT;->A01:LX/02Kl;

    :cond_10
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wy;->A01:Ljava/lang/Object;

    check-cast v0, LX/02yT;

    iget-object v1, v0, LX/02yT;->A02:Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;

    iget-object v0, p0, LX/06wy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v3, p0, LX/06wy;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_f

    return-object v2

    :cond_12
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    return-object v2

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_4
    .end packed-switch
.end method
