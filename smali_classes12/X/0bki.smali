.class public final LX/0bki;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0bki;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0bki;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0bki;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0bki;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08MQ;LX/09FE;I)V
    .locals 1

    iput p4, p0, LX/0bki;->$t:I

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0bki;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0bki;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bki;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0bki;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bki;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bki;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/0bki;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, LX/0bki;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SXa;

    iget-object v5, v0, LX/0bki;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pEl;

    iget-object v4, v0, LX/0bki;->A02:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    iget-object v1, v6, LX/0SXa;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/4 v3, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "s"

    const/16 v0, 0x3a9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v6, LX/0SXa;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "x"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v3}, LX/0pEl;->Efa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x14030

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Meb;

    invoke-virtual {v0}, LX/0Meb;->A09()V

    goto/16 :goto_5

    :pswitch_0
    iget-object v4, v0, LX/0bki;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ipf;

    iget-object v1, v4, LX/0Ipf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0bki;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v8, 0x0

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v5}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v1, :cond_1

    return-object v8

    :cond_1
    invoke-static {v1, v8}, LX/0T0z;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0VMj;

    move-result-object v12

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v6

    const/16 v5, 0x40

    new-instance v1, LX/0R9g;

    invoke-direct {v1, v5, v5}, LX/0R9g;-><init>(II)V

    iput-object v1, v6, LX/0HN4;->A0N:LX/0R9g;

    new-instance v11, LX/0HN5;

    invoke-direct {v11, v6}, LX/0HN5;-><init>(LX/0HN4;)V

    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v6

    const-string v13, "ReelsAdsBlurBackground"

    const/4 v14, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-interface/range {v6 .. v14}, LX/01wn;->B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;

    move-result-object v11

    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v9

    const-wide/16 v14, 0x0

    move-object v12, v8

    invoke-interface/range {v9 .. v15}, LX/01wn;->BE1(LX/0O0j;LX/0VIk;LX/01vp;Ljava/lang/Object;J)LX/0Sle;

    move-result-object v5

    iget-object v0, v0, LX/0bki;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    new-instance v1, LX/0HKE;

    move-object v6, v1

    move-object v8, v0

    move-object v9, v4

    move v10, v3

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/0HKE;-><init>(Landroid/content/res/Resources;LX/045T;LX/0Ipf;II)V

    sget-object v0, LX/0Ipf;->A02:Ljava/util/concurrent/Executor;

    invoke-virtual {v5, v1, v0}, LX/0Sle;->A06(LX/0fel;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x81

    new-instance v1, LX/0hfL;

    invoke-direct {v1, v5, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v2, v0, LX/0bki;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0bki;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bki;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, LX/0bki;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0bki;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bki;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    invoke-static {v1, v0, v2}, LX/0Uj3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;)LX/0SEu;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05sv;->A00:Z

    iget-object v6, v0, LX/0bki;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_2

    iget-object v1, v0, LX/0bki;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v0, LX/0bki;->A02:Ljava/lang/Object;

    check-cast v4, LX/045T;

    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v7

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_image_url_width"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/4 v15, 0x0

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_image_url_height"

    invoke-static {v0, v1, v3}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v13

    sget-object v12, LX/0Q6f;->A02:LX/0HN5;

    sget-object v14, LX/0Q6f;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-interface/range {v7 .. v15}, LX/01wn;->B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;

    move-result-object v8

    sget-object v0, LX/0Q6f;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v11

    move-object v6, v7

    move-object v7, v9

    move-object v10, v14

    invoke-interface/range {v6 .. v12}, LX/01wn;->BE1(LX/0O0j;LX/0VIk;LX/01vp;Ljava/lang/Object;J)LX/0Sle;

    move-result-object v3

    new-instance v1, LX/0HK7;

    invoke-direct {v1, v4, v2}, LX/0HK7;-><init>(LX/045T;LX/05sv;)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Sle;->A06(LX/0fel;Ljava/util/concurrent/Executor;)V

    :goto_1
    const/16 v0, 0xc

    new-instance v1, LX/0vjm;

    invoke-direct {v1, v0, v3, v2}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v5, v0, LX/0bki;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/0bki;->A02:Ljava/lang/Object;

    check-cast v7, LX/09FE;

    invoke-virtual {v7}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v8, v0, LX/0bki;->A01:Ljava/lang/Object;

    check-cast v8, LX/08MQ;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v0, v8, LX/08MQ;->A09:I

    invoke-static {v0}, LX/0nCa;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14031

    invoke-static {v6, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mea;

    iget-object v0, v8, LX/08MQ;->A0R:LX/0JEH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0JEH;->A00:Ljava/lang/String;

    iget-object v2, v8, LX/08MQ;->A0a:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/08MQ;->A0X:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Mea;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v8}, LX/08MQ;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v3, LX/0Nfy;

    invoke-direct/range {v3 .. v8}, LX/0Nfy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v5, v6, v3, v1, v0}, LX/0GbV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Qzy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_3
    const v0, 0x14030

    invoke-static {v6, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Meb;

    invoke-virtual {v8}, LX/08MQ;->A00()I

    move-result v13

    iget-object v0, v8, LX/08MQ;->A0R:LX/0JEH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0JEH;->A00:Ljava/lang/String;

    iget-object v12, v8, LX/08MQ;->A0a:Ljava/lang/String;

    iget-object v0, v8, LX/08MQ;->A0G:LX/0LKg;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0LKg;->A09:Ljava/lang/String;

    :goto_4
    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v9 .. v14}, LX/0Meb;->A0F(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_5
    iget-object v5, v0, LX/0bki;->A02:Ljava/lang/Object;

    check-cast v5, LX/09FE;

    sget-object v2, LX/0EBJ;->A0Z:LX/0EBJ;

    const/4 v1, 0x0

    invoke-static {v2, v5, v1, v1}, LX/09FE;->A0F(LX/0EBJ;LX/09FE;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0bki;->A01:Ljava/lang/Object;

    check-cast v2, LX/08MQ;

    new-instance v1, LX/0Ld9;

    invoke-direct {v1, v3, v2}, LX/0Ld9;-><init>(Lcom/instagram/common/session/UserSession;LX/08MQ;)V

    invoke-virtual {v1}, LX/0Ld9;->A03()LX/084Z;

    move-result-object v4

    iget-object v3, v0, LX/0bki;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v5}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/06lm;->A33()LX/06fb;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v4, v0}, LX/0LFb;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/084Z;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_6
    iget-object v1, v0, LX/0bki;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_2
    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0bki;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NUK;

    iget-object v0, v0, LX/0bki;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0NUK;->A01(Landroid/content/Context;)V

    goto :goto_5

    :pswitch_7
    iget-object v3, v0, LX/0bki;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eaD;

    sget-object v2, LX/0Sya;->A00:LX/0HN5;

    iget-object v1, v0, LX/0bki;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VKo;

    iget-object v4, v0, LX/0bki;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FpG;

    const/4 v0, 0x0

    const-string v5, "TixuInlineStickerText"

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0OSU;->A00(Lcom/facebook/common/callercontext/ContextChain;LX/0frm;LX/0HN5;LX/0eaD;LX/0FpG;Ljava/lang/Object;Z)V

    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
