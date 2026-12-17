.class public final LX/0ial;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0ial;->$t:I

    iput-object p2, p0, LX/0ial;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0ial;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/0bb4;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0ial;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0ial;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0ial;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0ial;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0ial;->$t:I

    .line 805306370
    .line 805306371
    iput-object p4, p0, LX/0ial;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0ial;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0ial;->A04:Ljava/lang/String;

    .line 805306376
    .line 805306377
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0ial;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0ial;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0ial;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0ial;->A04:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0ial;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v0, p0, LX/0ial;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0ial;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0ial;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ial;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0ial;->A04:Ljava/lang/String;

    const/16 v9, 0xa

    :goto_0
    new-instance v3, LX/0ial;

    invoke-direct/range {v3 .. v9}, LX/0ial;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0ial;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ial;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0ial;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ial;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0ial;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0ial;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ial;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ial;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0ial;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0ial;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ial;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ial;->A03:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0ial;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0ial;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ial;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ial;->A03:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0ial;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ial;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0ial;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ial;->A01:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0ial;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0ial;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0ial;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ial;->A01:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v7, p0, LX/0ial;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0ial;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ial;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ial;->A01:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0ial;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0ial;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ial;->A04:Ljava/lang/String;

    new-instance v3, LX/0ial;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0ial;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_8
    iget-object v1, p0, LX/0ial;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ial;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/0ial;

    invoke-direct {v3, v0, v1, p2}, LX/0ial;-><init>(Landroid/content/Context;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v3, LX/0ial;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bb4;

    iget-object v1, p0, LX/0ial;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, p0, LX/0ial;->A04:Ljava/lang/String;

    new-instance v3, LX/0ial;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0ial;-><init>(Landroid/net/Uri;LX/0bb4;Ljava/lang/String;LX/07nn;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ial;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ial;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget v0, p0, LX/0ial;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0ial;->A00:I

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/0ial;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UcP;

    iget-object v1, v1, LX/0UcP;->A04:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    iget-object v4, v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0F:LX/07qh;

    iget-object v3, p0, LX/0ial;->A04:Ljava/lang/String;

    const/4 v2, 0x2

    new-instance v1, LX/0iAJ;

    invoke-direct {v1, v3, v7, v2}, LX/0iAJ;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput v5, p0, LX/0ial;->A00:I

    invoke-static {p0, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    :try_start_2
    iget-object v4, p0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SAs;

    iget-object v3, p0, LX/0ial;->A03:Ljava/lang/Object;

    check-cast v3, LX/0N0c;

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    iget-object v2, v0, LX/0RtP;->A00:LX/06lg;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, v3, LX/0N0c;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06ji;

    if-eqz v0, :cond_2

    check-cast v1, LX/06ji;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/06ji;->D3C()LX/08fd;

    move-result-object v7

    :cond_2
    iget-object v0, v4, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v7, v0, :cond_3

    iget-object v0, v3, LX/0N0c;->A01:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    sget-object v1, LX/00mA;->A03:LX/00mA;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v3, v4, v0, v0}, LX/0SAs;->A0G(LX/0N0c;LX/0SAs;ZZ)V

    goto/16 :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :catchall_0
    move-exception v4

    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v6

    :try_start_4
    iget-object v5, p0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SAs;

    iget-object v3, p0, LX/0ial;->A03:Ljava/lang/Object;

    check-cast v3, LX/0N0c;

    iget-object v0, v5, LX/0SAs;->A06:LX/0RtP;

    iget-object v2, v0, LX/0RtP;->A00:LX/06lg;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, v3, LX/0N0c;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06ji;

    if-eqz v0, :cond_5

    check-cast v1, LX/06ji;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/06ji;->D3C()LX/08fd;

    move-result-object v7

    :cond_5
    iget-object v0, v5, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v7, v0, :cond_6

    iget-object v0, v3, LX/0N0c;->A01:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    sget-object v1, LX/00mA;->A03:LX/00mA;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v3, v5, v0, v0}, LX/0SAs;->A0G(LX/0N0c;LX/0SAs;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v6

    :catchall_2
    move-exception v1

    invoke-static {v4, v1}, LX/0SAs;->A0B(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-ne v0, v1, :cond_28

    throw v1

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0ial;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    iget-object v3, p0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_9
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ial;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0ial;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ial;->A04:Ljava/lang/String;

    iput-object v3, p0, LX/0ial;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0ial;->A00:I

    invoke-static {v2, v1, p0}, Lcom/instagram/direct/request/DirectThreadApi;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_8

    return-object v0

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0ial;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_23

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v4, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_25

    iget-object v1, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Jjm;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0oaU;->DNQ()I

    move-result v3

    :goto_1
    iget-object v1, p0, LX/0ial;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v7, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-direct {v7, v4, v1, v3}, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;I)V

    iget-object v6, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, p0, LX/0ial;->A04:Ljava/lang/String;

    sget-object v8, LX/0KRB;->A04:LX/0KRB;

    iget-object v1, p0, LX/0ial;->A01:Ljava/lang/Object;

    check-cast v1, LX/057S;

    iget-object v11, v1, LX/057S;->A0W:Ljava/lang/String;

    sget-object v9, LX/0L9j;->A1A:LX/0L9j;

    iget-object v1, v1, LX/057S;->A0I:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    const/4 v14, 0x0

    if-eqz v1, :cond_a

    iget-object v12, v1, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A05:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A0C:Ljava/util/List;

    :goto_2
    const/4 v13, 0x0

    iput v2, p0, LX/0ial;->A00:I

    invoke-static/range {v5 .. v15}, Lcom/instagram/direct/restyleplus/launcher/RestylePlusLauncher;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0KRB;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :cond_a
    move-object v12, v14

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0ial;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_23

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Il6;

    iget-object v2, v1, LX/0Il6;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0VrK;->A00:LX/0VrK;

    const/4 v7, 0x0

    invoke-static {v3, v1, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    iget-object v1, p0, LX/0ial;->A04:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "direct_v2/threads/%s/bulk_detect_and_translate/"

    invoke-virtual {v4, v1, v2}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ial;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v8}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v1

    invoke-static {v1}, LX/0RZp;->A00(LX/0IJh;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v2, "item_id"

    invoke-virtual {v1}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "content"

    invoke-static {v1, v3, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_d
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_e
    invoke-static {v5}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "bulk_messages"

    invoke-virtual {v4, v1, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "target_dialect_code"

    invoke-static {}, LX/03iA;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    const v2, 0x6abdb543

    const/4 v1, 0x3

    invoke-virtual {v3, v2, v1}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v3

    iget-object v5, p0, LX/0ial;->A03:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/0Lme;

    invoke-direct {v1, v5, v2}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/04tq;->A00(Lkotlin/jvm/functions/Function0;LX/07mp;)LX/0AAT;

    move-result-object v4

    const/16 v3, 0xe

    const/16 v2, 0x2a

    new-instance v1, LX/0NnC;

    invoke-direct {v1, v5, v7, v3, v2}, LX/0NnC;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v4}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v3

    const/16 v2, 0x11

    new-instance v1, LX/0NmU;

    invoke-direct {v1, v5, v7, v2}, LX/0NmU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v1

    iput v6, p0, LX/0ial;->A00:I

    invoke-static {p0, v1}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_3
    iget-object v8, p0, LX/0ial;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0ial;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_10

    iget-object v8, p0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v8, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_10
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A00:LX/0IMQ;

    iget-object v6, p0, LX/0ial;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0IMQ;->A01:LX/0471;

    invoke-virtual {v1, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DTq;

    if-eqz v1, :cond_11

    iget-object v9, v1, LX/0DTq;->A01:LX/0dmu;

    if-nez v9, :cond_f

    :cond_11
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v4

    iget-object v3, p0, LX/0ial;->A03:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0NkI;

    invoke-direct {v1, v3, v6, v5, v2}, LX/0NkI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v5, p0, LX/0ial;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/0ial;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0ial;->A00:I

    invoke-static {p0, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_f

    return-object v0

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0ial;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v4, :cond_15

    iget-object v7, p0, LX/0ial;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mga;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_5
    iget-object v1, p0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bb4;

    check-cast v7, LX/0EHY;

    iget-object v8, p0, LX/0ial;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0bb4;->A00:Landroid/content/Context;

    new-instance v6, LX/00Jk;

    invoke-direct {v6, v9}, LX/00Jk;-><init>(Landroid/content/Context;)V

    iget-object v3, v6, LX/00Jk;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v3}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v2, 0x3

    const-string v5, "hatch_downloads"

    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, v5, v8, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    iget-object v11, v7, LX/0EHY;->A00:Landroid/net/Uri;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v10, v7, LX/0EHY;->A02:Ljava/lang/String;

    const-string v2, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v10}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const v0, 0x10080001

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0bb4;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "android.intent.action.VIEW_DOWNLOADS"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v1, LX/0bb4;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_13

    const/4 v2, 0x0

    :goto_6
    new-instance v1, LX/00Hr;

    invoke-direct {v1, v9, v5}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f0808cc

    invoke-virtual {v1, v0}, LX/00Hr;->A03(I)V

    invoke-virtual {v1, v8}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0EHY;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00Hr;->A09(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_12

    iput-object v2, v1, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    :cond_12
    invoke-virtual {v1, v4}, LX/00Hr;->A0C(Z)V

    invoke-virtual {v1}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/00Jk;->A00(ILandroid/app/Notification;)V

    goto/16 :goto_b

    :cond_13
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v1, LX/06kv;

    invoke-direct {v1}, LX/06kv;-><init>()V

    invoke-virtual {v1, v2}, LX/06kv;->A09(Landroid/content/Intent;)V

    const/high16 v0, 0x44000000    # 512.0f

    invoke-virtual {v1, v9, v3, v0}, LX/06kw;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_6

    :cond_14
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bb4;

    iget-object v8, v1, LX/0bb4;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0bb4;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v1, LX/0bb4;->A02:LX/00w9;

    iget-object v3, p0, LX/0ial;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iput v4, p0, LX/0ial;->A00:I

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;

    invoke-direct {v1, v8, v3, v6, v2}, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;)V

    invoke-static {p0, v5, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_16

    return-object v0

    :cond_15
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, LX/0mga;

    instance-of v1, v9, LX/0EHY;

    if-eqz v1, :cond_17

    iget-object v3, p0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bb4;

    iget-object v2, v3, LX/0bb4;->A06:LX/07qf;

    sget-object v1, LX/0NTd;->A00:LX/0NTd;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0bb4;->A05:LX/07qg;

    iput-object v9, p0, LX/0ial;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0ial;->A00:I

    invoke-interface {v1, v9, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_21

    move-object v7, v9

    goto/16 :goto_5

    :cond_17
    instance-of v0, v9, LX/0EHV;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bb4;

    iget-object v1, v0, LX/0bb4;->A06:LX/07qf;

    sget-object v0, LX/0NTb;->A00:LX/0NTb;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0ial;->A00:I

    const-string v6, " and "

    const/4 v7, 0x1

    if-eqz v1, :cond_1a

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, p0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v4, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0ial;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0ial;->A01:Ljava/lang/Object;

    const-string v0, "Updated pagination cursor DB for "

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v1, v6, v3, v0}, LX/0oaW;->A01(LX/0oaW;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_b

    :cond_1a
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v5, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v2, ""

    const-string v1, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0ial;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0ial;->A01:Ljava/lang/Object;

    const-string v1, "Attempting to update pagination cursor DB for "

    invoke-static {v1, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5, v2, v6, v4, v1}, LX/0oaW;->A01(LX/0oaW;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v1, p0, LX/0ial;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DHG;

    filled-new-array {v1}, [LX/0DHG;

    move-result-object v1

    iput v7, p0, LX/0ial;->A00:I

    invoke-static {v2, p0, v1}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A03(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/07nn;[LX/0DHG;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    return-object v0

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0ial;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-nez v1, :cond_23

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v4, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0oaW;

    iget-object v3, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iget-object v2, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0NMN;

    const-string v1, "on didLoadFolderCallback job running for "

    invoke-static {v4, v2, v1, v3}, LX/0oaW;->A00(LX/0oaW;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0I:Z

    if-eqz v1, :cond_1b

    iget-object v1, p0, LX/0ial;->A04:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, LX/0ial;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, LX/0ial;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    iput v6, p0, LX/0ial;->A00:I

    invoke-static {v5, v1, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :cond_1b
    iget-object v1, p0, LX/0ial;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    iput v7, p0, LX/0ial;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0ial;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1d

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v3, p0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v3, LX/0N4c;

    iget-object v0, v3, LX/0N4c;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v2, p0, LX/0ial;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ial;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v2, v1}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0ial;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v3, LX/0N4c;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1d
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, p0, LX/0ial;->A00:I

    const-wide/16 v1, 0x2710

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :pswitch_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0ial;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1e

    goto :goto_7

    :cond_1e
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, p0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GJb;

    iget-object v1, v1, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/0ial;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ial;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput v7, p0, LX/0ial;->A00:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v1}, LX/06aq;->A03()LX/06ar;

    move-result-object v2

    new-instance v1, LX/0Lfg;

    invoke-direct {v1, v6, v4, v5, v3}, LX/0Lfg;-><init>(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;LX/07nn;)V

    invoke-static {p0, v2, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_1f

    return-object v0

    :goto_7
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Ljava/lang/String;

    iget-object v3, p0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GJb;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v9, :cond_24

    invoke-static {v3}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget-object v1, p0, LX/0ial;->A04:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/057U;->A0A:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQv;

    iget-object v0, v0, LX/0DQv;->A00:LX/0DQA;

    iget-object v0, v0, LX/0DQA;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0ial;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_22

    if-ne v2, v6, :cond_23

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v1, v1, LX/06aq;->A01:LX/00w9;

    iget-object v11, p0, LX/0ial;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0ial;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0ial;->A01:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x6

    new-instance v7, LX/0ia0;

    invoke-direct/range {v7 .. v13}, LX/0ia0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v3, p0, LX/0ial;->A00:I

    invoke-static {p0, v1, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    if-ne v1, v0, :cond_25

    :cond_21
    return-object v0

    :cond_22
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ial;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ylh;

    invoke-static {v1}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UeQ;

    const/16 v2, 0x9

    new-instance v1, LX/0opX;

    invoke-direct {v1, v4, v2}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0UeQ;->A01(LX/0UeQ;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qH;->A00:LX/04qH;

    iget-object v4, p0, LX/0ial;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v1, LX/0579;

    iget-object v2, v1, LX/0579;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ial;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v6, p0, LX/0ial;->A00:I

    invoke-virtual {v5, v2, v4, v1, p0}, LX/04qH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_20

    return-object v0

    :cond_23
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_b

    :goto_9
    if-eqz v0, :cond_26

    :cond_24
    :goto_a
    iget-object v1, v3, LX/0GJb;->A0U:LX/17zb;

    iget-object v0, p0, LX/0ial;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    const/4 v1, 0x0

    iget-object v0, v3, LX/0GJb;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_25
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    :try_start_6
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DQv;

    iget-object v6, v1, LX/0DQv;->A01:LX/0DQy;

    iget-boolean v0, v6, LX/0DQy;->A0D:Z

    if-eqz v0, :cond_27

    const v10, 0x9fff

    const/4 v5, 0x0

    const-string v8, ""

    move-object v7, v5

    invoke-static/range {v5 .. v10}, LX/0DQy;->A01(LX/0L0M;LX/0DQy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0DQy;

    move-result-object v6

    :cond_27
    invoke-static {v6, v1, v2, v4}, LX/0DQv;->A03(LX/0DQy;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v6

    iget-object v2, p0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GJb;

    iget-object v1, v2, LX/0GJb;->A0U:LX/17zb;

    iget-object v0, p0, LX/0ial;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_28

    const/4 v1, 0x0

    iget-object v0, v2, LX/0GJb;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    throw v6

    :catchall_4
    move-exception v6

    :cond_28
    throw v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
