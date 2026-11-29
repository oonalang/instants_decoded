.class public final LX/0jaR;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaR;->$t:I

    iput-object p1, p0, LX/0jaR;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0jaR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/01A7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CLt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quest_id"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast p1, LX/0Wxq;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cEr;

    iget-object v1, v0, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0cEr;->A02:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A07(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Wxq;->A02:LX/08QV;

    iget-object v1, v0, LX/08QV;->A05:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "open_thread_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "direct_theme"

    const/16 v0, 0x59b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "theme_song"

    const-string/jumbo v0, "tap_target"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, p0, LX/0jaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KH8;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0KH8;->A00:LX/0KUB;

    iget-object v0, v0, LX/0KUB;->A00:LX/0faI;

    invoke-interface {v0, p1}, LX/0faI;->Fyy(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/0KH8;->A02:LX/0cEr;

    goto :goto_1

    :pswitch_3
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0jaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/01wC;

    instance-of v0, p1, LX/0Yb2;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01wC;->A00:LX/0KUC;

    iget-object v0, v0, LX/0KUC;->A00:LX/0faH;

    invoke-interface {v0, p1}, LX/0faH;->Fyy(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/01wC;->A01:LX/0cEr;

    :goto_1
    iget-object v1, v0, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0cEr;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0LZf;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/0jaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mLM;

    iget-object v8, v0, LX/0mLM;->A0H:LX/0mHk;

    iget-object v0, v0, LX/0mLM;->A03:LX/08Ea;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/08Ea;->A03:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v0, LX/08Ea;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    :goto_2
    iget-object v1, v8, LX/0mHk;->A01:LX/06et;

    const-string v0, "ctd_consumer_suggested_messages_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v8, LX/0mHk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_igid"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0mHk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "response_id"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "suggestion_depth"

    invoke-static {v2, v1, v0, v3, v4}, LX/0879;->A0b(LX/01A7;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_6

    :cond_4
    const-wide/16 v5, 0x0

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0jaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VLZ;

    iget-object v3, v0, LX/0VLZ;->A02:LX/15zg;

    iget-object v1, v0, LX/0VLZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportLocalBusinessLabelImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0p(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    sget-object v1, LX/0a4x;->A1J:LX/0a4x;

    const-string v0, "action"

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0jaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vk8;

    iget-object v4, v0, LX/0Vk8;->A00:LX/0bEv;

    iget-object v0, v0, LX/0Vk8;->A01:LX/0UM2;

    iget-object v1, v0, LX/0UM2;->A00:LX/0Tox;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0GRG;->A00:LX/0bZv;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5a360848

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x13dfc607

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/0FhV;->A00(I)LX/0Di7;

    move-result-object v1

    sget-object v0, LX/0Di7;->A03:LX/0Di7;

    if-ne v1, v0, :cond_0

    const v0, 0x6d7b55cf

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const/16 v0, 0x219

    invoke-static {v2, v0}, LX/001K;->A0k(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0bEv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0bEv;->A01:LX/15zg;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v1, v2, v0}, LX/0jcN;->A01(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, -0x1

    goto :goto_3

    :pswitch_7
    check-cast p1, LX/01A7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0a4x;->A23:LX/0a4x;

    invoke-static {v0, p1}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v0, LX/0a4t;->A0L:LX/0a4t;

    invoke-static {v0, p1}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    iget-object v0, p0, LX/0jaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VMv;

    iget-object v0, v0, LX/0VMv;->A05:LX/0FSR;

    iget-object v1, v0, LX/0FSR;->A00:Ljava/lang/String;

    const-string v0, "link_url"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, p0, LX/0jaR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XHB;

    const-string v0, "android_purge_26_q2_ClipsGridExtensions_onClipsPivotPagePrimaryLabelImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0XHB;->A01:LX/0Tox;

    sget-object v0, LX/0GPB;->A00:LX/0bUo;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/0XHB;->A02:LX/06fb;

    iget-object v2, v2, LX/0XHB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x705c9f9b

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    sget-object v4, LX/0a4x;->A0K:LX/0a4x;

    const-string v3, ""

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportClipsPivotPagePrimaryLabelImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0p(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    const/16 v0, 0x156

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v2, v3, v5, v0, v1}, LX/0393;->A0M(LX/00FL;Ljava/lang/String;IJ)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    invoke-static {v4, v2}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v1, LX/0a4t;->A0p:LX/0a4t;

    const-string v0, "action_source"

    :goto_5
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :pswitch_9
    check-cast p1, LX/0Mqr;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KUB;

    iget-object v0, v0, LX/0KUB;->A00:LX/0faI;

    invoke-interface {v0, p1}, LX/0faI;->Acy(LX/0Mqr;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jaR;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Gi;

    iget-object v0, v2, LX/09Gi;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DCB;->A02:LX/0DCB;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/09Gi;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    invoke-static {v0}, LX/0nCa;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/0dlV;->A03:LX/0dlV;

    :goto_7
    iget-object v0, v2, LX/09Gi;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jue;

    iget-object v0, v2, LX/09Gi;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Jue;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0u(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0DtL;->A04:LX/0DtL;

    const-string v0, "event"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0Dkh;->A02:LX/0Dkh;

    const-string/jumbo v0, "task_name"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FL;->A2A(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0Dtj;->A04:LX/0Dtj;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_7
    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v2

    return-object v2

    :cond_8
    sget-object v4, LX/0dlV;->A02:LX/0dlV;

    goto :goto_7

    :pswitch_b
    invoke-static {p1}, LX/0896;->A0H(Ljava/lang/Object;)LX/01A7;

    move-result-object v2

    const-string v0, "main_grid"

    invoke-static {v2, v0}, LX/0861;->A1I(LX/01A7;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_c
    invoke-static {p1}, LX/0896;->A0H(Ljava/lang/Object;)LX/01A7;

    move-result-object v2

    sget-object v0, LX/0RqJ;->A02:LX/0RqJ;

    invoke-static {v0, v2}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    :goto_8
    iget-object v1, p0, LX/0jaR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
    .end packed-switch
.end method
