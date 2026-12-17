.class public final LX/0oog;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0oog;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0oog;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0oog;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Zyk;LX/0Zyk;I)V
    .locals 1

    iput p3, p0, LX/0oog;->$t:I

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0oog;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oog;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0oog;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oog;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/0oog;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Tg;

    iget-object v1, v0, LX/09Tg;->A07:Ljava/util/List;

    iget-boolean v0, v0, LX/09Tg;->A08:Z

    invoke-static {v2, v1, v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A01(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;Ljava/util/List;Z)V

    goto :goto_0

    :pswitch_2
    iget-object v2, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wfh;

    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v1, LX/0RsJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RsJ;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0Wfh;->A00(LX/0QWQ;LX/0Wfh;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NCD;

    iget-object v1, v0, LX/0NCD;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0NCD;->A00:LX/0Cr6;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0BJP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0BJP;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0BJP;->A00:LX/0Cr6;

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wjf;

    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Wjf;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_5
    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WWz;

    iget-object v0, v0, LX/0WWz;->A02:Ljava/util/Set;

    iget-object v2, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TG8;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plS;

    invoke-interface {v0, v2}, LX/0plS;->EdZ(LX/0TG8;)V

    goto :goto_1

    :pswitch_6
    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0FJL;->A04(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pf3;

    iget-object v0, v0, LX/0Pf3;->A07:LX/0D10;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0D10;->A00:Landroid/graphics/drawable/Drawable;

    :cond_1
    instance-of v0, v3, LX/0EWH;

    if-eqz v0, :cond_0

    check-cast v3, LX/0EWH;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0EWH;->A01:LX/0EM6;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v1, v3, LX/0EWH;->A00:LX/0ELv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v3, v2}, LX/0D10;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F6L;

    iget-object v0, v0, LX/0F6L;->A00:LX/0FtF;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0GTJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GTJ;->A00:LX/0FtF;

    goto :goto_2

    :pswitch_9
    iget-object v1, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kua;

    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0kua;->A02(LX/0kua;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v6, v2, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A03:Ljava/lang/Object;

    iget-object v1, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v2, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/0icK;

    invoke-virtual {v0, v1}, LX/0icK;->A03(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FLl;

    iget-object v2, v0, LX/0FLl;->A02:LX/0Xju;

    iget-object v1, v3, LX/0oog;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Xju;->A03:LX/0JIG;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/0Xju;->A05()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HLI;

    invoke-static {v4}, LX/0SCQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBM;

    move-result-object v1

    iget-object v0, v2, LX/0HLI;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0bBM;->A01(Ljava/util/List;)V

    iget-object v0, v2, LX/0HLI;->A01:Ljava/util/List;

    invoke-static {v4, v0}, LX/0SES;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FOd;

    iget-object v0, v0, LX/0FOd;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0KWZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0KWZ;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :pswitch_e
    iget-object v2, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FHN;

    sget-object v0, LX/0FHN;->A0A:[I

    iget-object v0, v1, LX/0FHN;->A06:LX/0phN;

    check-cast v0, LX/0DQp;

    iget-object v3, v0, LX/0DQp;->A00:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_f
    iget-object v2, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v3, LX/0oog;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYt;

    invoke-virtual {v0}, LX/0RYt;->A00()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Iy;

    iget-object v4, v0, LX/08Iy;->A00:LX/05Ks;

    iget-object v3, v3, LX/0oog;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0kd3;->A04:LX/0dH1;

    iget-object v0, v0, LX/0dH1;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LX/0kd3;->A03()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plS;

    invoke-virtual {v4, v0}, LX/0kd3;->A05(LX/0plS;)V

    goto :goto_4

    :pswitch_13
    iget-object v1, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AKM;

    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/0AKM;->A06(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uc0;

    iget-object v1, v2, LX/0Uc0;->A0J:LX/0721;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TKM;

    iget v0, v0, LX/0TKM;->A03:F

    invoke-virtual {v1, v0}, LX/0721;->setCameraScale(F)V

    :cond_5
    invoke-static {v2}, LX/0Uc0;->A07(LX/0Uc0;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Oj;

    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, LX/025f;

    invoke-virtual {v0}, LX/025f;->getCombinedFolders()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Oj;->A00(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v2, LX/00gr;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gy;

    invoke-virtual {v0, v2}, LX/00gy;->A0p(LX/00gr;)V

    goto :goto_5

    :pswitch_17
    iget-object v2, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wo0;

    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    new-instance v1, LX/0neP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0neP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0oNk;->A01(LX/0kOm;LX/0Wo0;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, LX/09pM;

    invoke-virtual {v0}, LX/09pM;->A00()V

    iget-object v1, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Lm;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/08Lm;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08Lm;->A08:Z

    iget-boolean v8, v1, LX/08Lm;->A09:Z

    iget-boolean v0, v1, LX/08Lm;->A07:Z

    if-eq v8, v0, :cond_0

    iget-object v2, v1, LX/08Lm;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/08Lm;->A02:LX/0ZeG;

    iget-object v7, v1, LX/08Lm;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/08Lm;->A01:LX/0Q6p;

    iget-object v0, v1, LX/08Lm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v0, v8}, LX/0Q6p;->A00(Lkotlin/jvm/functions/Function0;Z)LX/0Q6p;

    move-result-object v5

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0d2L;

    invoke-direct/range {v3 .. v8}, LX/0d2L;-><init>(LX/0Q6p;LX/0Q6p;LX/0ZeG;Ljava/lang/String;Z)V

    :goto_6
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mVf;

    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0mVf;->A04(LX/0mVf;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlo;

    invoke-interface {v0}, LX/0Jlo;->F9m()V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Gk;

    new-instance v2, LX/07qL;

    invoke-direct {v2, v0}, LX/07qL;-><init>(LX/06Gk;)V

    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Gg;

    new-instance v1, LX/0Aft;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Aft;->A00:LX/06Gg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/07qL;->A00(LX/07qL;LX/05Uc;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0ezr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnB;

    check-cast v0, LX/0qcM;

    invoke-interface {v0}, LX/0qcM;->ApN()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v6, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v6, LX/03u0;

    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, LX/04sj;

    iget-object v13, v0, LX/04sj;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/04sj;->A05:Landroid/content/Context;

    iget-object v5, v0, LX/04sj;->A09:LX/04bB;

    iget-object v0, v0, LX/04sj;->A07:LX/03tS;

    iget-boolean v15, v0, LX/03tS;->A02:Z

    invoke-static {v6, v13, v14, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/03u0;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/03u0;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03uT;

    const/16 v11, 0x8

    new-instance v10, LX/0weN;

    invoke-direct/range {v10 .. v15}, LX/0weN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/03uT;->A06:Z

    iget-object v7, v5, LX/04bB;->A00:Ljava/util/IdentityHashMap;

    if-nez v0, :cond_6

    iget-object v0, v12, LX/03uT;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/0weN;->invoke()Ljava/lang/Object;

    move-result-object v8

    :goto_8
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    iget-object v2, v12, LX/03uT;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZKh;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0ZKh;->A00:LX/03uT;

    invoke-virtual {v0, v12}, LX/03uT;->A00(LX/03uT;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v1, LX/0ZKh;->A01:LX/0Yz1;

    goto :goto_8

    :cond_7
    invoke-virtual {v10}, LX/0weN;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Yz1;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ZKh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0ZKh;->A00:LX/03uT;

    iput-object v8, v1, LX/0ZKh;->A01:LX/0Yz1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    iget v0, v6, LX/03u0;->A00:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0N38;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0N38;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0N38;->A02:Ljava/util/List;

    iput v0, v1, LX/0N38;->A00:I

    goto/16 :goto_1d

    :pswitch_20
    iget-object v2, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09Qm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09Qm;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/09Qm;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_21
    iget-object v2, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Lu;

    iget-object v1, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/07Lu;->A05(LX/07Lu;Ljava/lang/String;Ljava/util/Set;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LkL;

    iget-object v1, v0, LX/0LkL;->A0B:Ljava/util/List;

    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eob;

    iget-object v5, v0, LX/0Eob;->A08:LX/0LkL;

    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v5, LX/0LkL;->A0B:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return-object v5

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ihf;

    iget-object v0, v0, LX/0Ihf;->A0A:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ihf;

    iget-object v0, v0, LX/0Ihf;->A0A:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-virtual {v5, v3}, LX/0LkL;->A00(Ljava/util/List;)LX/0LkL;

    move-result-object v0

    return-object v0

    :pswitch_24
    sget-object v0, LX/0EBY;->A00:Ljava/util/List;

    iget-object v4, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07oy;

    invoke-interface {v0, v4, v3}, LX/07oy;->E7a(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_a
    check-cast v2, LX/07oy;

    new-instance v1, LX/0ArW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ArW;->A00:LX/07oy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    const/4 v2, 0x0

    goto :goto_a

    :pswitch_25
    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B0S;

    iget-object v5, v0, LX/0B0S;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0B0S;->A01:LX/0poa;

    iget-object v1, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BIM;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BIM;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    check-cast v0, LX/0Ho2;

    iget-boolean v3, v0, LX/0Ho2;->A04:Z

    iget-object v6, v1, LX/0BIM;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v0, v1, LX/0BIM;->A00:Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    iget v2, v0, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    const/16 v1, 0x11

    new-instance v0, LX/0klA;

    invoke-direct {v0, v5, v1}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2, v3}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0A(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0Hmy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Hmy;->A00:Lcom/instagram/common/session/UserSession;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    new-instance v1, LX/0Hmz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Hmz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Hmz;->A01:LX/0poa;

    goto :goto_b

    :pswitch_26
    iget-object v2, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ai;

    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wx;

    new-instance v1, LX/01xa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/01xa;->A00:LX/06ai;

    iput-object v0, v1, LX/01xa;->A02:LX/01wx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_27
    iget-object v2, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eax;

    new-instance v0, Landroid/media/MediaScannerConnection;

    invoke-direct {v0, v2, v1}, Landroid/media/MediaScannerConnection;-><init>(Landroid/content/Context;Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;)V

    return-object v0

    :pswitch_28
    iget-object v2, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mot;

    invoke-direct {v0, v2, v1}, LX/0mot;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_29
    sget-object v0, Lcom/instagram/filterkit/filter/VideoFilter;->A0T:LX/0PS9;

    iget-object v2, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UKw;

    sget-object v0, LX/0UKw;->A0Q:LX/0PS9;

    iget-object v1, v1, LX/0UKw;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/filterkit/filter/GradientBackgroundVideoFilter;

    invoke-direct {v0, v2, v1}, Lcom/instagram/filterkit/filter/GradientBackgroundVideoFilter;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Lcom/instagram/filterkit/filter/VideoFilter;->A00()I

    return-object v0

    :pswitch_2a
    iget-object v1, v3, LX/0oog;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ejg;

    iget-object v0, v0, LX/0Ejg;->A05:Ljava/util/List;

    if-nez v1, :cond_12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0M4a;->A02:LX/0M4a;

    if-eq v1, v0, :cond_11

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    return-object v0

    :pswitch_2b
    iget-object v1, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, LX/0oog;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0oog;

    invoke-direct {v0, v1, v4, v2}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :pswitch_2c
    iget-object v4, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v3, LX/0oog;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0aZN;

    invoke-direct {v1, v2, v0}, LX/0aZN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RYt;

    invoke-direct {v0, v4, v1}, LX/0RYt;-><init>(Landroid/content/Context;LX/0maw;)V

    return-object v0

    :pswitch_2d
    iget-object v2, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cLx;

    iget-object v1, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    new-instance v0, LX/0Syp;

    invoke-direct {v0, v1, v2}, LX/0Syp;-><init>(LX/0Zyk;LX/0cLx;)V

    return-object v0

    :pswitch_2e
    iget-object v1, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09B7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09B7;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/09B7;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/09B7;->A01:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2f
    iget-object v7, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v7, LX/0aPT;

    iget-object v6, v7, LX/0aPT;->A04:LX/0dHQ;

    iget-object v5, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pbR;

    const/4 v0, 0x5

    new-instance v4, LX/0oxC;

    invoke-direct {v4, v7, v0}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/0oxC;

    invoke-direct {v3, v7, v0}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x61

    new-instance v2, LX/0Tav;

    invoke-direct {v2, v7, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x62

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v7, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dDK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0dDK;->A01:LX/0dHQ;

    iput-object v5, v1, LX/0dDK;->A02:LX/0pbR;

    iput-object v4, v1, LX/0dDK;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0dDK;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0dDK;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0dDK;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1d

    :pswitch_30
    iget-object v2, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v1, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, LX/0Pwg;

    invoke-direct {v0, v2, v1}, LX/0Pwg;-><init>(LX/0Zyk;Lcom/instagram/common/typedurl/ImageUrl;)V

    return-object v0

    :pswitch_31
    iget-object v1, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EzA;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPj;

    sget-object v1, LX/0ErD;->A00:LX/0XdO;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ErD;

    iget-object v0, v3, LX/0EzA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_32
    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v6, LX/06dg;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Lo1;

    iget v2, v6, LX/06dg;->A00:I

    iget v1, v6, LX/06dg;->A01:I

    iget v0, v0, LX/0Lo1;->A00:I

    if-gt v2, v0, :cond_13

    if-gt v0, v1, :cond_13

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_33
    iget-object v2, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eGq;

    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0pNq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pNq;->A00:LX/0eGq;

    iput-object v0, v1, LX/0pNq;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_34
    iget-object v2, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FEL;

    sget-wide v0, LX/0FEL;->A0K:J

    iget-object v0, v2, LX/0FEL;->A04:LX/0CgI;

    iget-object v0, v0, LX/0CgI;->A07:Ljava/util/List;

    iget-object v6, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_1e

    move-object v0, v3

    check-cast v0, LX/0phN;

    if-eqz v1, :cond_14

    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v0}, LX/0phN;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    move v1, v2

    goto :goto_10

    :pswitch_35
    iget-object v4, v3, LX/0oog;->A01:Ljava/lang/Object;

    iget-object v2, v3, LX/0oog;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0Psj;

    invoke-direct {v0, v1, v4, v2}, LX/0Psj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_36
    iget-object v4, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C5c;

    iget-object v3, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0C5c;->A0B:Ljava/util/List;

    iget-object v0, v4, LX/0C5c;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0a2X;

    iget-object v0, v0, LX/0a2X;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_16
    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_1e

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    instance-of v0, v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v0, :cond_17

    iget-object v11, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A01:Ljava/lang/String;

    if-nez v11, :cond_18

    :cond_17
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    :cond_18
    invoke-virtual {v5, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0a2X;

    if-eqz v9, :cond_1b

    iget-boolean v0, v9, LX/0a2X;->A06:Z

    if-nez v0, :cond_1b

    move-object v1, v9

    :goto_13
    iget v0, v4, LX/0C5c;->A03:I

    mul-int/2addr v10, v0

    int-to-float v2, v10

    iput v2, v1, LX/0a2X;->A02:F

    if-eqz v9, :cond_19

    iget-boolean v0, v9, LX/0a2X;->A06:Z

    if-nez v0, :cond_19

    iget v2, v9, LX/0a2X;->A01:F

    :cond_19
    iput v2, v1, LX/0a2X;->A00:F

    iput v2, v1, LX/0a2X;->A01:F

    if-eqz v9, :cond_1a

    iget-boolean v0, v9, LX/0a2X;->A06:Z

    if-nez v0, :cond_1a

    const/4 v7, 0x0

    :cond_1a
    iput-boolean v7, v1, LX/0a2X;->A05:Z

    iput-boolean v8, v1, LX/0a2X;->A06:Z

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v12

    goto :goto_12

    :cond_1b
    iget-object v3, v4, LX/0C5c;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00N9;

    if-nez v2, :cond_1c

    iget-object v0, v4, LX/0C5c;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00N9;

    iget v0, v4, LX/0C5c;->A00:I

    invoke-virtual {v2, v8, v8, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1c
    invoke-virtual {v3, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_1d

    invoke-static {v3}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V

    :cond_1d
    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0a2X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0a2X;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0a2X;->A03:LX/00N9;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_13

    :cond_1e
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a2X;

    iget-object v0, v0, LX/0a2X;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_20
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v4, LX/0C5c;->A0B:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0a2X;

    iget-object v0, v0, LX/0a2X;->A04:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a2X;

    iput-boolean v7, v1, LX/0a2X;->A06:Z

    iget v0, v1, LX/0a2X;->A01:F

    iput v0, v1, LX/0a2X;->A00:F

    iput v0, v1, LX/0a2X;->A02:F

    goto :goto_16

    :cond_23
    iput-object v3, v4, LX/0C5c;->A0A:Ljava/util/List;

    iput-object v6, v4, LX/0C5c;->A0B:Ljava/util/List;

    iget v0, v4, LX/0C5c;->A01:I

    iput v0, v4, LX/0C5c;->A02:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_24

    const/4 v2, 0x0

    :goto_17
    iput v2, v4, LX/0C5c;->A04:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x0

    return-object v0

    :cond_24
    iget v2, v4, LX/0C5c;->A00:I

    add-int/lit8 v1, v0, -0x1

    iget v0, v4, LX/0C5c;->A03:I

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_17

    :pswitch_37
    iget-object v1, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Esh;

    sget-object v0, LX/0Esh;->A04:LX/07qh;

    iget-boolean v0, v1, LX/0Esh;->A03:Z

    const/4 v2, 0x0

    if-nez v0, :cond_25

    iget-object v1, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    sget-object v0, LX/0aoS;->A02:LX/0aoS;

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_25
    return-object v2

    :pswitch_38
    iget-object v2, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Ys;

    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ok;

    new-instance v1, LX/06As;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06As;->A01:LX/02Ys;

    iput-object v0, v1, LX/06As;->A00:LX/07Ok;

    goto/16 :goto_1d

    :pswitch_39
    sget-object v1, LX/0M7E;->A01:Lkotlin/enums/EnumEntries;

    iget-object v6, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v6, LX/0L6Y;

    iget-object v4, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7E;

    iget-object v2, v0, LX/0M7E;->A00:Ljava/lang/String;

    new-instance v1, LX/0H4L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H4L;->A00:LX/0M7E;

    iput-object v2, v1, LX/0H4L;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0H4L;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v2, v4}, LX/0L6Y;->A06(LX/0mnI;LX/0L6Y;Ljava/lang/String;Ljava/util/List;)LX/09my;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :pswitch_3a
    sget-object v1, LX/0MG1;->A02:Ljava/util/List;

    iget-object v6, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v6, LX/0L6Y;

    iget-object v4, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MG1;

    iget-object v2, v0, LX/0MG1;->A00:Ljava/lang/String;

    new-instance v1, LX/0H3z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H3z;->A00:LX/0MG1;

    iget-object v0, v0, LX/0MG1;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0H3z;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0H3z;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v2, v4}, LX/0L6Y;->A06(LX/0mnI;LX/0L6Y;Ljava/lang/String;Ljava/util/List;)LX/09my;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :pswitch_3b
    sget-object v1, LX/0M7C;->A01:Lkotlin/enums/EnumEntries;

    iget-object v6, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v6, LX/0L6Y;

    iget-object v4, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M7C;

    iget-object v1, v2, LX/0M7C;->A00:Ljava/lang/String;

    new-instance v0, LX/0H5p;

    invoke-direct {v0, v2}, LX/0H5p;-><init>(LX/0M7C;)V

    invoke-static {v0, v6, v1, v4}, LX/0L6Y;->A06(LX/0mnI;LX/0L6Y;Ljava/lang/String;Ljava/util/List;)LX/09my;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :pswitch_3c
    sget-object v1, LX/0MI3;->A03:Lkotlin/enums/EnumEntries;

    iget-object v6, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v6, LX/0L6Y;

    iget-object v4, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MI3;

    iget-object v1, v2, LX/0MI3;->A01:Ljava/lang/String;

    new-instance v0, LX/0H6k;

    invoke-direct {v0, v2}, LX/0H6k;-><init>(LX/0MI3;)V

    invoke-static {v0, v6, v1, v4}, LX/0L6Y;->A06(LX/0mnI;LX/0L6Y;Ljava/lang/String;Ljava/util/List;)LX/09my;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_26
    return-object v5

    :pswitch_3d
    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ml4;

    iget-object v4, v0, LX/0ml4;->A0G:Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nva;

    iget-object v1, v0, LX/0ml4;->A0K:LX/0pkG;

    new-instance v0, LX/0mYy;

    invoke-direct {v0, v4, v2, v1}, LX/0mYy;-><init>(Landroid/content/Context;LX/0nva;LX/0pkG;)V

    return-object v0

    :pswitch_3e
    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JbF;

    iget v2, v0, LX/0JbF;->A00:F

    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/062f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/062f;->A00:F

    iput-object v0, v1, LX/062f;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1d

    :pswitch_3f
    iget-object v4, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Giz;

    iget-object v6, v4, LX/0Giz;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, LX/056J;

    iget-object v2, v4, LX/0Giz;->A05:LX/0Aqq;

    iget-object v1, v4, LX/0Giz;->A06:LX/02J1;

    const/4 v9, 0x0

    invoke-static {v9, v6, v2, v1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/070Z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0GcP;->A01:LX/056J;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v9, v7, LX/070i;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/070Z;->A00:LX/0Aqq;

    iput-object v1, v7, LX/070Z;->A02:LX/02J1;

    new-instance v5, LX/070l;

    move-object v8, v7

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/070y;-><init>(Landroid/content/Context;LX/0MaV;LX/0MaW;ZZ)V

    iput-object v5, v7, LX/070Z;->A01:LX/070l;

    iput-object v5, v7, LX/0GcP;->A00:LX/071a;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/0Giz;->A07:Ljava/util/List;

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/070Z;->A01:LX/070l;

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ds;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ezu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ezu;->A00:LX/08Ds;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Ezu;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_27
    invoke-virtual {v4, v3}, LX/02R0;->A0j(Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-virtual {v7}, LX/070i;->A01()V

    return-object v7

    :pswitch_40
    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, LX/08OB;

    new-instance v1, LX/0dEV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dEV;->A02:LX/08OB;

    const/4 v0, -0x1

    iput v0, v1, LX/0dEV;->A00:I

    const/high16 v0, -0x1000000

    iput v0, v1, LX/0dEV;->A01:I

    goto :goto_1d

    :pswitch_41
    iget-object v2, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04vA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04vA;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/04vA;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_1d

    :pswitch_42
    sget-object v2, LX/0AJF;->A01:LX/0AJF;

    iget-object v1, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0AJF;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v2, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NMu;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HD3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HD3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0HD3;->A01:LX/0NMu;

    :goto_1d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_44
    iget-object v1, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v0, LX/03uQ;

    iget-object v1, v0, LX/03uQ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0oog;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v2, v3, LX/0oog;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/0oog;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0l2M;->A03(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1c
        :pswitch_1d
        :pswitch_5
        :pswitch_6
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_7
        :pswitch_22
        :pswitch_23
        :pswitch_8
        :pswitch_24
        :pswitch_25
        :pswitch_9
        :pswitch_26
        :pswitch_a
        :pswitch_27
        :pswitch_b
        :pswitch_28
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_f
        :pswitch_2b
        :pswitch_2c
        :pswitch_10
        :pswitch_11
        :pswitch_2d
        :pswitch_2e
        :pswitch_12
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_13
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_14
        :pswitch_15
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_16
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_45
        :pswitch_46
        :pswitch_1b
    .end packed-switch
.end method
