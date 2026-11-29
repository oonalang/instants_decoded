.class public final LX/0pwA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Zt;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0NBD;

.field public A04:LX/14ze;

.field public A05:LX/14ze;


# virtual methods
.method public final Eip(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    iget-object v0, p0, LX/0pwA;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LYt;

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LYt;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, LX/0LYt;->A00:LX/02su;

    if-eqz v2, :cond_0

    const v1, 0x3ef610b1

    const-string v0, "on_delegate_handling"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0pwA;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    if-eqz v4, :cond_5

    invoke-static {v11}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v3

    iget v1, v12, LX/0mln;->A0B:I

    iget-object v0, p0, LX/0pwA;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4, v0, v3, v1, v2}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v5

    iget-object v1, v12, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0L:LX/0QG1;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0QG1;->A05:LX/0QG1;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0QG1;->A0O:LX/0QG1;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0QG1;->A0D:LX/0QG1;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    if-eqz v5, :cond_10

    invoke-static {v5}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v1

    sget-object v0, LX/0EZi;->A04:LX/0EZi;

    if-eq v1, v0, :cond_3

    invoke-static {v5}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v1

    sget-object v0, LX/0EZi;->A0B:LX/0EZi;

    if-ne v1, v0, :cond_10

    :cond_3
    const/4 v0, 0x1

    :goto_0
    if-eqz v4, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v0

    invoke-static {v0}, LX/09hc;->A02(LX/0RYH;)LX/0H2g;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v6, 0x633fb29

    invoke-interface {v4, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v5, v0

    const/4 v1, 0x1

    :cond_4
    const v0, 0x1bcac291

    invoke-static {v4, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0d8m;->A00(Ljava/lang/Integer;)I

    move-result v1

    const v7, -0x690e6f98

    invoke-interface {v5, v7}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_9

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0pwA;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AiY;

    const v0, 0x2f1c991d

    const-string v6, "itas-android"

    invoke-virtual {v11, v6, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0AiY;->A00:LX/08uQ;

    iget-object v4, v12, LX/0mln;->A4U:LX/0gFl;

    invoke-static {v4}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v1, LX/08uQ;->A01:LX/0lpK;

    invoke-static {v3}, LX/0lpK;->A01(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0lpK;->A00:LX/0hDk;

    iget-object v3, v0, LX/0hDk;->A00:LX/0Zfn;

    const-wide v0, 0x81088e00003226L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0pwA;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AiY;

    iget-object v5, v0, LX/0AiY;->A00:LX/08uQ;

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0XSK;->CL2()LX/1cAL;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1cAL;->D3h()LX/1ba4;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1ba4;->D3m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bA2;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1bA2;->D3l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v3

    iget-object v1, v5, LX/08uQ;->A00:Landroid/content/Context;

    const/16 v0, 0x6ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_6
    iget-object v1, v5, LX/08uQ;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f134f87

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    const/4 v0, 0x1

    invoke-static {v4, v12, v0}, LX/0019;->A1I(LX/0gFl;LX/0mln;Z)V

    iget-object v0, v5, LX/08uQ;->A02:LX/08mR;

    iget-object v1, v0, LX/08mR;->A00:LX/06et;

    const-string v0, "ig_promo_ads_media_bar_copy_code_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-static {v11}, LX/0lhG;->A00(Lcom/instagram/feed/media/Media;)LX/1ba4;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x735397e8

    invoke-static {v11, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWf;

    invoke-direct {v0, v1}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0lhG;->A02(LX/1ba4;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "promo_code"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0lhG;->A01(LX/1ba4;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "offer_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_7
    return-void

    :cond_8
    iget-object v7, p0, LX/0pwA;->A03:LX/0NBD;

    iget-object v9, p0, LX/0pwA;->A00:Landroidx/fragment/app/Fragment;

    const/4 v10, 0x0

    move-object/from16 v8, p1

    move-object/from16 v14, p4

    move-object v13, v10

    invoke-virtual/range {v7 .. v14}, LX/0NBD;->A05(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0mln;LX/0EZi;LX/0Zrp;)V

    iget-object v5, p0, LX/0pwA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v3

    if-eqz v3, :cond_7

    const v0, 0xfee8d72

    invoke-static {v11, v6, v0, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    sget-object v0, LX/0b3l;->A00:Ljava/util/EnumSet;

    const v0, 0xaaddd32

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    sget-object v2, LX/0azX;->A00:LX/0azX;

    const v0, -0x4a2640fb

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EwE;

    invoke-direct {v0, v1}, LX/0EwE;-><init>(LX/06cp;)V

    invoke-virtual {v2, v5, v0}, LX/0azX;->A06(Lcom/instagram/common/session/UserSession;LX/0EwE;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, LX/09fn;

    invoke-direct {v4, v10, v5, v10}, LX/09fn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v3

    invoke-static {v11}, LX/0TCU;->A00(Lcom/instagram/feed/media/Media;)LX/098N;

    move-result-object v2

    const-string v1, "offsite_link_click"

    const-string v0, "cta_bar_ads_cta"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/09fn;->A05(LX/098N;LX/02PE;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0d8m;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-interface {v5, v7}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_a

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0d8m;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-interface {v5, v7}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_e

    const v0, 0x29cd800f

    invoke-static {v4, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v0

    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-interface {v0, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x1cd7d194

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/08XS;

    invoke-direct {v1, v0}, LX/08XS;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0pwA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03Uz;->A00(LX/08XS;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v4

    :cond_c
    const v0, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0pwA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102ac00000a26L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A0y()LX/05qY;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/05qY;->DMe()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
