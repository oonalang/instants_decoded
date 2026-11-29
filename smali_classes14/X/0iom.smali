.class public final LX/0iom;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0iom;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0iom;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0iom;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0iom;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0iom;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NQm;LX/14ze;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0iom;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p5, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p4, p0, LX/0iom;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0iom;->A03:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p2, p0, LX/0iom;->A02:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p3, p0, LX/0iom;->A00:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    :goto_0
    const/4 v0, 0x0

    .line 805306382
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void

    .line 805306386
    :pswitch_1
    iput-object p4, p0, LX/0iom;->A00:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    iput-object p1, p0, LX/0iom;->A03:Ljava/lang/Object;

    .line 805306389
    .line 805306390
    iput-object p2, p0, LX/0iom;->A01:Ljava/lang/Object;

    .line 805306391
    .line 805306392
    iput-object p3, p0, LX/0iom;->A02:Ljava/lang/Object;

    .line 805306393
    .line 805306394
    goto :goto_0

    .line 805306395
    nop

    .line 805306396
    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0Zgx;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0iom;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0iom;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x6

    .line 536870917
    if-eq p5, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0iom;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0iom;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0iom;->A00:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    :goto_0
    const/4 v0, 0x0

    .line 536870926
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :cond_0
    iput-object p3, p0, LX/0iom;->A01:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    iput-object p2, p0, LX/0iom;->A00:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    iput-object p4, p0, LX/0iom;->A02:Ljava/lang/Object;

    .line 536870935
    .line 536870936
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/0iom;->$t:I

    iput-object p1, p0, LX/0iom;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    if-eq p5, v0, :cond_0

    const/16 v0, 0x28

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0iom;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iom;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0iom;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0iom;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0iom;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0iom;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, LX/0iom;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0iom;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0iom;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0iom;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v1, v1, LX/05sv;->A00:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v1, v1, LX/05sv;->A00:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v1, v1, LX/05sv;->A00:Z

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Xo6;

    iget-object v0, v0, LX/0Xo6;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :pswitch_1
    iget-object v6, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    iget-object v4, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AxR;

    iget-object v3, v4, LX/0AxR;->A00:LX/0Did;

    invoke-static {v6, v5, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q4_igd_DirectBucketsLogger_reportAdContextClick"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0GPK;->A02:LX/0GPK;

    const/4 v1, 0x0

    invoke-static {v3, v1, v1}, LX/0YGK;->A00(LX/0Did;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v5, v6, v1}, LX/0YGK;->A01(LX/0GPK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    iget-object v5, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_0

    iget-object v7, v4, LX/0AxR;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0AxR;->A01:LX/0IIw;

    sget-object v0, LX/0IIw;->A0A:LX/0IIw;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, LX/0IIw;->A08:LX/0IIw;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v0, LX/0IIw;->A05:LX/0IIw;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v8, "direct_inbox_bucket"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    invoke-static/range {v5 .. v12}, LX/0NWi;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v1, v2, v0}, LX/0KyZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_3
    iget-object v4, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    iget-object v3, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Pl6;

    iget-object v2, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C0I;

    iget-object v1, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HpU;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v4, v0}, LX/0Pl6;->A02(LX/0C0I;LX/0Pl6;LX/0HpU;LX/05sv;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-boolean v1, v2, LX/05sv;->A00:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05sv;->A00:Z

    iget-object v1, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JrZ;

    invoke-virtual {v1}, LX/0JrZ;->A00()V

    iget-object v1, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oj1;

    invoke-virtual {v1}, LX/0oj1;->A01()V

    iget-object v0, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ewt;

    iget-object v0, v0, LX/0Ewt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iom;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0iom;->A02:Ljava/lang/Object;

    const/16 v1, 0x47

    new-instance v0, LX/0vjm;

    invoke-direct {v0, v1, v2, v3}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v0}, LX/0P3e;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v2, LX/10Zd;

    instance-of v1, v2, LX/0JNW;

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0JNW;

    if-eqz v2, :cond_2

    iget-object v13, v2, LX/0JNW;->A00:LX/0Hva;

    if-eqz v13, :cond_1

    iget-object v1, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YnR;

    iget-object v3, v1, LX/0YnR;->A0f:LX/0ZLN;

    iget-object v2, v13, LX/0Hva;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ZLN;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v3, LX/0ZLN;->A00:LX/0H40;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0H40;->A00:LX/0aNW;

    invoke-virtual {v1}, LX/0aNW;->A00()LX/0aNW;

    move-result-object v2

    iget-object v1, v3, LX/0H40;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0H40;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0H40;->A01:Ljava/lang/String;

    iput-object v2, v10, LX/0H40;->A00:LX/0aNW;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :goto_1
    iget-object v12, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v12, LX/0YnR;

    invoke-virtual {v12}, LX/0YnR;->A0c()LX/0lcO;

    move-result-object v5

    iget-object v11, v0, LX/0iom;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0iom;->A00:Ljava/lang/Object;

    const/4 v8, 0x7

    new-instance v7, LX/0iAh;

    invoke-direct/range {v7 .. v13}, LX/0iAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0lcO;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v1, v5, LX/0lcO;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "reels_netego_playables_more"

    new-instance v4, LX/0MDO;

    invoke-direct {v4, v1, v0}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    const v0, 0x7f13183e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f082441

    const/16 v1, 0x17

    new-instance v0, LX/09lb;

    invoke-direct {v0, v1, v6, v5, v7}, LX/09lb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v0, v3, v2}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v0, LX/0M6g;

    invoke-direct {v0, v4}, LX/0M6g;-><init>(LX/0MDO;)V

    invoke-virtual {v0, v6}, LX/0M6g;->A03(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_2
    move-object v13, v10

    goto :goto_1

    :pswitch_7
    iget-object v4, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v4, LX/0pa4;

    iget-object v1, v4, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v2, LX/04lt;

    iget-object v1, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mqk;

    invoke-virtual {v3, v1, v2}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v3, v4, LX/0pa4;->A0E:Ljava/lang/Object;

    iget-object v2, v0, LX/0iom;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v3, v2, :cond_3

    iput-object v1, v4, LX/0pa4;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0pa4;->A0E:Ljava/lang/Object;

    :cond_3
    iget-object v0, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/0iom;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    iget-object v2, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0DHq;

    invoke-direct {v0, v4}, LX/0DHq;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    sget-object v1, LX/06fk;->A09:LX/0nbR;

    const-string/jumbo v0, "tos_event_accepted"

    invoke-virtual {v1, v2, v0}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v0

    invoke-static {v0, v3}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v1, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    sget-object v0, LX/0MYk;->A00:LX/0MYk;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0MYk;->A00(Landroid/net/Uri;Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iget-object v1, v2, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A09:Ljava/lang/Runnable;

    iget-object v1, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A05(Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-static {v0, v2, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A04(LX/06fb;Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-boolean v1, v2, LX/05sv;->A00:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05sv;->A00:Z

    iget-object v2, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/00Vi;->A01(Landroid/view/View;LX/00VA;)V

    iget-object v0, v0, LX/0iom;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v5, LX/05sv;

    iget-boolean v1, v5, LX/05sv;->A00:Z

    if-nez v1, :cond_0

    sget-object v4, LX/0NSb;->A0M:Ljava/util/WeakHashMap;

    iget-object v3, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0iom;->A03:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/05sv;->A00:Z

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/06km;->A0B()V

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/08Ml;->A01:LX/07xo;

    invoke-virtual {v3, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    :cond_5
    iget-object v0, v0, LX/0iom;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v0, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0dfe;->A0Y:LX/0dfe;

    sget-object v5, LX/0dfd;->A0T:LX/0dfd;

    invoke-static/range {v1 .. v6}, LX/05tb;->A0D(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0lmL;

    move-result-object v1

    sget-object v0, LX/0dIv;->A07:LX/0dIv;

    iput-object v0, v1, LX/0lmL;->A00:LX/0dIv;

    invoke-virtual {v1}, LX/0lmL;->A02()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v1, v1, LX/05sv;->A00:Z

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v3, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    const/4 v2, 0x0

    const-string v1, "SHARE_CARD_MIMICRY_TAP"

    invoke-static {v3, v4, v1, v2}, LX/0YDX;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TQB;

    iget-object v0, v0, LX/0TQB;->A02:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    invoke-virtual {v0}, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A00()Z

    goto/16 :goto_0

    :pswitch_10
    sget-object v4, LX/0iHl;->A06:LX/0lpC;

    iget-object v1, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v1, LX/0iHl;

    iget-object v3, v1, LX/0iHl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0fn2;->A00(Lcom/instagram/feed/media/Media;)LX/0J8A;

    move-result-object v2

    iget-object v1, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, v0, LX/0iom;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0lpC;->A03(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0J8A;Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :pswitch_11
    iget-object v2, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bn6;

    iget-object v5, v2, LX/0bn6;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/0bn6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0bn6;->A02:LX/15zg;

    invoke-static {v5, v4}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_2
    check-cast v2, LX/000W;

    :cond_6
    iget-object v0, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v0, LX/17zk;

    new-instance v11, LX/0dgO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    const/4 v13, 0x0

    const-string v12, "GridQuickPreview"

    new-instance v1, LX/0ZDc;

    move-object v6, v2

    move-object v7, v4

    move-object v9, v3

    move-object v10, v0

    move-object v4, v1

    invoke-direct/range {v4 .. v13}, LX/0ZDc;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;LX/17zk;LX/0gAc;Ljava/lang/String;Z)V

    return-object v1

    :cond_7
    iget-object v1, v2, LX/0bn6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000W;

    if-nez v2, :cond_6

    iget-object v2, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    goto :goto_2

    :pswitch_12
    iget-object v5, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget-object v1, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v1, LX/0T6N;

    iget-object v3, v1, LX/0T6N;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v2, LX/15zg;

    iget-object v0, v1, LX/0T6N;->A01:LX/0zAK;

    const/4 v10, 0x0

    new-instance v1, LX/0cj0;

    move-object v6, v5

    move-object v7, v2

    move-object v8, v4

    move-object v9, v0

    move-object v11, v10

    move-object v4, v1

    move-object v5, v3

    invoke-direct/range {v4 .. v11}, LX/0cj0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0zAK;LX/0gAc;LX/0VRM;)V

    return-object v1

    :pswitch_13
    iget-object v1, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lcZ;

    iget-object v4, v1, LX/0lcZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0XDp;->A00(Lcom/instagram/common/session/UserSession;)LX/0aLZ;

    move-result-object v3

    iget-object v2, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    iget-object v0, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0aLZ;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_14
    iget-object v5, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/01yT;

    invoke-direct {v1, v2, v4}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v1, LX/01yT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/01yT;->A03:Lkotlin/jvm/functions/Function0;

    const-class v0, LX/02b4;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v2, LX/0hgM;

    invoke-direct {v2, v4, v0}, LX/0hgM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0896;->A0C(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)LX/00ny;

    move-result-object v0

    iput-object v0, v1, LX/01yT;->A00:LX/00ny;

    goto/16 :goto_6

    :pswitch_15
    iget-object v4, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iom;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19yo;

    iget-object v2, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/01yQ;

    invoke-direct {v1, v2, v0}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, LX/01yQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/01yQ;->A02:LX/19yo;

    const-class v0, LX/0088;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0xf8

    invoke-static {v1, v0}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0hgM;

    invoke-direct {v0, v1, v2}, LX/0hgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4}, LX/0896;->A0C(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)LX/00ny;

    move-result-object v0

    iput-object v0, v1, LX/01yQ;->A01:LX/14ze;

    goto/16 :goto_6

    :pswitch_16
    iget-object v4, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/01yS;

    invoke-direct {v1, v3, v2}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, LX/01yS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/01yS;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x2c

    new-instance v0, LX/04vw;

    invoke-direct {v0, v1, v2}, LX/04vw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01yS;->A00:LX/03xd;

    goto/16 :goto_6

    :pswitch_17
    iget-object v6, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GZE;

    new-instance v2, LX/02zy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/02zy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0KK2;

    invoke-direct {v1, v5, v4}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v1, LX/0KK2;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0KK2;->A05:LX/0GZE;

    iput-object v2, v1, LX/0KK2;->A04:LX/02zy;

    const/4 v2, 0x5

    new-instance v0, LX/0UlZ;

    invoke-direct {v0, v1, v2}, LX/0UlZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0KK2;->A02:LX/0UlZ;

    goto/16 :goto_6

    :pswitch_18
    iget-object v4, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Bg8;

    invoke-direct {v1, v3, v2}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, LX/0Bg8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Bg8;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_19
    iget-object v2, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XL1;

    iget-object v1, v2, LX/0XL1;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tq2;

    iget-object v1, v2, LX/0XL1;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Sl6;

    iget-object v1, v2, LX/0XL1;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tpy;

    iget-object v2, v0, LX/0iom;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v4, LX/0RIa;

    invoke-direct {v4, v2, v1}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0iom;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0iom;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v1, v2, v3}, LX/0BTE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bHi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0bHi;->A02:LX/0Tq2;

    iput-object v6, v1, LX/0bHi;->A00:LX/0Sl6;

    iput-object v5, v1, LX/0bHi;->A01:LX/0Tpy;

    iput-object v4, v1, LX/0bHi;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0bHi;->A04:LX/07xp;

    goto/16 :goto_6

    :pswitch_1a
    iget-object v1, v0, LX/0iom;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OOg;

    iget-object v14, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NQm;

    iget-object v1, v3, LX/0NQm;->A00:LX/06lm;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/0OOg;->A1m:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06is;

    invoke-virtual {v2}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v17

    iget-object v1, v2, LX/0OOg;->A1c:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ffw;

    iget-object v1, v2, LX/0OOg;->A0c:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0a0B;

    iget-object v1, v2, LX/0OOg;->A12:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LUy;

    iget-object v1, v2, LX/0OOg;->A1Q:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FRp;

    const/16 v4, 0x19

    new-instance v16, LX/0taz;

    move-object/from16 v1, v16

    invoke-direct {v1, v3, v4}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v8, LX/0taz;

    invoke-direct {v8, v3, v1}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v7, LX/0Qbt;

    invoke-direct {v7, v2, v1}, LX/0Qbt;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1b

    new-instance v6, LX/0taz;

    invoke-direct {v6, v3, v2}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0iom;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v5, LX/0aCP;

    invoke-direct {v5, v15, v0}, LX/0aCP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v4, LX/0kzm;

    invoke-direct {v4, v15, v0}, LX/0kzm;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x13

    new-instance v2, LX/0kzm;

    invoke-direct {v2, v15, v3}, LX/0kzm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v15, v18

    move-object/from16 v0, v17

    invoke-static {v14, v15, v0, v12, v11}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0Tti;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Tti;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0Tti;->A00:LX/06lm;

    iput-object v13, v1, LX/0Tti;->A02:LX/06is;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Tti;->A07:LX/0Nd7;

    iput-object v12, v1, LX/0Tti;->A05:LX/0Ffw;

    iput-object v11, v1, LX/0Tti;->A04:LX/0a0B;

    iput-object v10, v1, LX/0Tti;->A06:LX/0LUy;

    iput-object v9, v1, LX/0Tti;->A08:LX/0FRp;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Tti;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0Tti;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Tti;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Tti;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Tti;->A0H:LX/07xo;

    iput-object v4, v1, LX/0Tti;->A0I:LX/07xp;

    iput-object v2, v1, LX/0Tti;->A0J:LX/07xp;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Tti;->A09:Ljava/util/HashSet;

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v1, v3}, LX/0ibm;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Tti;->A0A:LX/14ze;

    new-instance v0, LX/0bHN;

    invoke-direct {v0, v1}, LX/0bHN;-><init>(LX/0Tti;)V

    iput-object v0, v1, LX/0Tti;->A03:LX/0Rat;

    const/16 v2, 0x14

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v1, v2}, LX/0ibm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Tti;->A0B:LX/14ze;

    const/16 v2, 0x15

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v1, v2}, LX/0ibm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Tti;->A0C:LX/14ze;

    goto/16 :goto_6

    :pswitch_1b
    iget-object v1, v0, LX/0iom;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NQm;

    iget-object v5, v1, LX/0NQm;->A00:LX/06lm;

    const/4 v1, 0x7

    new-instance v4, LX/0SB6;

    invoke-direct {v4, v2, v1}, LX/0SB6;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xbc

    invoke-static {v2, v1}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v3

    iget-object v2, v0, LX/0iom;->A02:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0ja3;

    invoke-direct {v0, v2, v1}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Mr0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Mr0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Mr0;->A00:LX/06lm;

    iput-object v4, v1, LX/0Mr0;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Mr0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Mr0;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x2

    new-instance v0, LX/0ZvN;

    invoke-direct {v0, v1, v2}, LX/0ZvN;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Mr0;->A04:LX/14ze;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Mr0;->A02:Ljava/util/Map;

    const/16 v2, 0x1b

    new-instance v0, LX/0hnk;

    invoke-direct {v0, v1, v2}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Mr0;->A03:LX/14ze;

    goto/16 :goto_6

    :pswitch_1c
    iget-object v1, v0, LX/0iom;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v13, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NQm;

    iget-object v12, v4, LX/0NQm;->A00:LX/06lm;

    const/16 v2, 0x15

    new-instance v11, LX/0taz;

    invoke-direct {v11, v4, v2}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x24

    new-instance v10, LX/0Rv0;

    invoke-direct {v10, v1, v2}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v9, LX/0SB6;

    invoke-direct {v9, v1, v2}, LX/0SB6;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x6

    new-instance v7, LX/0SB6;

    invoke-direct {v7, v1, v8}, LX/0SB6;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x25

    new-instance v6, LX/0Rv0;

    invoke-direct {v6, v1, v2}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0iom;->A00:Ljava/lang/Object;

    const/16 v0, 0x5f

    new-instance v3, LX/0RvM;

    invoke-direct {v3, v2, v0}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0Qcf;

    invoke-direct {v2, v4, v0}, LX/0Qcf;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xa

    new-instance v0, LX/0hgM;

    invoke-direct {v0, v1, v5}, LX/0hgM;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0N1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0N1m;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0N1m;->A01:LX/06lm;

    iput-object v11, v1, LX/0N1m;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0N1m;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0N1m;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0N1m;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0N1m;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0N1m;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0N1m;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0N1m;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1Fil;

    invoke-direct {v0, v1, v8}, LX/1Fil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0N1m;->A0A:LX/14ze;

    const/16 v2, 0x2b

    new-instance v0, LX/0RxN;

    invoke-direct {v0, v1, v2}, LX/0RxN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0N1m;->A09:LX/14ze;

    const/16 v0, 0x7e7

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0N1m;->A05:LX/14ze;

    const/16 v0, 0x7e8

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0N1m;->A08:LX/14ze;

    const/16 v0, 0x8

    new-instance v3, LX/0Rii;

    invoke-direct {v3, v1, v0}, LX/0Rii;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v0, LX/0Rii;

    invoke-direct {v0, v1, v2}, LX/0Rii;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Hpi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Hpi;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Hpi;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0N1m;->A03:LX/0Hpi;

    new-instance v0, LX/0Rii;

    invoke-direct {v0, v1, v5}, LX/0Rii;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0N1m;->A06:LX/14ze;

    const/16 v2, 0x1a

    new-instance v0, LX/0tbj;

    invoke-direct {v0, v1, v2}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0N1m;->A04:LX/14ze;

    const/16 v2, 0x26

    new-instance v0, LX/0tel;

    invoke-direct {v0, v1, v2}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0N1m;->A07:LX/14ze;

    goto/16 :goto_6

    :pswitch_1d
    iget-object v1, v0, LX/0iom;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v8, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v7, LX/0NQm;

    const/16 v1, 0xb9

    invoke-static {v9, v1}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v6

    iget-object v0, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    const/16 v0, 0x21

    new-instance v4, LX/0uAD;

    invoke-direct {v4, v9, v0}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x52

    new-instance v3, LX/0vqn;

    invoke-direct {v3, v9, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xba

    invoke-static {v9, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0SB8;

    invoke-direct {v0, v9, v1}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0UEX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0UEX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0UEX;->A03:LX/0NQm;

    iput-object v6, v1, LX/0UEX;->A0G:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v1, LX/0UEX;->A0K:Z

    iput-object v4, v1, LX/0UEX;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0UEX;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0UEX;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0UEX;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0UEX;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0UEX;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0UEX;->A05:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0UEX;->A08:Ljava/util/Set;

    const/16 v2, 0x5b

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v1, v2}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0UEX;->A0B:LX/14ze;

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/001K;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0UEX;->A0D:LX/14ze;

    const/16 v0, 0x59

    invoke-static {v1, v0}, LX/001K;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0UEX;->A09:LX/14ze;

    const/16 v2, 0xb

    new-instance v0, LX/0taz;

    invoke-direct {v0, v1, v2}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0UEX;->A0C:LX/14ze;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0UEX;->A06:Ljava/util/Set;

    const/16 v0, 0x5a

    invoke-static {v1, v0}, LX/001K;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0UEX;->A0A:LX/14ze;

    goto/16 :goto_6

    :pswitch_1e
    iget-object v1, v0, LX/0iom;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v15, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v14, LX/0NQm;

    const/16 v3, 0x16

    new-instance v20, LX/0Vhz;

    move-object/from16 v2, v20

    invoke-direct {v2, v1, v3}, LX/0Vhz;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x17

    new-instance v19, LX/0Rv0;

    move-object/from16 v2, v19

    invoke-direct {v2, v1, v4}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x50

    new-instance v18, LX/0vqn;

    move-object/from16 v2, v18

    invoke-direct {v2, v1, v4}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x51

    new-instance v17, LX/0vqn;

    move-object/from16 v2, v17

    invoke-direct {v2, v1, v4}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x18

    new-instance v13, LX/0Rv0;

    invoke-direct {v13, v1, v2}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x19

    new-instance v12, LX/0Rv0;

    invoke-direct {v12, v1, v2}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x21

    new-instance v11, LX/0SB8;

    invoke-direct {v11, v1, v2}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x27

    new-instance v10, LX/0Lfb;

    invoke-direct {v10, v1, v2}, LX/0Lfb;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb7

    invoke-static {v1, v2}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v16

    new-instance v9, LX/0Rv0;

    invoke-direct {v9, v1, v3}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    new-instance v8, LX/0SmL;

    invoke-direct {v8, v1, v2}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    new-instance v7, LX/0RyO;

    invoke-direct {v7, v1, v2}, LX/0RyO;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1e

    new-instance v6, LX/0SB8;

    invoke-direct {v6, v1, v2}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0iom;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    new-instance v5, LX/0Qbs;

    invoke-direct {v5, v2, v0}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v4, LX/0kzm;

    invoke-direct {v4, v2, v0}, LX/0kzm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v3, LX/0SB8;

    invoke-direct {v3, v1, v0}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v2, LX/0SB8;

    invoke-direct {v2, v1, v0}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0MBt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0MBt;->A01:LX/0NQm;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0MBt;->A0H:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0MBt;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0MBt;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0MBt;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0MBt;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0MBt;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0MBt;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0MBt;->A0I:LX/07xp;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0MBt;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0MBt;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0MBt;->A0G:LX/07xo;

    iput-object v7, v1, LX/0MBt;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0MBt;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0MBt;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0MBt;->A0J:LX/07xp;

    iput-object v3, v1, LX/0MBt;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0MBt;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0WjF;

    invoke-direct {v0, v1}, LX/0WjF;-><init>(LX/0MBt;)V

    iput-object v0, v1, LX/0MBt;->A02:LX/0WjF;

    goto/16 :goto_6

    :pswitch_1f
    iget-object v1, v0, LX/0iom;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0OOg;

    iget-object v13, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v12, LX/0NQm;

    iget-object v7, v0, LX/0iom;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    new-instance v6, LX/0Qbs;

    invoke-direct {v6, v7, v0}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v5, LX/0ZqO;

    invoke-direct {v5, v7, v0}, LX/0ZqO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v4, LX/0Qbs;

    invoke-direct {v4, v7, v0}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x3

    new-instance v3, LX/0Ebm;

    invoke-direct {v3, v7, v15}, LX/0Ebm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0ZqO;

    invoke-direct {v2, v7, v0}, LX/0ZqO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v1, LX/0Qbs;

    invoke-direct {v1, v7, v0}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x64

    new-instance v0, LX/0vjm;

    invoke-direct {v0, v9, v7, v14}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0TmE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0TmE;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0TmE;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0TmE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/0TmE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0TmE;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0TmE;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0TmE;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/0OOg;->A1F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GoW;

    new-instance v7, LX/0Qbt;

    invoke-direct {v7, v14, v15}, LX/0Qbt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v8, LX/0jak;

    invoke-direct {v8, v0, v12, v13}, LX/0jak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x31

    new-instance v6, LX/0tmk;

    invoke-direct {v6, v14, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v5, LX/0vqn;

    invoke-direct {v5, v14, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v4, LX/0Rv0;

    invoke-direct {v4, v14, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v3, LX/0Rv0;

    invoke-direct {v3, v14, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v2, LX/0Re1;

    invoke-direct {v2, v14, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    new-instance v0, LX/0Re1;

    invoke-direct {v0, v14, v1}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0NGa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0NGa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0NGa;->A02:LX/0NQm;

    iput-object v11, v1, LX/0NGa;->A03:LX/0TmE;

    iput-object v10, v1, LX/0NGa;->A05:LX/0GoW;

    iput-object v7, v1, LX/0NGa;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0NGa;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0NGa;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0NGa;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0NGa;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0NGa;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0NGa;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0NGa;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x2

    new-instance v0, LX/0Pw6;

    invoke-direct {v0, v1, v2}, LX/0Pw6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0NGa;->A00:LX/0Pw6;

    const/16 v0, 0x63

    new-instance v7, LX/0vAz;

    invoke-direct {v7, v1, v0}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v6, LX/0vAG;

    invoke-direct {v6, v1, v0}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v5, LX/0vAG;

    invoke-direct {v5, v1, v0}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0vAz;

    invoke-direct {v4, v1, v9}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/0Qbm;

    invoke-direct {v3, v1, v0}, LX/0Qbm;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x65

    new-instance v0, LX/0vAz;

    invoke-direct {v0, v1, v2}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0TmG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0TmG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0TmG;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0TmG;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0TmG;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0TmG;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0TmG;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0TmG;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0NGa;->A04:LX/0TmG;

    goto/16 :goto_6

    :pswitch_20
    iget-object v1, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v5, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0861;->A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v3, LX/10YJ;

    iget-object v2, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v2, LX/10YJ;

    iget-object v0, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Mon;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Mon;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Mon;->A00:Landroid/app/Activity;

    iput-object v3, v1, LX/0Mon;->A02:LX/10YJ;

    iput-object v2, v1, LX/0Mon;->A03:LX/10YJ;

    iput-object v0, v1, LX/0Mon;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_21
    iget-object v1, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v6, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0861;->A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0iom;->A00:Ljava/lang/Object;

    const/16 v1, 0x32

    new-instance v2, LX/0Efn;

    invoke-direct {v2, v3, v1}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZaN;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0bJx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bJx;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0bJx;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/0bJx;->A01:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0bJx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bJx;->A04:LX/0ZaN;

    iput-object v5, v1, LX/0bJx;->A00:Landroid/content/Context;

    goto/16 :goto_6

    :pswitch_22
    iget-object v1, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v1, v1, LX/0KoS;->A00:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-nez v7, :cond_8

    sget-object v1, LX/0bKN;->A00:LX/0bKN;

    return-object v1

    :cond_8
    iget-object v2, v0, LX/0iom;->A00:Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v6, LX/0Efn;

    invoke-direct {v6, v2, v1}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0bKi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0bKi;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0bKi;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0bKi;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bKi;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x3e2

    invoke-static {v5, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0bKi;->A03:LX/14ze;

    const/16 v2, 0x3e3

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v2}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0bKi;->A04:LX/14ze;

    iput-boolean v3, v1, LX/0bKi;->A07:Z

    const/16 v2, 0x8

    new-instance v0, LX/0CVe;

    invoke-direct {v0, v1, v2}, LX/0CVe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0bKi;->A01:LX/0EZe;

    goto/16 :goto_6

    :pswitch_23
    iget-object v1, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v7, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0861;->A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    iget-object v4, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Mop;

    iget-object v3, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Rtn;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0ENn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0ENn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0Moo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Moo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Moo;->A00:Landroid/app/Activity;

    iput-object v5, v1, LX/0Moo;->A02:LX/06fb;

    iput-object v4, v1, LX/0Moo;->A05:LX/12Dz;

    iput-object v3, v1, LX/0Moo;->A06:LX/12Xz;

    iput-object v3, v1, LX/0Moo;->A04:LX/0Qzd;

    iput-object v2, v1, LX/0Moo;->A07:LX/0ENn;

    iput-object v0, v1, LX/0Moo;->A01:Lcom/instagram/avatars/store/AvatarStore;

    goto/16 :goto_6

    :pswitch_24
    iget-object v4, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    iget-object v2, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MbA;

    iget-object v0, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DfS;

    new-instance v1, LX/06KH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06KH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/06KH;->A00:Landroid/app/Application;

    iput-object v2, v1, LX/06KH;->A03:LX/0MbA;

    iput-object v0, v1, LX/06KH;->A02:LX/0DfS;

    goto/16 :goto_6

    :pswitch_25
    iget-object v3, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v2, LX/18yq;

    const/4 v0, 0x1

    new-instance v1, LX/0og6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0og6;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0og6;->A01:LX/18yq;

    invoke-static {v3}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    new-instance v3, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v3, v0}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    sget-object v2, LX/0a68;->A01:LX/0a68;

    new-instance v0, LX/0gNO;

    invoke-direct {v0, v1}, LX/0gNO;-><init>(LX/0og6;)V

    invoke-static {v4, v2, v3, v0, v5}, LX/0lsQ;->A00(Landroid/content/Context;LX/0yoN;LX/14iz;LX/0gNO;Lcom/instagram/common/session/UserSession;)LX/1A8N;

    move-result-object v0

    iput-object v0, v1, LX/0og6;->A03:LX/1A8N;

    new-instance v0, LX/00kj;

    invoke-direct {v0}, LX/00kj;-><init>()V

    iput-object v0, v1, LX/0og6;->A00:LX/00kj;

    goto/16 :goto_6

    :pswitch_26
    iget-object v4, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lm;

    iget-object v2, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v0, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0nav;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nav;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0nav;->A02:LX/06lm;

    iput-object v2, v1, LX/0nav;->A03:LX/06fb;

    iput-object v0, v1, LX/0nav;->A00:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0nav;->A06:Ljava/util/Map;

    new-instance v0, LX/0hnL;

    invoke-direct {v0, v4}, LX/0hnL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0nav;->A01:LX/0hnL;

    goto/16 :goto_6

    :pswitch_27
    iget-object v5, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Adt;

    iget-object v0, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ark;

    const/4 v3, 0x0

    new-instance v1, LX/0og1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0og1;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0og1;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0og1;->A06:LX/0ark;

    iget-object v2, v2, LX/0Adt;->A00:LX/10YJ;

    new-instance v0, LX/0og3;

    invoke-direct {v0, v2}, LX/0og3;-><init>(LX/10YJ;)V

    iput-object v0, v1, LX/0og1;->A05:LX/0ba2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/00kj;

    invoke-direct {v0, v2}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0og1;->A01:LX/00kj;

    goto/16 :goto_6

    :pswitch_28
    iget-object v4, v0, LX/0iom;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0iom;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0iom;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0iom;->A01:Ljava/lang/Object;

    const/16 v5, 0x10

    new-instance v1, LX/0Lgh;

    move-object v6, v4

    move-object v7, v0

    move-object v8, v3

    move-object v9, v2

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, LX/0Lgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_29
    iget-object v4, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v3, LX/14yn;

    iget-object v2, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v2, LX/15zg;

    const/4 v0, 0x1

    goto :goto_4

    :pswitch_2a
    iget-object v4, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v3, LX/14yn;

    iget-object v2, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v2, LX/15zg;

    const-string v0, "android_purge_26_q2_RealtimeSignalProviderClipsFactory_createAdSeenStateRequestPathPayloadProvider"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_4
    new-instance v1, LX/0oir;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0oir;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    return-object v1

    :pswitch_2b
    iget-object v3, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zgx;

    iget-object v1, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v1, LX/14yn;

    iget-object v0, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v0, LX/15zg;

    invoke-static {v3, v0, v1, v2}, LX/0lkP;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0Zgx;)LX/0olo;

    move-result-object v1

    return-object v1

    :pswitch_2c
    iget-object v5, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v4, LX/14yn;

    iget-object v3, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v3, LX/15zg;

    iget-object v2, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zgx;

    sget-object v0, LX/0gIL;->A00:Ljava/util/Set;

    new-instance v1, LX/0oit;

    invoke-direct {v1, v5, v3, v4, v2}, LX/0oit;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0Zgx;)V

    return-object v1

    :pswitch_2d
    iget-object v13, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v13, LX/0GCi;

    iget-object v1, v13, LX/0GCi;->A01:Landroid/content/Context;

    move-object/from16 v35, v1

    iget-object v1, v13, LX/0GCi;->A02:LX/06lm;

    move-object/from16 v18, v1

    iget-object v1, v13, LX/0GCi;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v1

    iget-object v12, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v12, Landroid/view/ViewStub;

    iget-object v1, v13, LX/0GCi;->A0I:LX/0Bc1;

    move-object/from16 v27, v1

    iget-object v15, v13, LX/0GCi;->A08:LX/0cin;

    iget-object v1, v13, LX/0GCi;->A0Q:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0QDH;

    iget-object v14, v13, LX/0GCi;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v11, v13, LX/0GCi;->A0G:LX/0DfS;

    iget-object v10, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    iget-object v9, v13, LX/0GCi;->A05:LX/02R4;

    iget-object v8, v13, LX/0GCi;->A0E:LX/02OO;

    iget-boolean v7, v13, LX/0GCi;->A0X:Z

    iget-boolean v6, v13, LX/0GCi;->A0a:Z

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/02R4;->A07:LX/0Di1;

    iget-object v1, v0, LX/0Di1;->A00:Ljava/lang/Object;

    :goto_5
    sget-object v0, LX/074g;->A00:LX/074g;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v13, LX/0GCi;->A0Y:Z

    const/16 v33, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/16 v33, 0x1

    :cond_a
    iget-object v5, v13, LX/0GCi;->A09:LX/0lge;

    iget-boolean v4, v13, LX/0GCi;->A0Y:Z

    const/16 v0, 0x2d

    new-instance v3, LX/0hlm;

    invoke-direct {v3, v13, v0}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0hdJ;

    invoke-direct {v2, v13, v0}, LX/0hdJ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0LdR;

    invoke-direct {v0, v13, v1}, LX/0LdR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0QMB;

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v34, v4

    move-object v14, v1

    move-object/from16 v15, v35

    invoke-direct/range {v14 .. v34}, LX/0QMB;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;LX/06lm;Lcom/instagram/common/session/UserSession;LX/02R4;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QDH;LX/0cin;LX/0lge;LX/02OO;LX/0DfS;LX/0Bc1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-object v1

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_2e
    iget-object v1, v0, LX/0iom;->A03:Ljava/lang/Object;

    check-cast v1, LX/076X;

    iget-object v9, v1, LX/076X;->A04:LX/0a4o;

    iget-object v8, v1, LX/076X;->A07:LX/0MyD;

    iget-object v7, v0, LX/0iom;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v1, v0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/4 v4, 0x0

    new-instance v6, LX/0Kj8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0Kj8;->A00:Landroid/content/Context;

    iput-object v1, v6, LX/0Kj8;->A01:Lcom/facebook/browser/lite/BrowserLiteFragment;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0iom;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    sget-object v0, LX/0XE4;->A03:Lkotlin/jvm/functions/Function3;

    new-instance v3, LX/0XE4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0XE4;->A01:Landroid/content/Intent;

    iput-object v7, v3, LX/0XE4;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0XE4;->A02:Lkotlin/jvm/functions/Function3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0MXF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0MXF;->A03:LX/0a4o;

    iput-object v8, v1, LX/0MXF;->A04:LX/0MyD;

    iput-object v6, v1, LX/0MXF;->A07:LX/0Kj8;

    iput-object v5, v1, LX/0MXF;->A02:Landroid/content/Intent;

    iput-object v7, v1, LX/0MXF;->A01:Landroid/content/Context;

    iput-object v3, v1, LX/0MXF;->A06:LX/0XE4;

    new-instance v0, LX/0a6p;

    invoke-direct {v0, v1, v2}, LX/0a6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0MXF;->A0B:LX/14ze;

    new-instance v0, LX/0Qer;

    invoke-direct {v0, v1, v4}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0MXF;->A0C:LX/14ze;

    const v0, 0x3c014

    invoke-static {v0}, LX/0MCY;->A01(I)LX/099J;

    move-result-object v0

    iput-object v0, v1, LX/0MXF;->A08:Lcom/google/common/base/Optional;

    new-instance v2, LX/0Fbr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Fbr;->A00:Landroid/content/Intent;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0MXF;->A05:LX/0Fbr;

    const-wide/16 v2, 0x7530

    iput-wide v2, v1, LX/0MXF;->A00:J

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0MXF;->A09:Ljava/util/Set;

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0MXF;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_3
        :pswitch_24
        :pswitch_2
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
