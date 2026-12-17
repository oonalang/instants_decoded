.class public final LX/0lcf;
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

    iput p1, p0, LX/0lcf;->$t:I

    iput-object p2, p0, LX/0lcf;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lcf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0QBH;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0lcf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0lcf;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0lcf;->A01:Ljava/lang/Object;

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


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0lcf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lcf;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0lcf;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0lcf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QBH;

    if-eqz v2, :cond_1

    sget-object v1, LX/0LIs;->A03:LX/0LIs;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0QBH;->A00(LX/0LIs;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0lcf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0lcf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QBH;

    if-eqz v2, :cond_2

    sget-object v1, LX/0LIs;->A04:LX/0LIs;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0QBH;->A00(LX/0LIs;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0lcf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0lcf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QBH;

    if-eqz v2, :cond_3

    sget-object v1, LX/0LIs;->A02:LX/0LIs;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0QBH;->A00(LX/0LIs;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0lcf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1M(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object v7, p0, LX/0lcf;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GLg;

    iget-object v3, p0, LX/0lcf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    iget-object v0, v7, LX/0GLg;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0558;

    iget-object v0, v0, LX/0558;->A00:LX/0N1m;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0N1m;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_4

    sget-object v0, LX/0YmE;->A06:LX/0YmE;

    invoke-interface {v1, v0, v4, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v6, v7, LX/0GLg;->A01:LX/0NET;

    const/4 v2, 0x0

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v5

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0TPz;->A1G:Z

    iput-boolean v1, v5, LX/0TPz;->A1o:Z

    iget-object v0, v7, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    invoke-static {v5, v1}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v2, v5, LX/0TPz;->A1B:Z

    if-eqz v6, :cond_5

    iget v0, v6, LX/0NET;->A00:F

    iput v0, v5, LX/0TPz;->A02:F

    iput v0, v5, LX/0TPz;->A03:F

    :cond_5
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    :cond_6
    invoke-static {v4}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v0, v3, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A02:J

    iget-object v2, v7, LX/0GLg;->A0C:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09mH;

    iget-object v2, v2, LX/09mH;->A03:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v3, v2}, LX/0GLg;->A0K(Lcom/instagram/mediaevent/sheet/EventDetailContent;Ljava/util/Map;)LX/0DM2;

    move-result-object v9

    new-instance v3, LX/0GKh;

    invoke-direct {v3}, LX/0GKh;-><init>()V

    const-string v2, "event_reminder_start_time_seconds"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    iget-object v0, v9, LX/0DM2;->A00:LX/0KTG;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "event_reminder_current_offset"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-boolean v0, v9, LX/0DM2;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "event_reminder_is_current_offset_known"

    invoke-static {v0, v1, v8, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v3, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    iget-object v0, v7, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/06lg;->A02:Ljava/lang/Integer;

    iput-object v6, v3, LX/0GKh;->A02:LX/0NET;

    iput-object v5, v3, LX/0GKh;->A01:LX/0TPz;

    invoke-virtual {v4, v3, v5}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0lcf;->A00:Ljava/lang/Object;

    check-cast v2, LX/059Q;

    iget-object v6, p0, LX/0lcf;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v7, v2, LX/059Q;->A00:LX/0DlE;

    iget-object v0, v7, LX/0DlE;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06N5;

    iget-object v5, v6, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/06N5;->A05:Ljava/lang/String;

    invoke-static {v5, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "start"

    if-eqz v0, :cond_a

    const-string v12, "stop"

    :goto_2
    if-nez v10, :cond_8

    iget-object v10, v1, LX/06N5;->A03:Ljava/lang/String;

    :cond_8
    iget-object v9, v2, LX/059Q;->A01:LX/0IgU;

    sget-object v8, LX/0DHQ;->A4x:LX/0DHQ;

    sget-object v0, LX/0AYI;->A03:LX/0AYI;

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v1, LX/0AYI;->A0B:LX/0AYI;

    const-string v0, "system"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0AYI;->A0A:LX/0AYI;

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v8, v5, v0}, LX/0IgU;->A01(LX/0DHQ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/0DlE;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v0, v6}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->GdI(Lcom/meta/hatch/model/VoiceOptionData;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v1, LX/06N5;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v12, "cancel_loading"

    goto :goto_2

    :cond_b
    move-object v12, v11

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0lcf;->A00:Ljava/lang/Object;

    check-cast v0, LX/07uV;

    check-cast v0, LX/07Lv;

    iget-boolean v3, v0, LX/07Lv;->A00:Z

    if-eqz v3, :cond_c

    iget-object v0, p0, LX/0lcf;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Vz;

    iget-object v0, v0, LX/08Vz;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LX/0lcf;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Vz;

    iget-object v2, v0, LX/08Vz;->A05:LX/06QI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0, v0}, LX/06QI;->A0X(ZZZZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0lcf;->A00:Ljava/lang/Object;

    check-cast v0, LX/07uV;

    check-cast v0, LX/07Lt;

    iget-boolean v0, v0, LX/07Lt;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lcf;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Vz;

    iget-object v2, v0, LX/08Vz;->A05:LX/06QI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v1, v0}, LX/06QI;->A0X(ZZZZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0lcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vdl;

    iget-object v3, p0, LX/0lcf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I9k;

    iget-object v0, v3, LX/0I9k;->A02:LX/057S;

    if-eqz v0, :cond_d

    iget-object v5, v1, LX/0Vdl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Vdl;->A02:LX/06ey;

    invoke-virtual {v3}, LX/0Vbp;->Dxg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "viewer_is_sender"

    invoke-static {v0, v2}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v11

    const/4 v6, 0x0

    const-string v7, "selfie_thumbnail_xma"

    const-string v8, "double_tap"

    const-string v9, "direct_thread"

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/0QJk;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    iget-object v2, v3, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v2}, LX/0oAG;->E1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Vbp;->Dxv()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v4

    invoke-interface {v2}, LX/0oAG;->E0C()Z

    move-result v9

    iget-object v3, v1, LX/0Vdl;->A04:LX/0Vkk;

    invoke-virtual {v3}, LX/0Vkk;->DXw()LX/06jA;

    move-result-object v5

    invoke-interface {v2}, LX/0oAG;->BWo()Ljava/util/List;

    move-result-object v8

    invoke-static/range {v3 .. v9}, LX/0Nk5;->A00(LX/0mog;LX/0L9j;LX/06jA;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0lcf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0c:Ljava/lang/Float;

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v0, p0, LX/0lcf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0g:Ljava/lang/Float;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
