.class public final LX/0Sgu;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sgu;->$t:I

    iput-object p1, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0Sgu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkz;

    sget-wide v0, LX/0Vkz;->A04:J

    iget-object v0, v2, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rto;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05tf;->A0P(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104a00055c98L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ND;

    iget-object v0, v0, LX/04ND;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ND;

    iget-object v0, v0, LX/04ND;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ND;

    iget-object v0, v0, LX/04ND;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ND;

    iget-object v0, v0, LX/04ND;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Mp;

    iget-object v0, v0, LX/04Mp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Mp;

    iget-object v0, v0, LX/04Mp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104a000a5c9cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Mp;

    iget-object v0, v0, LX/04Mp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Mp;

    iget-object v0, v0, LX/04Mp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Mp;

    iget-object v0, v0, LX/04Mp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104a000a5c9cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104a000e5ca0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d800007813L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104a00085c9bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kua;

    sget-boolean v0, LX/0kua;->A0Z:Z

    iget-object v0, v1, LX/0kua;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fc4001f59a6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rto;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    const v0, 0x3402a

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNC;

    invoke-virtual {v0}, LX/0QNC;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KmY;

    iget-object v3, v0, LX/0KmY;->A00:LX/06bz;

    const-string v2, "in_app_browser/enhanced_browsing_settings/are_all_features_enabled"

    invoke-static {v3, v2}, LX/0NHb;->A06(LX/06bz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {v3}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNY;

    invoke-static {v0}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A06:Ljava/util/Set;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNY;

    invoke-static {v0}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v2

    iget-boolean v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0w:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x86a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const-string v0, "prefetched_network"

    return-object v0

    :cond_4
    iget-boolean v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0x:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x308

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "none"

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNY;

    invoke-static {v0}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0M()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RhD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RhD;->A06:LX/0Pe9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    iget-object v0, v1, LX/0Spo;->A1U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNY;

    invoke-virtual {v0}, LX/0nNY;->A0C()V

    iget-object v0, v1, LX/0Spo;->A1U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNY;

    invoke-virtual {v0}, LX/0nNY;->A0A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cJy;

    iget-object v0, v0, LX/0cJy;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n3L;

    iget-object v0, v0, LX/0n3L;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pcW;

    iget-object v1, v0, LX/0pcW;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x3402b

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n3L;

    iget-object v0, v0, LX/0n3L;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x3402b

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n3L;

    iget-object v0, v0, LX/0n3L;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x40009

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A19:Z

    invoke-static {v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A19:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBD;

    iget-object v1, v0, LX/0GBD;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x100d4

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05h4;

    iget-object v0, v0, LX/05h4;->A00:LX/07rn;

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0z(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kua;

    sget-boolean v0, LX/0kua;->A0Z:Z

    iget-object v1, v1, LX/0kua;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x38092

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bxj;

    iget-object v1, v0, LX/0bxj;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x38019

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDV;

    iget-object v0, v0, LX/0YDV;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/058o;

    invoke-static {v0}, LX/058o;->A08(LX/058o;)LX/0MyZ;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0KqT;

    invoke-direct {v0, v1}, LX/0KqT;-><init>(LX/0MyZ;)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/058o;

    invoke-static {v0}, LX/058o;->A08(LX/058o;)LX/0MyZ;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0NoA;

    invoke-direct {v0, v1}, LX/0NoA;-><init>(LX/0MyZ;)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/058o;

    iget-object v0, v0, LX/058o;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    const v0, 0x2000e

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MXb;->A00(Lcom/instagram/common/session/UserSession;)LX/08tw;

    move-result-object v0

    invoke-virtual {v0}, LX/08tw;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/08tw;

    iget-object v1, v0, LX/08tw;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q1A;

    iget-object v1, v0, LX/0Q1A;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjz;

    iget-object v0, v0, LX/0Xjz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rto;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RnE;

    iget-object v1, v0, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x38092

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fac;

    iget-object v1, v0, LX/0Fac;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x38092

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/0Sgu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v3, LX/0MuV;

    invoke-direct {v3, v1, v0}, LX/0MuV;-><init>(LX/06bz;Ljava/lang/String;)V

    iget-object v0, v3, LX/0MuV;->A00:LX/06bz;

    iget-object v2, v3, LX/0MuV;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0Isv;->A00(LX/0MuV;I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Gnv;->A05:LX/0Gnv;

    return-object v0

    :cond_7
    sget-object v0, LX/0Gnv;->A04:LX/0Gnv;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_18
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_17
        :pswitch_2d
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_13
        :pswitch_14
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_13
        :pswitch_14
        :pswitch_9
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_14
        :pswitch_9
        :pswitch_16
        :pswitch_15
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_2a
        :pswitch_2c
        :pswitch_2c
        :pswitch_29
        :pswitch_28
        :pswitch_7
        :pswitch_6
        :pswitch_27
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_26
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_3
        :pswitch_21
        :pswitch_2
        :pswitch_20
        :pswitch_1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method
