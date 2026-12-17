.class public final LX/0TK8;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TK8;->$t:I

    iput-object p1, p0, LX/0TK8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v1, p0, LX/0TK8;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, 0x2fe624dc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v1, p0, LX/0TK8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XII;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XII;->A0G:Ljava/lang/Integer;

    const v0, -0x36b1eb10    # -844111.0f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 8

    iget v0, p0, LX/0TK8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    const v0, -0x640c7408

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x4b623ba2

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x88adab7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TK8;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Friend Apps mutuals tray request failed: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0qMx;

    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const v0, -0x76bb995d

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x5f1b194e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0TK8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kiq;

    const/4 v0, -0x2

    iput v0, v1, LX/0kiq;->A00:I

    const v0, -0x4716cbd6

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x44b05601

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0TK8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nHN;

    iget-boolean v0, v5, LX/0nHN;->A1v:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0nHN;->A1L:Z

    if-nez v0, :cond_1

    const v0, -0xc272ac

    goto/16 :goto_0

    :cond_1
    iput-boolean v3, v5, LX/0nHN;->A1S:Z

    sget-object v2, LX/0XzQ;->A0A:LX/0XzQ;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v2, v0, v3}, LX/0nHN;->A0P(LX/0Q6U;LX/0XzQ;IZ)V

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    iput-object v0, v5, LX/0nHN;->A0R:LX/0P3j;

    iget-object v0, v5, LX/0nHN;->A0N:LX/0Q9U;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Q9U;->A08:Ljava/util/List;

    iget-object v0, v5, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0Xxz;->A06:LX/0Xxz;

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v3, v2, v0}, LX/0nHN;->A0Q(LX/0Xxz;Ljava/util/List;Ljava/util/List;Z)V

    :cond_2
    const v0, 0x27109f66

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x4b0386d3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/0TK8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XII;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XII;->A0G:Ljava/lang/Integer;

    iget-object v6, v1, LX/0XII;->A0D:LX/0cnw;

    iget-object v5, v1, LX/0XII;->A0J:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v1, LX/0XII;->A0I:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string/jumbo v0, "participantId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v1, LX/0XII;->A0H:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "media_id"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_ad_context_fetch_failed"

    invoke-static {v6, v0, v5, v3, v1}, LX/0cnw;->A00(LX/0cnw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x11094825

    goto :goto_0

    :pswitch_6
    const v0, 0x236e2cf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v7, p0, LX/0TK8;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XII;

    iget-object v2, v7, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v1, "promote_ads_manager_toast_update_error_rebranding"

    const v0, 0x7f135144

    invoke-static {v2, v1, v0, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v6, v7, LX/0XII;->A0D:LX/0cnw;

    iget-object v5, v7, LX/0XII;->A0J:Ljava/lang/String;

    if-nez v5, :cond_6

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v3, v7, LX/0XII;->A0I:Ljava/lang/String;

    if-nez v3, :cond_7

    const-string/jumbo v0, "participantId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v7, LX/0XII;->A0H:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v1, "media_id"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_resume_ad_failed"

    invoke-static {v6, v0, v5, v3, v1}, LX/0cnw;->A00(LX/0cnw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0xd489bb

    goto :goto_0

    :pswitch_7
    const v0, -0x5e37f33b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0TK8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0neY;

    iget-object v2, v3, LX/0neY;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x473

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v3, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0whO;

    invoke-virtual {v2, v0}, LX/0whO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x6e91cd99

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final A06(LX/0aKc;)V
    .locals 4

    iget v1, p0, LX/0TK8;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x48f6e65e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0TK8;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0nqt;

    invoke-direct {v0, v2}, LX/0nqt;-><init>(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const v0, -0x54910a99

    goto :goto_0

    :cond_1
    const v0, 0x57eed9f4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0TK8;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0nqv;

    invoke-direct {v0, v2}, LX/0nqv;-><init>(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const v0, 0x2c66149d

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    iget v0, v1, LX/0TK8;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0xd7f83d2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x26455cdf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0TK8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0neY;

    iget-object v2, v4, LX/0neY;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0ooZ;

    invoke-direct {v0, v1, v14, v4}, LX/0ooZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/0whO;

    invoke-virtual {v2, v0}, LX/0whO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x7c952339

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x279dcbf1

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x24aad4e8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x543aeabe

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0TK8;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v14}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const v0, -0x75545d3b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x3a22a31f

    goto :goto_0

    :pswitch_1
    const v0, 0x66995c92

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v14, LX/06cr;

    const v0, 0x637b39b0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x460d3763

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v14, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0TK8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kiq;

    const v0, -0x110c2342

    invoke-interface {v4, v0}, LX/06cn;->Cua(I)I

    move-result v1

    iput v1, v2, LX/0kiq;->A00:I

    iget-object v0, v2, LX/0kiq;->A04:LX/0pjr;

    invoke-interface {v0, v1}, LX/0pjr;->FWm(I)V

    const v0, 0x1b9fbf58

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x35538ada    # -5651091.0f

    goto :goto_0

    :pswitch_2
    const v0, -0x589536eb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v14, LX/0SQp;

    const v0, 0x497b35ad

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v11, 0x0

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0TK8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nHN;

    iget-boolean v0, v4, LX/0nHN;->A1v:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0nHN;->A1L:Z

    if-nez v0, :cond_1

    const v0, -0x7ff7863d

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x4ee1b35a

    goto/16 :goto_0

    :cond_1
    iget-boolean v0, v4, LX/0nHN;->A1W:Z

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0nHN;->A1S:Z

    iget v0, v14, LX/0SQp;->A00:I

    if-lez v0, :cond_2

    iput v0, v4, LX/0nHN;->A03:I

    :cond_2
    iget-boolean v0, v4, LX/0nHN;->A1h:Z

    if-eqz v0, :cond_3

    iget v0, v4, LX/0nHN;->A05:I

    if-lez v0, :cond_3

    iput-boolean v6, v4, LX/0nHN;->A1U:Z

    sget-object v5, LX/0XzQ;->A08:LX/0XzQ;

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v5, v1, v11}, LX/0nHN;->A0P(LX/0Q6U;LX/0XzQ;IZ)V

    :cond_3
    iget-object v13, v4, LX/0nHN;->A0Z:LX/0dJA;

    iput-object v14, v13, LX/0dJA;->A02:LX/0SQp;

    iget-object v1, v14, LX/0SQp;->A04:LX/0Y6k;

    sget-object v0, LX/0Y6k;->A03:LX/0Y6k;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/0nHN;->A0N:LX/0Q9U;

    if-eqz v0, :cond_9

    iget v7, v0, LX/0Q9U;->A06:I

    :goto_2
    iget-object v0, v4, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820b24002f171aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v5, v0

    add-int/2addr v7, v5

    iput v7, v4, LX/0nHN;->A01:I

    iput-boolean v6, v4, LX/0nHN;->A1R:Z

    :cond_4
    iget-object v0, v4, LX/0nHN;->A0N:LX/0Q9U;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0Q9U;->A03:Z

    if-ne v0, v6, :cond_6

    iget-object v0, v4, LX/0nHN;->A0Q:LX/0poB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0poB;->Eg7()LX/0Q12;

    :cond_5
    :goto_3
    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    iput-object v0, v4, LX/0nHN;->A0R:LX/0P3j;

    const v0, 0x64638265

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    const/4 v10, -0x1

    move-object v15, v6

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v11

    invoke-virtual/range {v13 .. v18}, LX/0dJA;->A01(LX/0SQp;Ljava/lang/Integer;IIZ)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, v14, LX/0SQp;->A04:LX/0Y6k;

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iput-object v5, v0, LX/0Q6U;->A05:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iput-object v6, v0, LX/0Q6U;->A03:LX/0Y2N;

    goto :goto_5

    :cond_8
    iget-object v5, v13, LX/0dJA;->A05:LX/0nHI;

    move-object v8, v6

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/0nHI;->FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    goto :goto_2

    :pswitch_3
    const v0, -0x61f785eb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v14, LX/0IQj;

    const v0, 0x1535e95b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0TK8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a1x;

    iget-object v0, v1, LX/0a1x;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    if-nez v7, :cond_a

    const v0, -0x12a8e269

    :goto_6
    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, 0x6fad2040

    goto/16 :goto_0

    :cond_a
    iget-object v6, v14, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v6, LX/016H;

    if-nez v6, :cond_b

    const v0, 0x347ff585

    goto :goto_6

    :cond_b
    iget-object v5, v1, LX/0a1x;->A02:LX/0cFY;

    iget-object v4, v1, LX/0a1x;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, "2159439104887119"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    sget-object v0, LX/04sJ;->A00:LX/04sJ;

    invoke-virtual {v0, v7, v4, v6, v2}, LX/04sJ;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/016H;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v1, v5, LX/0cFY;->A00:Z

    :cond_c
    const v0, -0x5e0f5e1d

    goto :goto_6

    :pswitch_4
    const v0, 0x34e52397

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x5354e45

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {v1, v14}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0TK8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XII;

    iget-object v6, v0, LX/0XII;->A0D:LX/0cnw;

    iget-object v5, v0, LX/0XII;->A0J:Ljava/lang/String;

    if-nez v5, :cond_d

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v4, v0, LX/0XII;->A0I:Ljava/lang/String;

    if-nez v4, :cond_e

    const-string/jumbo v0, "participantId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, v0, LX/0XII;->A0H:Ljava/lang/String;

    if-nez v2, :cond_f

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string v1, "media_id"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_resume_ad_succeed"

    invoke-static {v6, v0, v5, v4, v1}, LX/0cnw;->A00(LX/0cnw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x5b2d8d4b

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x6cd6ee48

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x1ab4a013

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v14, LX/0HNC;

    const v0, 0x57b9f3c3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0TK8;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iget-object v1, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_10

    const v0, 0x53aab827

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_10
    iput-object v14, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0HNC;

    const/4 v1, 0x1

    iput-boolean v1, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0B:Z

    iget-object v4, v14, LX/0HNC;->A06:Ljava/util/List;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iput v6, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    iget-object v0, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0K:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    iget-object v1, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v1, :cond_11

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget v0, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REq;

    iget-object v0, v0, LX/0REq;->A01:Ljava/util/List;

    if-eqz v0, :cond_5e

    invoke-virtual {v1, v0}, LX/0TH9;->A0F(Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03:J

    goto :goto_7

    :cond_12
    iput-boolean v1, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0A:Z

    invoke-static {v5}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    invoke-static {v5}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    :cond_13
    :goto_7
    const v0, 0x14b9a420

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x6ee90499

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x34bfd7dc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v18

    check-cast v14, LX/0SPt;

    const v0, -0xa2905f7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v19

    const/4 v10, 0x0

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v1, v14}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0TK8;->A00:Ljava/lang/Object;

    check-cast v9, LX/0XII;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/0XII;->A0G:Ljava/lang/Integer;

    iget-object v2, v14, LX/0SPt;->A00:LX/0SQ8;

    iget-object v0, v14, LX/0SPt;->A02:Ljava/lang/String;

    move-object v15, v0

    const-string v26, ""

    if-nez v0, :cond_14

    move-object/from16 v15, v26

    :cond_14
    iget-object v0, v14, LX/0SPt;->A03:Ljava/lang/String;

    move-object/from16 v25, v0

    if-nez v0, :cond_15

    move-object/from16 v25, v26

    :cond_15
    if-eqz v2, :cond_16

    iget-object v0, v2, LX/0SQ8;->A02:LX/0Y3M;

    if-nez v0, :cond_17

    :cond_16
    sget-object v0, LX/0Y3M;->A05:LX/0Y3M;

    if-eqz v2, :cond_18

    :cond_17
    iget-object v1, v2, LX/0SQ8;->A0G:Ljava/lang/String;

    move-object/from16 v24, v1

    if-nez v1, :cond_19

    :cond_18
    move-object/from16 v24, v26

    if-eqz v2, :cond_27

    :cond_19
    iget-object v1, v2, LX/0SQ8;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_8
    iget-object v1, v2, LX/0SQ8;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v22

    :goto_9
    iget-object v1, v2, LX/0SQ8;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_a
    iget-object v1, v2, LX/0SQ8;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_b
    iget-object v1, v2, LX/0SQ8;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_c
    iget-object v1, v2, LX/0SQ8;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_d
    iget-object v1, v2, LX/0SQ8;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_e
    iget-object v1, v2, LX/0SQ8;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_f
    iget-object v1, v14, LX/0SPt;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_10
    if-eqz v2, :cond_1a

    iget-object v11, v2, LX/0SQ8;->A01:LX/0YU0;

    if-nez v11, :cond_1b

    :cond_1a
    sget-object v11, LX/0YU0;->A0B:LX/0YU0;

    if-eqz v2, :cond_25

    :cond_1b
    iget-object v1, v2, LX/0SQ8;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_11
    iget-object v7, v2, LX/0SQ8;->A00:LX/0YQy;

    if-nez v7, :cond_1d

    :cond_1c
    sget-object v7, LX/0YQy;->A03:LX/0YQy;

    if-eqz v2, :cond_24

    :cond_1d
    iget-object v1, v2, LX/0SQ8;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1e

    move-object/from16 v26, v1

    :cond_1e
    iget-boolean v1, v2, LX/0SQ8;->A0H:Z

    const/4 v6, 0x1

    if-ne v1, v6, :cond_24

    :goto_12
    iget-object v5, v2, LX/0SQ8;->A04:LX/0Y3N;

    if-nez v5, :cond_20

    :cond_1f
    sget-object v5, LX/0Y3N;->A05:LX/0Y3N;

    if-eqz v2, :cond_21

    :cond_20
    iget-object v4, v2, LX/0SQ8;->A03:LX/0Y7m;

    if-nez v4, :cond_22

    :cond_21
    sget-object v4, LX/0Y7m;->A06:LX/0Y7m;

    if-eqz v2, :cond_23

    :cond_22
    iget-object v1, v2, LX/0SQ8;->A0E:Ljava/lang/Long;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_13
    new-instance v1, LX/0O8O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0O8O;->A0F:Ljava/lang/String;

    move-object/from16 v15, v25

    iput-object v15, v1, LX/0O8O;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/0O8O;->A0B:LX/0Y3M;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0O8O;->A0H:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v1, LX/0O8O;->A07:I

    move/from16 v0, v22

    iput v0, v1, LX/0O8O;->A03:I

    move/from16 v0, v21

    iput v0, v1, LX/0O8O;->A04:I

    move/from16 v0, v20

    iput v0, v1, LX/0O8O;->A02:I

    move/from16 v0, v17

    iput v0, v1, LX/0O8O;->A00:I

    move/from16 v0, v16

    iput v0, v1, LX/0O8O;->A05:I

    iput v13, v1, LX/0O8O;->A06:I

    iput v12, v1, LX/0O8O;->A01:I

    iput-boolean v14, v1, LX/0O8O;->A0K:Z

    iput-object v11, v1, LX/0O8O;->A0A:LX/0YU0;

    iput-boolean v8, v1, LX/0O8O;->A0J:Z

    iput-object v7, v1, LX/0O8O;->A09:LX/0YQy;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0O8O;->A0E:Ljava/lang/String;

    iput-boolean v6, v1, LX/0O8O;->A0I:Z

    iput-object v5, v1, LX/0O8O;->A0D:LX/0Y3N;

    iput-object v4, v1, LX/0O8O;->A0C:LX/0Y7m;

    iput-wide v2, v1, LX/0O8O;->A08:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0XII;->A0E:LX/0O8O;

    goto :goto_14

    :cond_23
    const-wide/16 v2, 0x0

    goto :goto_13

    :cond_24
    const/4 v6, 0x0

    if-eqz v2, :cond_1f

    goto :goto_12

    :cond_25
    const/4 v8, 0x0

    if-eqz v2, :cond_1c

    goto :goto_11

    :cond_26
    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_27
    const/16 v23, 0x0

    if-eqz v2, :cond_28

    goto/16 :goto_8

    :cond_28
    const/16 v22, 0x0

    if-eqz v2, :cond_29

    goto/16 :goto_9

    :cond_29
    const/16 v21, 0x0

    if-eqz v2, :cond_2a

    goto/16 :goto_a

    :cond_2a
    const/16 v20, 0x0

    if-eqz v2, :cond_2b

    goto/16 :goto_b

    :cond_2b
    const/16 v17, 0x0

    if-eqz v2, :cond_2c

    goto/16 :goto_c

    :cond_2c
    const/16 v16, 0x0

    if-eqz v2, :cond_2d

    goto/16 :goto_d

    :cond_2d
    const/4 v13, 0x0

    if-eqz v2, :cond_2e

    goto/16 :goto_e

    :cond_2e
    const/4 v12, 0x0

    goto/16 :goto_f

    :goto_14
    :try_start_0
    iget-object v0, v9, LX/0XII;->A01:Landroid/view/View;

    if-eqz v0, :cond_2f

    invoke-virtual {v9}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_17

    :cond_2f
    iget-object v2, v9, LX/0XII;->A0E:LX/0O8O;

    const-string v11, "activeAdModel"

    if-nez v2, :cond_30

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_15
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    iget-object v0, v2, LX/0O8O;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, v2, LX/0O8O;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_59

    iget-object v1, v2, LX/0O8O;->A0E:Ljava/lang/String;

    const-string v0, "ACTIVE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "PAUSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "AD_PAUSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "ADSET_PAUSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "CAMPAIGN_PAUSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_31
    iget-object v1, v2, LX/0O8O;->A0C:LX/0Y7m;

    sget-object v0, LX/0Y7m;->A05:LX/0Y7m;

    if-eq v1, v0, :cond_32

    sget-object v0, LX/0Y7m;->A07:LX/0Y7m;

    if-ne v1, v0, :cond_33

    :cond_32
    iget-object v0, v9, LX/0XII;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108c000033349L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_33
    iget-object v5, v9, LX/0XII;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810295000009b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, v9, LX/0XII;->A0E:LX/0O8O;

    if-nez v0, :cond_34

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_15

    :cond_34
    iget-boolean v0, v0, LX/0O8O;->A0K:Z

    if-nez v0, :cond_59

    invoke-static {v5, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82029500030720L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v7

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v7, v0

    iget-object v6, v9, LX/0XII;->A0E:LX/0O8O;

    if-nez v6, :cond_35

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_35
    iget-wide v3, v6, LX/0O8O;->A08:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v0, v6, LX/0O8O;->A0J:Z

    if-nez v0, :cond_38

    sub-long/2addr v1, v3

    cmp-long v0, v1, v7

    if-lez v0, :cond_38

    iget-object v5, v9, LX/0XII;->A0D:LX/0cnw;

    iget-object v4, v9, LX/0XII;->A0J:Ljava/lang/String;

    if-nez v4, :cond_36

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_36
    iget-object v3, v9, LX/0XII;->A0I:Ljava/lang/String;

    if-nez v3, :cond_37

    const-string/jumbo v0, "participantId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_37
    iget-object v2, v9, LX/0XII;->A0H:Ljava/lang/String;

    if-nez v2, :cond_57

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_38
    iget-object v1, v6, LX/0O8O;->A0C:LX/0Y7m;

    sget-object v0, LX/0Y7m;->A04:LX/0Y7m;

    if-ne v1, v0, :cond_3a

    iget-object v1, v6, LX/0O8O;->A0B:LX/0Y3M;

    sget-object v0, LX/0Y3M;->A04:LX/0Y3M;

    if-eq v1, v0, :cond_39

    iget-object v1, v6, LX/0O8O;->A0D:LX/0Y3N;

    sget-object v0, LX/0Y3N;->A04:LX/0Y3N;

    if-ne v1, v0, :cond_3a

    :cond_39
    invoke-static {v5, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81093f000035daL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_3a
    iget-object v3, v9, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    invoke-virtual {v9, v3, v6}, LX/0NPv;->A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, LX/0XII;->A01:Landroid/view/View;

    invoke-virtual {v9}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e4d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v9, LX/0XII;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v9}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e47

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v9, LX/0XII;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v9}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e49

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0XII;->A00:Landroid/view/View;

    invoke-virtual {v9}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e4b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0XII;->A02:Landroid/view/View;

    iget-object v1, v9, LX/0XII;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_3b

    const-string v0, "actionButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3b
    const v0, -0x39c62f6c

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v9, LX/0XII;->A00:Landroid/view/View;

    if-nez v1, :cond_3c

    const-string v0, "actionWrapper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3c
    const v0, 0x5c5dcf27

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v9, LX/0XII;->A02:Landroid/view/View;

    if-nez v1, :cond_3d

    const-string v0, "dismissButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3d
    const v0, -0x6b128fa3

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e50

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3e

    const v0, -0x4f4789c

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3e
    invoke-virtual {v9}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e4c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3f

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13279c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3f
    invoke-virtual {v9}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e4f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_40

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132799

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x46cac780

    invoke-static {v2, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_40
    invoke-static {v9}, LX/0XII;->A00(LX/0XII;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v9, LX/0XII;->A0E:LX/0O8O;

    if-nez v0, :cond_41

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_41
    iget-object v1, v0, LX/0O8O;->A0H:Ljava/lang/String;

    const/16 v0, 0x64

    new-instance v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v5, v1, v0, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v2, v9, LX/0XII;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string/jumbo v4, "thumbnailView"

    if-nez v2, :cond_42

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_42
    iget-object v1, v9, LX/0XII;->A04:LX/06ey;

    sget-object v26, LX/0Gke;->A06:LX/0Gke;

    const/16 v28, 0x1

    new-instance v0, LX/0HuV;

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v23, v1

    invoke-direct/range {v20 .. v31}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v2, v9, LX/0XII;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_43

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_43
    const/16 v1, 0xf

    new-instance v0, LX/0lF0;

    invoke-direct {v0, v1, v3, v9}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_48

    const/4 v0, 0x3

    if-eq v1, v0, :cond_45

    iget-object v2, v9, LX/0XII;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_44

    const-string v0, "actionButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_44
    iget-object v0, v9, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132797

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v9, LX/0XII;->A00:Landroid/view/View;

    if-nez v2, :cond_51

    const-string v0, "actionWrapper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_45
    iget-object v2, v9, LX/0XII;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_46

    const-string v0, "actionButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_46
    iget-object v0, v9, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132796

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v9, LX/0XII;->A00:Landroid/view/View;

    if-nez v2, :cond_47

    const-string v0, "actionWrapper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_47
    const/16 v0, 0x38

    new-instance v1, LX/0lJA;

    invoke-direct {v1, v9, v0}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_48
    iget-object v2, v9, LX/0XII;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_49

    const-string v0, "actionButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_49
    iget-object v0, v9, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132794

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v9, LX/0XII;->A00:Landroid/view/View;

    if-nez v2, :cond_4a

    const-string v0, "actionWrapper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_4a
    const/16 v0, 0x36

    new-instance v1, LX/0lJA;

    invoke-direct {v1, v9, v0}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    goto :goto_16

    :cond_4b
    iget-object v2, v9, LX/0XII;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_4c

    const-string v0, "actionButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_4c
    iget-object v0, v9, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132795

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v9, LX/0XII;->A00:Landroid/view/View;

    if-nez v2, :cond_4d

    const-string v0, "actionWrapper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_4d
    const/16 v0, 0x37

    new-instance v1, LX/0lJA;

    invoke-direct {v1, v9, v0}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    goto :goto_16

    :cond_4e
    iget-object v2, v9, LX/0XII;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_4f

    const-string v0, "actionButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_4f
    iget-object v0, v9, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132798

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v9, LX/0XII;->A00:Landroid/view/View;

    if-nez v2, :cond_50

    const-string v0, "actionWrapper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_50
    const/16 v0, 0x3a

    new-instance v1, LX/0lJA;

    invoke-direct {v1, v9, v0}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    goto :goto_16

    :cond_51
    const/16 v0, 0x39

    new-instance v1, LX/0lJA;

    invoke-direct {v1, v9, v0}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    :goto_16
    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v9, LX/0XII;->A02:Landroid/view/View;

    if-nez v2, :cond_52

    const-string v0, "dismissButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_52
    const/16 v1, 0x3b

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v9, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v9, LX/0XII;->A0D:LX/0cnw;

    iget-object v7, v9, LX/0XII;->A0J:Ljava/lang/String;

    if-nez v7, :cond_53

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_53
    iget-object v6, v9, LX/0XII;->A0I:Ljava/lang/String;

    if-nez v6, :cond_54

    const-string/jumbo v0, "participantId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_54
    invoke-static {v3}, LX/0bdD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/0XII;->A0H:Ljava/lang/String;

    if-nez v3, :cond_55

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_55
    iget-object v1, v9, LX/0XII;->A0E:LX/0O8O;

    if-nez v1, :cond_56

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_56
    iget-object v0, v1, LX/0O8O;->A0B:LX/0Y3M;

    iget-object v2, v0, LX/0Y3M;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0O8O;->A0C:LX/0Y7m;

    iget-object v11, v0, LX/0Y7m;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0O8O;->A0D:LX/0Y3N;

    iget-object v10, v0, LX/0Y3N;->A00:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "destination"

    const/4 v0, 0x5

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v0, "cta_type"

    new-instance v5, LX/0pge;

    invoke-direct {v5, v0, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "media_id"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v0, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ad_source"

    new-instance v3, LX/0pge;

    invoke-direct {v3, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v11}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "media_type"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v10}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_impression"

    invoke-static {v8, v0, v7, v6, v1}, LX/0cnw;->A00(LX/0cnw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v9, LX/0XII;->A0F:LX/0JAH;

    if-nez v0, :cond_58

    const-string v0, "bannerLoadCallback"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_57
    const-string v1, "media_id"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_expired_after_x_days"

    invoke-static {v5, v0, v4, v3, v1}, LX/0cnw;->A00(LX/0cnw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_17

    :cond_58
    invoke-interface {v0, v9}, LX/0JAH;->FSd(LX/0NPv;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_59
    :goto_17
    const v1, 0x13c8e8a3

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v1, -0x5aa319f9

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_7
    const v0, -0x266ce871

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v14, LX/0Wi5;

    const v0, 0x5d5ea3c8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0TK8;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    iget-object v0, v14, LX/0HNC;->A04:Ljava/lang/String;

    iput-object v0, v7, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A04:Ljava/lang/String;

    iget-object v0, v14, LX/0HNC;->A06:Ljava/util/List;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_5c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0REq;

    iget-object v1, v7, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    iget-object v0, v4, LX/0REq;->A01:Ljava/util/List;

    if-eqz v0, :cond_5d

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A07:Ljava/util/List;

    iget-object v0, v4, LX/0REq;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5a

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_5a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0xfe5a7cb

    goto :goto_19

    :cond_5b
    iput-object v14, v7, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A03:LX/0Wi5;

    invoke-static {v7}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A09(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;)V

    invoke-static {v7}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;)V

    sget-object v5, LX/0jD1;->A00:LX/0jD1;

    iget-object v8, v7, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A06:Ljava/lang/String;

    iget-object v1, v7, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A03:LX/0Wi5;

    iget v0, v7, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-static {v1, v0}, LX/0bdg;->A00(LX/0HNC;I)Ljava/lang/String;

    move-result-object v9

    iget v11, v7, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    iget-object v0, v7, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const-string/jumbo v10, "which_is_better"

    invoke-virtual/range {v5 .. v11}, LX/0jD1;->A04(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x434c62c0

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x673fa886

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_5c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x1f863e7

    goto :goto_19

    :cond_5d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x7b6ed415

    :goto_19
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_5e
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x6c802a26

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method
