.class public final LX/0tav;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tav;->$t:I

    iput-object p1, p0, LX/0tav;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0tav;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ogf;

    iget-object v3, v0, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ogf;->A05:LX/15zg;

    iget-object v0, v0, LX/0ogf;->A03:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0tav;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v0, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RnH;

    invoke-virtual {v0}, LX/0RnH;->A00()LX/0RgI;

    move-result-object v0

    iget-object v3, v0, LX/0RgI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0RgI;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0RgI;->A02:LX/15zg;

    new-instance v0, LX/09fn;

    invoke-direct {v0, v1, v3, v2}, LX/09fn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/0tav;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UEP;

    iget-object v1, v4, LX/0UEP;->A09:LX/0K6x;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0UEP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    iget-object v0, v4, LX/0UEP;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/0aIa;->A0G(LX/06fb;Lcom/instagram/common/session/UserSession;J)V

    goto/16 :goto_2

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0tav;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BTO;

    sget-wide v0, LX/0BTO;->A09:J

    iget-object v7, v2, LX/0BTO;->A02:LX/0bCh;

    iget-object v6, v2, LX/0BTO;->A04:LX/0SKh;

    iget-object v5, v2, LX/0BTO;->A01:LX/06fb;

    iget v10, v2, LX/0BTO;->A00:I

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0SKh;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SKV;

    if-eqz v4, :cond_3

    iget-object v9, v4, LX/0SKV;->A03:Ljava/lang/String;

    if-eqz v9, :cond_3

    iget-object v8, v7, LX/0bCh;->A02:LX/07xo;

    if-eqz v8, :cond_3

    iget-object v1, v7, LX/0bCh;->A01:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, LX/0ieM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, LX/0ieM;

    const/4 v11, 0x2

    new-instance v3, LX/0iaL;

    invoke-direct/range {v3 .. v11}, LX/0iaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-wide/16 v0, 0xfa0

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0tav;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bg7;

    sget-wide v0, LX/0Bg7;->A0A:J

    iget-object v8, v2, LX/0Bg7;->A01:LX/0lpd;

    iget-object v9, v2, LX/0Bg7;->A02:LX/0AZH;

    iget-object v6, v2, LX/0Bg7;->A00:LX/06fb;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0AZH;->A03:LX/0Zft;

    sget-object v0, LX/0Zft;->A05:LX/0Zft;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v9, LX/0AZH;->A0J:Z

    if-nez v0, :cond_3

    iget-object v0, v9, LX/0AZH;->A0H:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v9, LX/0AZH;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0jpk;->A00(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v9, LX/0AZH;->A0A:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0lpd;->A00(LX/0lpd;Ljava/lang/String;)LX/0ieM;

    move-result-object v2

    invoke-static {v9}, LX/0BRI;->A08(LX/0AZH;)J

    move-result-wide v0

    const/16 v4, 0x13

    new-instance v3, LX/0ien;

    invoke-direct/range {v3 .. v9}, LX/0ien;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2, v3, v0, v1}, LX/0ieM;->A00(Lkotlin/jvm/functions/Function0;J)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/0tav;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQR;

    invoke-virtual {v3}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0RZO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RZO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0RZO;->A02:LX/15zg;

    iput-object v0, v1, LX/0RZO;->A01:Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    sget-object v3, LX/0dQA;->A0H:LX/0dQA;

    iget-object v2, p0, LX/0tav;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQR;

    invoke-static {v2}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0HlY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HlY;->A01:LX/0dQA;

    iput-object v2, v1, LX/0HlY;->A00:LX/06fb;

    iput-object v0, v1, LX/0HlY;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v1, p0, LX/0tav;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XKh;

    sget v0, LX/0XKh;->A0T:I

    iget-object v3, v1, LX/0XKh;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0XKh;->A08:LX/15zg;

    const/4 v1, 0x0

    new-instance v0, LX/0inO;

    invoke-direct {v0, v3, v2, v1}, LX/0inO;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;)V

    return-object v0

    :pswitch_8
    sget-object v4, LX/0lkW;->A00:LX/0lkW;

    iget-object v3, p0, LX/0tav;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XKh;

    sget v0, LX/0XKh;->A0T:I

    iget-object v2, v3, LX/0XKh;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/0XKh;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0XKh;->A08:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v0}, LX/0lkW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0jg0;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKg;

    iget-object v3, v0, LX/0XKg;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0XKg;->A08:LX/15zg;

    iget-object v1, v0, LX/0XKg;->A09:LX/0zAK;

    new-instance v0, LX/0inO;

    invoke-direct {v0, v3, v2, v1}, LX/0inO;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;)V

    return-object v0

    :pswitch_a
    sget-object v3, LX/0lkW;->A00:LX/0lkW;

    iget-object v0, p0, LX/0tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKg;

    iget-object v2, v0, LX/0XKg;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0XKg;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XKg;->A08:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, LX/0lkW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0jg0;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKe;

    iget-object v3, v0, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0XKe;->A0L:LX/15zg;

    iget-object v1, v0, LX/0XKe;->A0M:LX/0zAK;

    new-instance v0, LX/0inO;

    invoke-direct {v0, v3, v2, v1}, LX/0inO;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;)V

    return-object v0

    :pswitch_c
    sget-object v3, LX/0lkW;->A00:LX/0lkW;

    iget-object v0, p0, LX/0tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lA1;

    iget-object v2, v0, LX/0lA1;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0lA1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lA1;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, LX/0lkW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0jg0;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v2, LX/0lkW;->A00:LX/0lkW;

    iget-object v0, p0, LX/0tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VtB;

    iget-object v1, v0, LX/0VtB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0VtB;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lkW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v3, LX/0lkW;->A00:LX/0lkW;

    iget-object v0, p0, LX/0tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKb;

    iget-object v2, v0, LX/0XKb;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0XKb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XKb;->A07:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, LX/0lkW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0jg0;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ogf;

    iget-object v2, v0, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0ogf;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ogf;->A05:LX/15zg;

    const/4 v5, 0x0

    invoke-static {v2, v1, v3, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ogf;->A06:LX/06Rc;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0VDw;

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, LX/0VDw;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_10
    const v0, 0x8019

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08xv;

    iget-object v0, p0, LX/0tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ogf;

    iget-object v1, v0, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/08xv;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0tav;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ogf;

    iget-object v3, v1, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ogf;->A03:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0ogf;->A05:LX/15zg;

    new-instance v0, LX/09fn;

    invoke-direct {v0, v1, v3, v2}, LX/09fn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
