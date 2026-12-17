.class public final LX/0pIl;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0pIl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pIl;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0pIl;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0R12;LX/0GRM;I)V
    .locals 1

    iput p3, p0, LX/0pIl;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0pIl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pIl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pIl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pIl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/0pIl;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v8, LX/14az;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v8, v1, v2}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x62b2ffbe

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v8, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    instance-of v1, v4, Landroid/app/Activity;

    if-eqz v1, :cond_5

    check-cast v4, Landroid/app/Activity;

    :goto_0
    iget-object v3, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v3, LX/02Rh;

    iget-object v2, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x32

    new-instance v0, LX/0Tbz;

    invoke-direct {v0, v4, v2, v1}, LX/0Tbz;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v3, v0, v5}, LX/0H7k;->A00(LX/14az;LX/02Rh;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x788bc921

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v8, LX/07nd;

    check-cast v10, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v8, v10}, LX/07nd;->F02(Ljava/lang/String;)V

    const v1, 0xc015

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rJ;

    iget-object v1, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v1, LX/02yF;

    iget-object v2, v1, LX/02yF;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v0, LX/03vZ;

    iget-object v1, v0, LX/03vZ;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "reel_media_and_segments_fail_to_load"

    invoke-virtual {v3, v1, v10, v0, v2}, LX/04rJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    check-cast v8, Ljava/lang/String;

    check-cast v10, LX/0pIo;

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_4

    iget-object v0, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TEL;

    iget-object v3, v0, LX/0TEL;->A01:LX/0mkC;

    invoke-virtual {v10}, LX/0pIo;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, LX/0pIo;->DS1()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v10, LX/0pIo;->A01:LX/0dJu;

    const/4 v11, -0x1

    const/4 v9, 0x0

    move-object v10, v9

    move v13, v12

    invoke-interface/range {v3 .. v13}, LX/0mkC;->FWU(LX/0dJu;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_2

    :pswitch_2
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EZn;

    iget-object v1, v2, LX/0EZn;->A04:LX/0CRp;

    iget-boolean v11, v1, LX/0CRp;->A04:Z

    const/4 v5, 0x0

    if-eqz v11, :cond_9

    iget-object v0, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_9

    iget-object v4, v2, LX/0EZn;->A03:LX/0LcV;

    iget-object v9, v1, LX/0CRp;->A01:LX/021P;

    iget-object v6, v2, LX/0EZn;->A05:LX/0Uad;

    iget-object v0, v1, LX/0CRp;->A02:LX/09Hs;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gtu;->A04:LX/0Gtu;

    const v0, 0xe1d1085

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    :cond_6
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v0, v9, LX/021P;->A1z:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v7, v9, LX/021P;->A1z:Ljava/lang/String;

    :cond_7
    iget-object v8, v4, LX/0LcV;->A01:Lcom/instagram/feed/media/Media;

    sget-object v10, LX/0Gxb;->A3K:LX/0Gxb;

    const/16 v0, 0xa41

    new-instance v11, LX/0wbx;

    invoke-direct {v11, v0}, LX/0wbx;-><init>(I)V

    invoke-interface/range {v6 .. v11}, LX/0Uad;->Eze(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0Gtu;->A03:LX/0Gtu;

    if-ne v5, v0, :cond_8

    iget-object v3, v4, LX/0LcV;->A02:LX/0NIg;

    const/16 v0, 0x170

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x99

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v3, v7, v2, v1, v0}, LX/0NIg;->A00(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_8
    iget-object v3, v4, LX/0LcV;->A02:LX/0NIg;

    const/16 v0, 0x391

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_stacked_picker_more_option_click"

    const-string v0, "click"

    invoke-static {v3, v7, v2, v1, v0}, LX/0NIg;->A00(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    invoke-static {v8}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v1, v4, LX/0LcV;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HLN;->A08:LX/0HLN;

    invoke-virtual {v2, v3, v0, v1}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :cond_9
    iget-object v4, v2, LX/0EZn;->A03:LX/0LcV;

    iget-object v6, v1, LX/0CRp;->A01:LX/021P;

    iget-object v9, v2, LX/0EZn;->A05:LX/0Uad;

    iget-object v0, v1, LX/0CRp;->A02:LX/09Hs;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gtu;->A04:LX/0Gtu;

    const v0, 0xe1d1085

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0Gtu;

    :cond_a
    sget-object v8, LX/0Gxb;->A3K:LX/0Gxb;

    sget-object v7, LX/0HLN;->A08:LX/0HLN;

    invoke-virtual/range {v4 .. v11}, LX/0LcV;->A00(LX/0Gtu;LX/021P;LX/0HLN;LX/0Gxb;LX/0Uad;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v8, Lcom/instagram/feed/media/Media;

    check-cast v10, LX/021P;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ENM;

    iget-object v5, v1, LX/0ENM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v4

    iget-object v3, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v1, LX/0ENM;->A02:LX/0Uiu;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0Olw;

    invoke-direct {v1, v0, v10, v5, v8}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v1, v5, v8, v2}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v4, v3, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v8, Landroid/view/View;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ClZ;

    iget-object v1, v1, LX/0ClZ;->A0D:LX/0Cja;

    iget-object v1, v1, LX/0Cja;->A09:LX/10AB;

    iget-object v0, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v0, v0, LX/0FFn;->A05:LX/021P;

    invoke-interface {v1, v10, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v8}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v8, LX/0JaN;

    check-cast v10, LX/06cr;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v0, v0, LX/021P;->A0B:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v0, -0x57b7c132

    const-string v1, "itas-android"

    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0K3V;

    invoke-direct {v2, v0}, LX/0K3V;-><init>(LX/06cn;)V

    const v0, -0x2fbd9c4

    invoke-interface {v10, v0, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0K3T;

    invoke-direct {v0, v1}, LX/0K3T;-><init>(LX/06cn;)V

    invoke-interface {v8, v0, v2}, LX/0JaN;->F2Z(LX/0K3T;LX/0K3V;)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v10, LX/09JT;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dOj;

    iget-object v5, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LIv;

    sget v0, LX/0MFE;->A00:F

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    iget-object v3, v10, LX/09JT;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0dOj;->A00:LX/06ep;

    const-string v1, "direct_chat_theme_song_history_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x92

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0dOj;->A01:Ljava/lang/String;

    const-string/jumbo v0, "open_thread_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "audio_derived_content_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "history_item_index"

    goto/16 :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_7
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O8S;

    iget-object v15, v1, LX/0O8S;->A0e:Ljava/lang/String;

    iget-object v2, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EYo;

    iget-object v13, v2, LX/0EYo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0EYo;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v1, LX/0O8S;->A0o:Ljava/lang/String;

    iget-object v11, v2, LX/0EYo;->A01:LX/06ey;

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_YouthPAMidcardLogger_logMidcardPrimaryClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v11, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v12

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/0jtM;->A01(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0EYo;->A05:LX/10AB;

    if-eqz v0, :cond_4

    goto/16 :goto_8

    :pswitch_8
    check-cast v8, Lcom/instagram/feed/media/Media;

    check-cast v10, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v1, v8}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v4

    iget-object v1, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Aam;

    invoke-interface {v1}, LX/1Aam;->D4V()LX/0Ubp;

    move-result-object v3

    sget-object v2, LX/0DHZ;->A1Z:LX/0MuX;

    iget-object v0, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v0

    invoke-interface {v3, v4, v0, v10}, LX/0Ubp;->Dgq(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_9
    check-cast v8, LX/0R12;

    check-cast v10, Lcom/instagram/feed/media/Media;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MSc;

    iget-object v0, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v2, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    const v1, -0x1a977b8d

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v10, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v8, v2, v3}, LX/0MSc;->A00(LX/06cn;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0MSc;)V

    goto/16 :goto_2

    :pswitch_a
    check-cast v8, LX/0nFD;

    check-cast v10, LX/0FrC;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v3, v1, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const-string v5, ""

    new-instance v2, LX/0kxa;

    invoke-direct/range {v2 .. v7}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    iget-object v4, v10, LX/0FrC;->A02:Ljava/lang/Long;

    iget-object v3, v10, LX/0FrC;->A01:Ljava/lang/Long;

    iget-object v1, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Go7;

    new-instance v0, LX/0stl;

    invoke-direct {v0}, LX/0stl;-><init>()V

    invoke-static {v3, v0}, LX/0994;->A0i(Ljava/lang/Number;LX/0stl;)V

    invoke-static {v0}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {v8}, LX/0ezj;->A00(LX/0pb6;)LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0kxa;->A02:LX/0cZQ;

    :cond_c
    invoke-static {v0, v2}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2, v8}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    iget-object v0, v1, LX/0Go7;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string v0, "episode_number"

    :goto_4
    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_2

    :pswitch_b
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LkG;

    iget-object v4, v2, LX/0LkG;->A08:LX/1Hkl;

    iget-object v6, v2, LX/0LkG;->A01:LX/0R12;

    iget-object v7, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DHZ;

    int-to-float v1, v1

    int-to-float v0, v3

    iget-object v10, v2, LX/0LkG;->A05:LX/0UaE;

    sget-object v9, LX/0Gxb;->A12:LX/0Gxb;

    const/4 v5, 0x0

    const/16 v22, 0x0

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v1

    move/from16 v21, v0

    move/from16 v23, v22

    invoke-interface/range {v4 .. v23}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    iget-object v1, v7, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/021P;->A0i(Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_c
    check-cast v8, LX/0UJd;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v11, LX/0FEL;

    sget-wide v1, LX/0FEL;->A0K:J

    if-eqz v12, :cond_d

    iget-object v10, v11, LX/0FEL;->A03:LX/0LBD;

    sget-object v7, LX/0Yix;->A05:LX/0Yix;

    sget-object v9, LX/0Gxb;->A1e:LX/0Gxb;

    iget-object v0, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    invoke-static/range {v7 .. v13}, LX/0FEL;->A00(LX/0Yix;LX/0UJd;LX/0Gxb;LX/0LBD;LX/0FEL;II)V

    goto/16 :goto_2

    :cond_d
    iget-object v1, v11, LX/0FEL;->A04:LX/0CgI;

    iget-object v2, v1, LX/0CgI;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_e

    iget-object v0, v11, LX/0FEL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_e
    iget-object v1, v11, LX/0FEL;->A03:LX/0LBD;

    sget-object v4, LX/0Yix;->A04:LX/0Yix;

    sget-object v6, LX/0Gxb;->A1d:LX/0Gxb;

    iget-object v0, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    move-object v5, v8

    move-object v7, v1

    move-object v8, v11

    move v9, v3

    invoke-static/range {v4 .. v10}, LX/0FEL;->A00(LX/0Yix;LX/0UJd;LX/0Gxb;LX/0LBD;LX/0FEL;II)V

    goto/16 :goto_2

    :pswitch_d
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxG;

    iget-object v1, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1, v3}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxG;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1, v3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v1

    iget-object v2, v1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_f

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/021P;->A2M:Ljava/lang/ref/WeakReference;

    const/16 v1, 0x2a

    invoke-static {v2, v1}, LX/021P;->A01(LX/021P;I)V

    :cond_f
    iget-object v4, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_4

    iget-object v0, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {}, LX/03dq;->A00()V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v9

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0hl4;->BRJ()LX/0qCy;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-interface {v8}, LX/0qCy;->BkS()LX/0qRA;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-interface {v6}, LX/0qRA;->DUo()LX/0mAw;

    move-result-object v2

    :cond_10
    :goto_5
    if-eqz v9, :cond_4

    if-eqz v8, :cond_4

    if-eqz v6, :cond_4

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0mAw;->Ae4()LX/0Tg6;

    move-result-object v1

    invoke-interface {v2}, LX/0mAw;->Bvw()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget-object v1, v1, LX/0Tg6;->A00:LX/0PEP;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x186

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/0JQH;

    invoke-direct {v7, v2}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v7, LX/0JQH;->A01:LX/0PEP;

    iput v3, v7, LX/0JQH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6}, LX/0qRA;->Ae3()LX/0ceU;

    move-result-object v3

    iget-object v0, v3, LX/0ceU;->A03:LX/0mAw;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0mAw;->Azf()LX/0PEP;

    invoke-interface {v0}, LX/0mAw;->Bvw()I

    invoke-interface {v7}, LX/0mAw;->Azf()LX/0PEP;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0mAw;->Bvw()I

    move-result v0

    new-instance v7, LX/0JQH;

    invoke-direct {v7, v2}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v7, LX/0JQH;->A01:LX/0PEP;

    iput v0, v7, LX/0JQH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    iput-object v7, v3, LX/0ceU;->A03:LX/0mAw;

    iget-object v6, v3, LX/0ceU;->A00:LX/0qBI;

    iget-object v2, v3, LX/0ceU;->A01:LX/0qBJ;

    iget-object v1, v3, LX/0ceU;->A02:LX/0qBe;

    const/16 v0, 0x185

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0S3t;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v6, v3, LX/0S3t;->A00:LX/0qBI;

    iput-object v2, v3, LX/0S3t;->A01:LX/0qBJ;

    iput-object v1, v3, LX/0S3t;->A02:LX/0qBe;

    iput-object v7, v3, LX/0S3t;->A03:LX/0mAw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8}, LX/0qCy;->AeF()LX/0cP2;

    move-result-object v1

    iget-object v0, v1, LX/0cP2;->A00:LX/0qRA;

    if-eqz v0, :cond_12

    invoke-static {v0, v3}, LX/0jFP;->A01(LX/0qRA;LX/0qRA;)LX/0S3t;

    move-result-object v3

    :cond_12
    iput-object v3, v1, LX/0cP2;->A00:LX/0qRA;

    iget-boolean v1, v1, LX/0cP2;->A01:Z

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0S4q;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v2, LX/0S4q;->A01:Z

    iput-object v3, v2, LX/0S4q;->A00:LX/0qRA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9}, LX/0hl4;->AfD()LX/0cVA;

    move-result-object v1

    iget-object v0, v1, LX/0cVA;->A0E:LX/0qCy;

    if-eqz v0, :cond_13

    invoke-static {v0, v2}, LX/0dfA;->A00(LX/0qCy;LX/0qCy;)LX/0S4q;

    move-result-object v2

    :cond_13
    iput-object v2, v1, LX/0cVA;->A0E:LX/0qCy;

    invoke-virtual {v1}, LX/0cVA;->A00()LX/0TX2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->ACy(LX/0hl4;)V

    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :cond_14
    const/4 v8, 0x0

    :cond_15
    move-object v6, v2

    goto/16 :goto_5

    :pswitch_e
    check-cast v8, Ljava/lang/String;

    check-cast v10, Ljava/util/Collection;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GRM;

    iget-object v5, v2, LX/0GRM;->A01:Landroid/app/Activity;

    instance-of v1, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_4

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_4

    iget-object v7, v2, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1x:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v6, LX/0TPM;

    invoke-direct {v6, v1, v7}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v8, v6, LX/0TPM;->A1W:Ljava/lang/String;

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v6, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-boolean v3, v6, LX/0TPM;->A2n:Z

    iput-boolean v4, v6, LX/0TPM;->A2g:Z

    sget-object v4, LX/0UDu;->A00:LX/0UDu;

    iget-object v1, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    goto :goto_6

    :pswitch_f
    check-cast v8, Ljava/lang/String;

    check-cast v10, Ljava/util/Collection;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v4, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GRM;

    iget-object v13, v4, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0GRM;->A0o:LX/0mrx;

    invoke-static {v11, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v12

    iget-object v15, v5, LX/0O8S;->A0e:Ljava/lang/String;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v5, LX/0O8S;->A0o:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v17}, LX/0jtM;->A02(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v4, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GRM;

    iget-object v5, v4, LX/0GRM;->A01:Landroid/app/Activity;

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_4

    iget-object v7, v4, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1x:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v6, LX/0TPM;

    invoke-direct {v6, v0, v7}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v8, v6, LX/0TPM;->A1W:Ljava/lang/String;

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-boolean v2, v6, LX/0TPM;->A30:Z

    iput-boolean v3, v6, LX/0TPM;->A2n:Z

    iput-boolean v3, v6, LX/0TPM;->A2g:Z

    sget-object v4, LX/0UDu;->A00:LX/0UDu;

    :goto_6
    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0UDu;->A03(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_10
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v10, Ljava/lang/String;

    iget-object v6, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;

    iget-object v2, v6, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_18

    const-string v5, "authorization_success"

    if-eqz v7, :cond_19

    move-object v4, v5

    :goto_7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v3, v6, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v6, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A01:I

    iget v1, v6, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00:I

    invoke-interface {v3, v2, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_17
    iget-object v3, v6, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v6, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A01:I

    iget v1, v6, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00:I

    invoke-interface {v3, v2, v1, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v10, :cond_18

    const-string v1, "authorization_error"

    invoke-static {v6, v1, v10}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    :goto_8
    invoke-interface {v0, v8, v10}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_19
    const-string v4, "authorization_failure"

    goto :goto_7

    :pswitch_11
    check-cast v8, LX/0Jkb;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JlU;

    iget-object v1, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cxs;

    monitor-enter v3

    :try_start_0
    invoke-static {v1, v8, v3}, LX/0JlU;->A0B(LX/0Cxs;LX/0Jkb;LX/0JlU;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, v1, LX/0Cxs;->A0S:LX/0FOk;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0FOk;->A0L:Ljava/lang/Long;

    iget-object v1, v2, LX/0FOk;->A0D:LX/0FAc;

    const-string v8, "SOCKET_OPENED"

    iget v7, v2, LX/0FOk;->A00:I

    const v6, 0x2bcd2016

    invoke-static {v1, v6, v7}, LX/0FAc;->A00(LX/0FAc;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v5, v1, LX/0FAc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1a
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1b
    monitor-exit v3

    goto/16 :goto_2

    :pswitch_12
    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-interface {v0, v8}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_13
    check-cast v8, Landroid/view/View;

    check-cast v10, LX/0Ufb;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gm4;

    invoke-interface {v10, v8, v1, v0}, LX/0Ufb;->FqE(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Gm4;)V

    goto/16 :goto_2

    :pswitch_14
    check-cast v8, Landroid/view/View;

    check-cast v10, LX/0Ufb;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, -0x4688710f

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/08K8;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gm4;

    invoke-interface {v10, v8, v1, v0}, LX/0Ufb;->EYP(Landroid/view/View;LX/08K8;LX/0Gm4;)V

    goto/16 :goto_2

    :pswitch_15
    check-cast v8, LX/03rD;

    check-cast v10, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-object v7, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v3

    invoke-interface {v8}, LX/03rD;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, LX/03rD;->DL0()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DHf;->A02:LX/0DHf;

    invoke-static {v0, v3, v2, v1, v10}, LX/0XhY;->A0Y(LX/0DHf;LX/0XhY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2c08c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TKo;

    sget-object v6, LX/03vh;->A46:LX/03vh;

    invoke-interface {v8}, LX/03rD;->DL0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, LX/03rD;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0FZD;

    invoke-direct {v8, v1, v0, v10}, LX/0FZD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v4 .. v9}, LX/0TKo;->A01(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0FZD;Z)V

    goto/16 :goto_2

    :pswitch_16
    check-cast v8, LX/14az;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v1, :cond_1c

    const/4 v2, 0x1

    :cond_1c
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v8, v1, v2}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x408e0ef0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v2, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A00:LX/0N75;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2, v8, v1, v3}, LX/0FEh;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/14az;LX/0N75;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x554f6029

    goto/16 :goto_1

    :cond_1e
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_2

    :pswitch_17
    check-cast v8, Landroid/content/Context;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0NAa;->A00:Landroid/animation/ArgbEvaluator;

    iget-object v1, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ibe;

    iget-object v4, v1, LX/0Ibe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0KGy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const v1, 0x7f06002e

    if-eqz v2, :cond_1f

    const v1, 0x7f06001a

    :cond_1f
    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget-object v2, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x6ef92b3d

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/09IP;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/0NAa;->A02(Lcom/instagram/common/session/UserSession;LX/09IP;Ljava/lang/Integer;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v10, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FBg;

    iget-object v1, v4, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v1}, LX/0Tuk;->BLw()LX/0Hsq;

    iget-object v1, v0, LX/0pIl;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0Sig;

    invoke-direct {v3, v0, v1, v8}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v2, LX/0Sig;

    invoke-direct {v2, v0, v8, v4}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    new-instance v1, LX/0SuA;

    invoke-direct {v1, v8, v4, v10, v0}, LX/0SuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_handleEndSceneClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Sig;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, LX/0Sig;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0SuA;->invoke()Ljava/lang/Object;

    :cond_20
    const/4 v2, 0x1

    goto :goto_9

    :pswitch_19
    check-cast v8, Landroid/view/View;

    check-cast v10, Landroid/view/MotionEvent;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XID;

    iget-object v1, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v1, LX/028Q;

    const/4 v6, 0x0

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0XID;->A01:Landroid/view/View;

    iput-object v1, v3, LX/0XID;->A02:LX/028Q;

    iput-boolean v6, v3, LX/0XID;->A03:Z

    :cond_21
    iget-object v7, v3, LX/0XID;->A01:Landroid/view/View;

    if-nez v7, :cond_22

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    :cond_22
    iget-object v8, v3, LX/0XID;->A04:[I

    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v10}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    aget v0, v8, v6

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    aget v0, v8, v5

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    iput-object v7, v3, LX/028Q;->A01:Landroid/view/View;

    :try_start_3
    iget-object v0, v3, LX/0XID;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v2, v3, LX/0XID;->A03:Z

    const/4 v1, 0x3

    if-eqz v2, :cond_24

    iget-object v0, v3, LX/0XID;->A02:LX/028Q;

    invoke-virtual {v0, v7, v4}, LX/028Q;->A04(Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v5, :cond_23

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_24

    :cond_23
    iput-boolean v6, v3, LX/0XID;->A03:Z

    :cond_24
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v5, :cond_25

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_26

    :cond_25
    const/4 v0, 0x0

    iput-object v0, v3, LX/0XID;->A01:Landroid/view/View;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_26
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :pswitch_1a
    check-cast v8, LX/00dP;

    check-cast v10, LX/12yN;

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v1, 0x3c02e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ih2;

    const v2, -0x4e679395

    const-string v1, "itas-android"

    invoke-interface {v8, v2, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0K6D;

    invoke-direct {v1, v2}, LX/0K6D;-><init>(LX/06cn;)V

    invoke-virtual {v3, v1}, LX/0ih2;->A00(LX/0K6D;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v9

    iget-object v3, v0, LX/0pIl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0pIl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0pMn;

    invoke-direct {v1, v2, v3}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v11, 0x0

    const-string v0, "MultiAdsBgMusic"

    invoke-static {v3, v2, v11, v1, v0}, LX/0n1F;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;)LX/12zM;

    move-result-object v8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v8, v0}, LX/12zM;->GSj(F)V

    const/4 v13, -0x1

    move v14, v13

    move v15, v12

    invoke-interface/range {v8 .. v15}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    return-object v8

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_1a
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_19
        :pswitch_18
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
        :pswitch_17
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
