.class public final LX/0iAd;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0iAd;->$t:I

    iput-object p2, p0, LX/0iAd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAd;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0iAd;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0iAd;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0iAd;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0iAd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0iAd;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0iAd;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v0, v0, LX/0iAd;->A02:Ljava/lang/Object;

    check-cast v0, LX/08yw;

    iget-object v2, v0, LX/08yw;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/08yw;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0Ulg;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/0iAd;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/0iAd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0iAd;->A03:Ljava/lang/String;

    sget-object v5, LX/0Zrp;->A2o:LX/0Zrp;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v7, 0x0

    new-instance v1, LX/0NcR;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/0iAd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0NcR;->A0L()Z

    goto :goto_0

    :pswitch_1
    iget-object v3, v0, LX/0iAd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TOn;

    iget-object v1, v3, LX/0TOn;->A08:LX/0zAK;

    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v4, v0, LX/0iAd;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0iAd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v11, v0, LX/0iAd;->A03:Ljava/lang/String;

    sget-object v1, LX/0TKk;->A00:LX/0TKk;

    iget-object v8, v3, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0TOn;->A02:LX/06fb;

    sget-object v5, LX/0L9c;->A0D:LX/0L9c;

    iget-object v1, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v13

    iget v1, v2, LX/0mln;->A0B:I

    int-to-long v15, v1

    const/4 v6, 0x0

    move-object v10, v6

    move-object v12, v6

    invoke-static/range {v5 .. v16}, LX/0TKk;->A02(LX/0L9c;LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    :cond_1
    iget-object v1, v3, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v5, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    const v2, 0x38001

    iget-object v1, v3, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZWN;

    iget-object v1, v3, LX/0TOn;->A02:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/0iAd;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0Uwj;->A00(LX/06cp;)LX/0DsI;

    move-result-object v0

    invoke-static {v0}, LX/0V0J;->A00(LX/0DsI;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0Zzt;->A03:LX/0Zzt;

    :goto_1
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A04(Lcom/instagram/feed/media/Media;)LX/00eu;

    move-result-object v9

    sget-object v8, LX/0a3V;->A04:LX/0a3V;

    invoke-static {v2}, LX/0cki;->A00(Lcom/instagram/feed/media/Media;)LX/0K22;

    move-result-object v0

    invoke-static {v0}, LX/0jcO;->A01(LX/0K22;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K2K;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0mz8;->A00(LX/0K2K;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    sget-object v7, LX/0IMt;->A02:LX/0IMt;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05y0;->CE2()Ljava/lang/String;

    move-result-object v13

    :cond_2
    invoke-virtual/range {v4 .. v13}, LX/0ZWN;->A03(Landroid/content/Context;LX/0Zzt;LX/0IMt;LX/0a3V;LX/00eu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    move-object v10, v13

    goto :goto_2

    :cond_4
    sget-object v6, LX/0Zzt;->A02:LX/0Zzt;

    goto :goto_1

    :pswitch_2
    iget-object v2, v0, LX/0iAd;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0G8M;->A03:LX/0G8M;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0iAd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    iget-object v3, v0, LX/0iAd;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v1, v0, LX/0iAd;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0q(LX/01A2;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v4, v0, v1}, LX/0020;->A0Q(LX/00FL;J)V

    const-string v0, "media_author_id"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0a4x;->A1e:LX/0a4x;

    invoke-static {v0, v4}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v1, LX/0a4t;->A0r:LX/0a4t;

    const-string v0, "action_source"

    goto/16 :goto_7

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_3
    iget-object v7, v0, LX/0iAd;->A02:Ljava/lang/Object;

    check-cast v7, LX/0C3f;

    iget-object v6, v0, LX/0iAd;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/0iAd;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0C3f;->A03:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0C3f;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/0C3f;->A00:LX/06fb;

    if-eqz v10, :cond_16

    invoke-static {v4}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v1

    invoke-static {v1}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v10, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    invoke-static {v1}, LX/00FL;->A0r(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_7

    const-string/jumbo v2, "translation_all_remove"

    :goto_4
    const-string v1, "organic_tap_action"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "translate_preview"

    const-string v1, "organic_tap_action_source"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v10}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-virtual {v3}, LX/00FL;->A1Q()V

    invoke-virtual {v3, v9}, LX/00FL;->A2C(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_6
    sget-object v1, LX/04Cz;->A00:LX/02su;

    iget-object v1, v7, LX/0C3f;->A02:LX/0FTB;

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x65105499

    invoke-static {v2, v1, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x16d61ec8

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v2, LX/0DSI;

    invoke-direct {v2, v1}, LX/0DSI;-><init>(LX/06cp;)V

    const/16 v1, 0x359

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/04Cz;->A00(LX/0DSI;Ljava/lang/String;I)V

    iget-object v1, v7, LX/0C3f;->A02:LX/0FTB;

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x5dd63ec9

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x4d67bf00

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0FT8;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v6, v4, v1, v5}, LX/0ZnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FT8;Ljava/lang/String;)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v0, LX/0iAd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v2, "translation_audio_remove"

    goto :goto_4

    :pswitch_4
    const v1, 0x20020

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ca3;

    const v1, 0x20021

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cAB;

    iget-object v3, v0, LX/0iAd;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0iAd;->A00:Ljava/lang/Object;

    check-cast v1, LX/02TC;

    iget-object v2, v1, LX/02TC;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0iAd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0iAd;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0cAB;->Eg9(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0OEu;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0ca3;->EQ5(LX/0OEu;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0iAd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0242;

    invoke-static {v1}, LX/09gh;->A03(LX/0242;)V

    sget-object v6, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v4

    iget-object v1, v0, LX/0iAd;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    iget-object v1, v0, LX/0iAd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0xab8c8c

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0I0Y;

    invoke-direct {v1, v2}, LX/0I0Y;-><init>(LX/06cp;)V

    iget-object v5, v0, LX/0iAd;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v4, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Y9l;->A0G:Ljava/lang/Integer;

    invoke-static {v6, v4}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    invoke-static {v3}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v0

    invoke-static {v5, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    sget-object v2, LX/0RXr;->A02:LX/0RXr;

    const/4 v1, 0x0

    new-instance v0, LX/0azV;

    invoke-direct {v0, v2, v4, v1}, LX/0azV;-><init>(LX/0RXr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_8
    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0RXr;->A02:LX/0RXr;

    const/4 v1, 0x0

    new-instance v0, LX/0azV;

    invoke-direct {v0, v2, v3, v1}, LX/0azV;-><init>(LX/0RXr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06hm;->A00(LX/06ic;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v0, LX/0iAd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iAd;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0iAd;->A01:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v1, v0, LX/0iAd;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/0NRa;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v0, LX/0iAd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    iget-object v1, v0, LX/0iAd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v1, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v1, v0, LX/0iAd;->A03:Ljava/lang/String;

    new-instance v3, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-direct {v3, v2, v1}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0iAd;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0icx;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0icx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0z()V

    goto/16 :goto_0

    :pswitch_8
    sget-object v4, LX/0Nd5;->A00:LX/0Nd5;

    iget-object v3, v0, LX/0iAd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GD4;

    if-nez v3, :cond_9

    const/4 v1, 0x4

    invoke-static {v1}, LX/0MJP;->A00(I)LX/0GD4;

    move-result-object v3

    :cond_9
    iget-object v2, v0, LX/0iAd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iAd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, LX/0iAd;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Nd5;->A07(Landroid/app/Activity;LX/0GD4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v0, LX/0iAd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HKo;

    iget-object v3, v1, LX/0HKo;->A03:LX/0GsW;

    iget-object v4, v0, LX/0iAd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WkN;

    invoke-interface {v4}, LX/0WkN;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/0GsW;->A01:Z

    if-nez v1, :cond_a

    iget-object v1, v3, LX/0GsW;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v3, LX/0GsW;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v3, v0, LX/0iAd;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0iAd;->A03:Ljava/lang/String;

    instance-of v0, v4, LX/0Tp6;

    if-eqz v0, :cond_c

    check-cast v4, LX/0Tp6;

    iget-object v0, v4, LX/0Tp6;->A01:LX/0CD1;

    iget-object v0, v0, LX/0CD1;->A05:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v2, v2}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_b
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v4, LX/0CF3;

    if-nez v0, :cond_d

    instance-of v0, v4, LX/0CF1;

    if-nez v0, :cond_d

    instance-of v0, v4, LX/0CF2;

    if-nez v0, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v4}, LX/0WkN;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "card:"

    invoke-static {v0, v1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_a
    iget-object v5, v0, LX/0iAd;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0iAd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iAd;->A01:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x45c31f97

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    invoke-static {v3, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "threads_hide_reply_for_everyone_from_ufi_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x479

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v4, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "media_author_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_8

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_b
    iget-object v1, v0, LX/0iAd;->A01:Ljava/lang/Object;

    check-cast v1, LX/13Zp;

    check-cast v1, LX/0TXp;

    iget-object v1, v1, LX/0TXp;->A06:LX/0ZIE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    if-eq v2, v1, :cond_10

    const/4 v1, 0x2

    if-eq v2, v1, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v0, LX/0iAd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iAd;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    iget-object v0, v0, LX/0iAd;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/03Pz;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v6, v0, LX/0iAd;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iAd;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Vwj;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v6}, LX/0UfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0hnN;

    move-result-object v5

    iget-object v1, v5, LX/0hnN;->A00:LX/0a5l;

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    iget-object v1, v5, LX/0hnN;->A00:LX/0a5l;

    const-string v2, "ask_meta_ai_post_upsell_lifetime_count"

    invoke-interface {v1, v2, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v3, v2, v1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/06ds;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v5, LX/0hnN;->A00:LX/0a5l;

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const-string v1, "ask_meta_ai_post_upsell_last_seen_time_ms"

    invoke-interface {v2, v1, v3, v4}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/06ds;->apply()V

    :cond_11
    iget-object v2, v0, LX/0iAd;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0S8Z;->A02:LX/0S8Z;

    invoke-static {v2, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A02(LX/01A2;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    const-string v0, "action"

    :goto_7
    invoke-virtual {v4, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v4}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :cond_12
    iget-object v2, v0, LX/0iAd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iAd;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Uer;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v0, LX/0iAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-static {v0, v2, v1}, LX/0YDY;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v10, v0, LX/0iAd;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v0, LX/0iAd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rgo;

    invoke-interface {v2}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v10}, LX/0GkW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0yB0;

    move-result-object v6

    invoke-interface {v2}, LX/0Rgo;->Ddg()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/0Rgo;->E7h()Z

    move-result v11

    new-instance v4, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v11}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Elg;LX/0yB0;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v0, LX/0iAd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Miz;

    iget-object v2, v3, LX/0Miz;->A04:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0GTX;->A00:LX/0cpo;

    invoke-static {v2, v1}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, LX/0bMz;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iget-object v3, v3, LX/0Miz;->A03:Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0iAd;->A03:Ljava/lang/String;

    const-string/jumbo v8, "thread"

    new-instance v2, LX/0IYV;

    invoke-direct/range {v2 .. v8}, LX/0IYV;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_13
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v1, v0, LX/0iAd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XQ1;

    iget-object v4, v1, LX/0XQ1;->A03:LX/0nek;

    iget-object v3, v1, LX/0XQ1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iAd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x7bec140d

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    iget-object v1, v0, LX/0iAd;->A01:Ljava/lang/Object;

    check-cast v1, LX/01tQ;

    invoke-static {v1}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0iAd;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    const-string/jumbo v9, "snippets_account_tooltip"

    invoke-static/range {v2 .. v9}, LX/0lxj;->A0T(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0881;->A0R()LX/0aH9;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v7, v9}, LX/0aH9;->A0B(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "media"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "media"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "analyticsModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
