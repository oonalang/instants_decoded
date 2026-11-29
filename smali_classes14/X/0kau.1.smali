.class public final LX/0kau;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0VWA;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0kau;->$t:I

    iput-object p1, p0, LX/0kau;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0kau;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kau;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0kau;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0kau;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/0kau;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v5

    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0Uwp;->A00(LX/06cp;)LX/0DtF;

    move-result-object v0

    invoke-static {v0}, LX/0V0L;->A00(LX/0DtF;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v1, v3, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    if-nez v0, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v4, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81138b00006d50L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return-object v5

    :pswitch_0
    check-cast v2, LX/0Tox;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NuT;

    sget-object v0, LX/0N7Q;->A00:LX/0njo;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x1e18cec3

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RWX;

    invoke-direct {v0, v1}, LX/0RWX;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lxE;->A04(LX/0RWX;)LX/0Zly;

    move-result-object v1

    sget-object v0, LX/0Zly;->A05:LX/0Zly;

    if-ne v1, v0, :cond_2

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81112c000061e6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x145

    invoke-static {v4, v0}, LX/00S1;->A0l(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    new-instance v1, LX/0SjV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SjV;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0SjV;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    return-object v3

    :pswitch_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast v2, LX/0YdL;

    iget-object v1, v2, LX/0YdL;->A00:Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3c00d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "impl"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v4, LX/0ozo;

    invoke-direct {v4, v2, v0}, LX/0ozo;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0ZfG;->A0B:LX/0ZfG;

    const/4 v6, 0x0

    const-string v7, "gifs"

    const/16 v17, 0x1

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v18, v17

    invoke-static/range {v3 .. v18}, LX/0jy1;->A01(Lcom/instagram/common/session/UserSession;LX/16Dz;LX/0ZfG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;IZZZZZZZZZZ)LX/0VpR;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v2, LX/0H3x;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cHA;

    iget-object v0, v0, LX/0cHA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A2D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cBB;

    iget-object v4, v2, LX/0H3x;->A00:Landroid/view/MotionEvent;

    iget-object v3, v2, LX/0H3x;->A01:Ljava/lang/String;

    invoke-static {v7, v4, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, v6, LX/0cBB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811247001966e5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/04bO;->A00:LX/04bO;

    iget-object v0, v6, LX/0cBB;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v5}, LX/04bO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_5
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v6, LX/0cBB;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/0cBB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04bO;->A01:Z

    if-nez v0, :cond_6

    invoke-static {v1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa009a69bdL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sput-boolean v8, LX/04bO;->A01:Z

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0WPd;

    invoke-direct {v0, v5}, LX/0WPd;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_6
    iget-object v0, v6, LX/0cBB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081037b00000e53L    # 4.060582173006246E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x80f9

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/08va;->A01:LX/0XmT;

    invoke-virtual {v0, v4, v3}, LX/0XmT;->A01(Landroid/view/MotionEvent;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x2803b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0anx;

    iget-object v0, v3, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VWA;

    iget-object v6, v0, LX/0VWA;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0VWA;->A03:LX/06fb;

    iget-object v3, v0, LX/0VWA;->A05:LX/0I7j;

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2cf2da20

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x4291a70d

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0F1F;

    invoke-direct {v7, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const v0, -0x308812fd

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    invoke-virtual/range {v4 .. v9}, LX/0anx;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0F1F;Ljava/lang/Integer;Z)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v4, v3, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CkZ;

    iget-object v5, v4, LX/0CkZ;->A0S:LX/0Rrl;

    invoke-interface {v5}, LX/0Rrl;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v0, 0x140d6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LBY;

    iget-object v1, v4, LX/0CkZ;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0EBG;->A04:LX/0EBG;

    invoke-virtual {v2, v3, v0, v1}, LX/0LBY;->A00(Landroid/app/Activity;LX/0EBG;Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v4, LX/0CkZ;->A0E:LX/0Mdn;

    iget-object v2, v6, LX/0Mdn;->A03:LX/0Mel;

    if-eqz v2, :cond_8

    iget-object v7, v2, LX/0Mel;->A06:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v1, v2, LX/0Mel;->A00:LX/06et;

    const-string v0, "omnipicker_search_create"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0Mel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81051c000017d4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {}, LX/0LFm;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    const-string v1, "entry_point"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v2, :cond_9

    const-string v1, "ai_studio_v1.5"

    :goto_0
    const-string v0, "ai_home_version"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_7
    iget-object v0, v6, LX/0Mdn;->A02:LX/0Bl8;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0oPE;->A01()V

    :cond_8
    invoke-interface {v5}, LX/0Rrl;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x147

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pRy;

    const/16 v0, 0x400a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0RG0;->A03:LX/0RG0;

    invoke-static {v2, v0, v1}, LX/0pRy;->A00(Landroid/app/Activity;LX/0RG0;LX/0pRy;)LX/0Ngc;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v3, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    sget-object v3, LX/0ZfG;->A0J:LX/0ZfG;

    const/4 v2, 0x0

    const-string v1, ""

    iget-object v0, v0, LX/0pRy;->A20:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ciU;

    invoke-virtual {v0, v3, v2, v1, v1}, LX/0ciU;->A00(LX/0ZfG;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)LX/0pRm;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pRy;

    const/16 v0, 0x400a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0RG0;->A03:LX/0RG0;

    invoke-static {v2, v0, v4}, LX/0pRy;->A00(Landroid/app/Activity;LX/0RG0;LX/0pRy;)LX/0Ngc;

    move-result-object v3

    iget-object v2, v4, LX/0pRy;->A0h:LX/0cNS;

    iget-object v0, v4, LX/0pRy;->A0g:LX/0cKI;

    sget-object v1, LX/0Ztr;->A0R:LX/0Ztr;

    iget-object v0, v0, LX/0cKI;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZiI;

    invoke-virtual {v2, v0}, LX/0cNS;->A00(LX/0ZiI;)V

    iget-object v0, v4, LX/0pRy;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0Haz;->A00(Lcom/instagram/common/session/UserSession;LX/0Ngc;)V

    goto :goto_1

    :pswitch_9
    iget-object v1, v3, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHx;

    iget-object v0, v1, LX/0FHx;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pRm;

    if-eqz v5, :cond_b

    iget-object v4, v1, LX/0FHx;->A02:LX/0mHh;

    iget-object v3, v1, LX/0FHx;->A04:LX/0yB0;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0mHh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107db00042ba7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/0mHh;->A00:LX/06et;

    const-string v0, "direct_composer_tap_music"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0161;->A0x(LX/01A4;Ljava/lang/String;)V

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0mIK;->A03(LX/06lm;LX/11Zl;)V

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0kau;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NuT;

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_d

    const v1, -0x486da325

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0JUg;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x345

    invoke-static {v4, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_d

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81112c000061e6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x402

    invoke-static {v4, v0}, LX/00S1;->A0l(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0SjV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SjV;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0SjV;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    const/4 v0, 0x0

    return-object v0

    nop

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
        :pswitch_a
    .end packed-switch
.end method
