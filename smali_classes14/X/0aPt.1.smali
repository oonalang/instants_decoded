.class public final LX/0aPt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0aPt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0aPt;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0aPt;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0aPt;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0aPt;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0aPt;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p6, p0, LX/0aPt;->$t:I

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    iput-object p5, p0, LX/0aPt;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0aPt;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0aPt;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0aPt;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0aPt;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0aPt;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0aPt;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0aPt;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0aPt;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0aPt;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    move-object/from16 v3, p0

    iget v1, v3, LX/0aPt;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v0, -0x3fe5100d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v3, LX/0aPt;->A03:Ljava/lang/Object;

    check-cast v0, LX/09eg;

    iget-object v2, v3, LX/0aPt;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/07nQ;->A00(Lcom/instagram/common/session/UserSession;LX/09eg;)Z

    move-result v1

    iget-object v0, v3, LX/0aPt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lju;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lju;->F1B()V

    :cond_0
    :goto_0
    const v0, 0x2b27e1c1

    :goto_1
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x4c246cb4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v1, v3, LX/0aPt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    sput-boolean v0, LX/0R0Q;->A08:Z

    iget-object v0, v3, LX/0aPt;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sput-object v0, LX/0R0Q;->A07:Ljava/util/List;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0aPt;->A04:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v1, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_4

    check-cast v0, LX/0Asp;

    iget-object v0, v0, LX/0Asp;->A09:LX/0AKm;

    if-nez v0, :cond_3

    const-string/jumbo v0, "suggestedUsersController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0AKm;->A02()V

    goto :goto_2

    :cond_4
    const v0, 0x2c01f

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZDE;

    iget-object v5, v3, LX/0aPt;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    iget-object v1, v3, LX/0aPt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0aEa;->A00:Ljava/util/List;

    iget-object v3, v2, LX/0ZDE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0aEa;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/0XpJ;

    move-result-object v0

    new-instance v2, LX/0aDa;

    invoke-direct {v2, v5, v3}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v0}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0aDa;->A06(LX/0aFX;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    const v0, -0x60a8db0b

    goto :goto_1

    :cond_6
    const v0, -0x55f109e2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v3, LX/0aPt;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0aPt;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v2, v3, LX/0aPt;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v7, v3, LX/0aPt;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0aPt;->A01:Ljava/lang/Object;

    check-cast v6, LX/06fb;

    const v0, -0x3fec9139

    invoke-static {v2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x1a6

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    const v0, 0x5f2e2354

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x1a4

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xe8

    invoke-static {v1, v0}, LX/00S1;->A0l(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    if-eqz v10, :cond_7

    sget-object v8, LX/0dfe;->A0Y:LX/0dfe;

    if-eqz v3, :cond_9

    sget-object v9, LX/0dfd;->A03:LX/0dfd;

    :goto_4
    invoke-static/range {v5 .. v10}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v1

    if-eqz v3, :cond_8

    sget-object v0, LX/0dIv;->A06:LX/0dIv;

    :goto_5
    iput-object v0, v1, LX/0LQf;->A02:LX/0dIv;

    invoke-static {v7, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/0LQf;->A01:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    :cond_7
    const v0, -0x197e4dd7

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0dIv;->A07:LX/0dIv;

    goto :goto_5

    :cond_9
    sget-object v9, LX/0dfd;->A0T:LX/0dfd;

    goto :goto_4

    :cond_a
    const v0, -0x57a57909

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_b
    const v0, 0x2b9fdfcc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v5, v3, LX/0aPt;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v1, v3, LX/0aPt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v7, v3, LX/0aPt;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0aPt;->A01:Ljava/lang/Object;

    check-cast v6, LX/06fb;

    iget-object v3, v3, LX/0aPt;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D27()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    sget-object v8, LX/0dfe;->A0Y:LX/0dfe;

    sget-object v9, LX/0dfd;->A0T:LX/0dfd;

    invoke-static/range {v5 .. v10}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v2

    sget-object v0, LX/0dIv;->A05:LX/0dIv;

    iput-object v0, v2, LX/0LQf;->A02:LX/0dIv;

    invoke-static {v7, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v2, LX/0LQf;->A01:Lcom/instagram/user/model/User;

    const/4 v1, 0x2

    new-instance v0, LX/0dbm;

    invoke-direct {v0, v1, v3}, LX/0dbm;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0LQf;->A03:LX/0Rao;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    :cond_c
    const v0, 0x2699cfe9

    goto/16 :goto_1

    :cond_d
    const v0, -0x795a8bc6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v8, v3, LX/0aPt;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0aPt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VyD;

    iget-object v6, v3, LX/0aPt;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, v3, LX/0aPt;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v9, v3, LX/0aPt;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Zgx;

    iget-object v1, v2, LX/0VyD;->A00:LX/0a2D;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_11

    const/4 v0, 0x5

    if-eq v3, v0, :cond_10

    sget-object v0, LX/0Zrp;->A3d:LX/0Zrp;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const v0, 0x180ee

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NbY;

    iget-object v11, v2, LX/0VyD;->A04:Ljava/lang/String;

    iget-object v12, v2, LX/0VyD;->A02:Ljava/lang/String;

    if-nez v12, :cond_e

    const-string v12, ""

    :cond_e
    const/4 v10, 0x0

    const/16 v16, 0x1

    move-object v14, v10

    move-object v15, v10

    invoke-virtual/range {v5 .. v16}, LX/0NbY;->A0E(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    const/4 v0, 0x4

    if-eq v3, v0, :cond_f

    const/4 v0, 0x5

    if-eq v3, v0, :cond_f

    sget-object v14, LX/0S1x;->A06:LX/0S1x;

    :goto_7
    iget-object v0, v2, LX/0VyD;->A08:Ljava/lang/String;

    sget-object v13, LX/0Eya;->A08:LX/0Eya;

    move-object v11, v7

    move-object v12, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/0aH5;->A03(Landroidx/fragment/app/Fragment;LX/0a2D;LX/0Eya;LX/0S1x;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x28a9bc68

    goto/16 :goto_1

    :cond_f
    sget-object v14, LX/0S1x;->A02:LX/0S1x;

    goto :goto_7

    :cond_10
    sget-object v0, LX/0Zrp;->A2m:LX/0Zrp;

    goto :goto_6

    :cond_11
    sget-object v0, LX/0Zrp;->A2n:LX/0Zrp;

    goto :goto_6

    :cond_12
    const v0, 0x74adba9a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v8, v3, LX/0aPt;->A03:Ljava/lang/Object;

    check-cast v8, LX/0W0p;

    iget-object v2, v8, LX/0W0p;->A0E:Ljava/util/List;

    iget-object v1, v3, LX/0aPt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H7D;

    invoke-virtual {v1}, LX/0H7D;->A0i()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jtp;->A00(Ljava/util/List;Ljava/util/Map;)LX/0T1B;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-boolean v0, v7, LX/0T1B;->A0F:Z

    if-nez v0, :cond_13

    const v0, -0x723213d9

    goto/16 :goto_1

    :cond_13
    iget-object v0, v3, LX/0aPt;->A04:Ljava/lang/Object;

    check-cast v0, LX/0mKB;

    invoke-static {v1, v0, v8}, LX/0mKB;->A01(LX/0H7D;LX/0mKB;LX/0W0p;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_14

    const v0, -0x31620e14

    goto/16 :goto_1

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v1, v0, LX/0mKB;->A01:J

    sub-long v11, v5, v1

    const-wide/16 v9, 0x3e8

    cmp-long v1, v11, v9

    if-gez v1, :cond_15

    const v0, -0x18fd3f46

    goto/16 :goto_1

    :cond_15
    iput-wide v5, v0, LX/0mKB;->A01:J

    iget-object v6, v0, LX/0mKB;->A05:Landroidx/fragment/app/Fragment;

    iget-object v13, v0, LX/0mKB;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0aPt;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HVJ;

    const/4 v1, 0x0

    if-eqz v2, :cond_17

    iget-object v1, v2, LX/0HVJ;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0HVJ;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0HVJ;->A03:Ljava/util/List;

    if-nez v2, :cond_16

    :goto_8
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_16
    const/16 v10, 0xa

    invoke-static {v2}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HPF;

    iget-object v11, v2, LX/0HPF;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0HPF;->A02:Ljava/lang/String;

    new-instance v2, LX/0ITR;

    invoke-direct {v2, v11, v9}, LX/0ITR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    move-object v3, v1

    goto :goto_8

    :cond_18
    iget-object v2, v8, LX/0W0p;->A08:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v20

    iget-object v2, v8, LX/0W0p;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v2, :cond_20

    invoke-static {v2, v10}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v15

    :goto_a
    iget-object v8, v8, LX/0W0p;->A0D:Ljava/lang/String;

    if-eqz v7, :cond_1d

    iget-object v2, v7, LX/0T1B;->A09:Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_1d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1d

    :goto_b
    invoke-static {v6, v13}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_19

    sget-object v11, LX/0a6v;->A00:LX/0a6v;

    sget-object v14, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v17

    sget-object v12, LX/0S6J;->A05:LX/0S6J;

    const/16 v26, 0x0

    if-eqz v20, :cond_1c

    invoke-static/range {v20 .. v20}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v19

    :goto_c
    const-string v18, "native_pdp"

    move-object/from16 v16, v8

    invoke-virtual/range {v11 .. v19}, LX/0a6v;->A03(LX/0S6J;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1b

    :goto_d
    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1a

    :goto_e
    new-instance v25, LX/0IWR;

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v26

    invoke-direct/range {v25 .. v30}, LX/0IWR;-><init>(LX/0S6J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v24, 0x9

    new-instance v18, LX/0jkn;

    move-object/from16 v19, v6

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v24}, LX/0jkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v12, v6

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    move-object/from16 v16, v5

    move-object/from16 v17, v18

    invoke-static/range {v12 .. v17}, LX/0Zmi;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0IWR;LX/0IVS;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    sget-object v15, LX/0a2D;->A02:LX/0a2D;

    sget-object v17, LX/0S1x;->A02:LX/0S1x;

    iget-object v0, v0, LX/0mKB;->A06:LX/0EpX;

    sget-object v16, LX/0Eya;->A08:LX/0Eya;

    move-object v14, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    invoke-static/range {v14 .. v20}, LX/0aH5;->A03(Landroidx/fragment/app/Fragment;LX/0a2D;LX/0Eya;LX/0S1x;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x23093665

    goto/16 :goto_1

    :cond_1a
    const v3, 0x7f13487c

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_1b
    const v1, 0x7f134868

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_1c
    move-object/from16 v19, v26

    goto :goto_c

    :cond_1d
    iget-object v2, v0, LX/0mKB;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_1e

    iget-object v2, v0, LX/0mKB;->A0K:Ljava/lang/Long;

    if-eqz v2, :cond_1f

    :cond_1e
    invoke-static {v2}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    :cond_1f
    move-object/from16 v22, v9

    goto/16 :goto_b

    :cond_20
    move-object v15, v9

    goto/16 :goto_a
.end method
