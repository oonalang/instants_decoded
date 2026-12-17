.class public final LX/0kjM;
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

    iput p2, p0, LX/0kjM;->$t:I

    iput-object p1, p0, LX/0kjM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0kjM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0mpp;->A00:Ljava/util/List;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v0, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K59;

    iget-object v1, v0, LX/0K59;->A0b:Lkotlin/jvm/functions/Function0;

    instance-of v0, v1, LX/0qYk;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qYk;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0qYk;->A00:LX/0oqR;

    iget-object v0, v2, LX/0oqR;->A1L:LX/04dq;

    iget-object v0, v0, LX/04dq;->A04:LX/04cA;

    invoke-virtual {v0}, LX/04cA;->A00()Landroid/net/ConnectivityManager;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {v2}, LX/0oqR;->A1Q(LX/0oqR;)Z

    move-result v2

    goto :goto_3

    :catch_0
    :cond_2
    :goto_2
    const/4 v2, 0x1

    :cond_3
    :goto_3
    if-nez v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {v3}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeU;

    iget-object v0, v0, LX/0IeU;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B51;

    iget-wide v0, v0, LX/0B51;->A00:J

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeU;

    iget-object v0, v0, LX/0IeU;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B51;

    iget-object v0, v0, LX/0B51;->A03:LX/0xpN;

    iget-wide v0, v0, LX/0pkd;->A01:J

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeU;

    iget-object v0, v0, LX/0IeU;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B51;

    iget-wide v0, v0, LX/0B51;->A01:J

    goto/16 :goto_8

    :pswitch_6
    iget-object v2, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wx0;

    iget-object v0, v2, LX/0Wx0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BNa;

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    const-string v0, "compose_voiceover_fragment_on_pause"

    invoke-virtual {v2, v1, v0}, LX/0Wx0;->A05(ZLjava/lang/String;)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v3, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wx0;

    iget-object v2, v3, LX/0Wx0;->A06:LX/0QUR;

    iget-object v1, v2, LX/0QUR;->A06:Ljava/util/List;

    iget-object v0, v2, LX/0QUR;->A07:LX/14dz;

    invoke-static {v0}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0QUR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wzd;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_6
    iget-object v0, v3, LX/0Wx0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BNa;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    const-string v0, "compose_voiceover_user_stop"

    invoke-virtual {v3, v1, v0}, LX/0Wx0;->A05(ZLjava/lang/String;)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v1, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wx0;

    iget-object v0, v1, LX/0Wx0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NDZ;

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_4

    :pswitch_9
    iget-object v1, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wx0;

    iget-object v0, v1, LX/0Wx0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NDZ;

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    invoke-static {v1, v0}, LX/0Wx0;->A01(LX/0Wx0;Z)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v1, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    invoke-virtual {v1}, LX/0C8P;->A0r()V

    iget-object v0, v1, LX/0C8P;->A0H:LX/0Uf7;

    iget-object v0, v0, LX/0Uf7;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZH;

    iget v5, v0, LX/0FZH;->A02:F

    iget-object v0, v1, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v4

    sget-object v3, LX/002B;->A5D:LX/002B;

    invoke-static {v1}, LX/0C8P;->A01(LX/0C8P;)LX/06aG;

    move-result-object v2

    invoke-static {v1}, LX/0C8P;->A08(LX/0C8P;)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v5, v0

    invoke-static {v5}, LX/0R63;->A01(F)I

    invoke-virtual {v4, v2, v3, v1}, LX/0Wzd;->A06(LX/06aG;LX/002B;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_b
    iget-object v5, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C8P;

    invoke-virtual {v5}, LX/0C8P;->A0r()V

    iget-object v0, v5, LX/0C8P;->A1B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    iget-object v1, v5, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v4

    sget-object v3, LX/002B;->A5F:LX/002B;

    invoke-static {v5}, LX/0C8P;->A01(LX/0C8P;)LX/06aG;

    move-result-object v2

    invoke-static {v5}, LX/0C8P;->A08(LX/0C8P;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0R63;->A01(F)I

    invoke-virtual {v4, v2, v3, v1}, LX/0Wzd;->A06(LX/06aG;LX/002B;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    invoke-static {v5}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    iget v0, v0, LX/0G61;->A02:F

    goto :goto_5

    :pswitch_c
    iget-object v4, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    invoke-virtual {v4}, LX/0C8P;->A0r()V

    iget-object v0, v4, LX/0C8P;->A0H:LX/0Uf7;

    iget-object v0, v0, LX/0Uf7;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    iget-object v0, v4, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v2, LX/002B;->A58:LX/002B;

    invoke-static {v4}, LX/0C8P;->A01(LX/0C8P;)LX/06aG;

    move-result-object v1

    invoke-static {v4}, LX/0C8P;->A08(LX/0C8P;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A06(LX/06aG;LX/002B;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_d
    iget-object v0, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Wzd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wzd;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/002B;->A5g:LX/002B;

    iput-object v0, v1, LX/0Wzd;->A01:LX/002B;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A05()V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wzd;->A01(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_7

    :pswitch_f
    iget-object v0, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A02:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    iget-object v1, v0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A03:LX/0Tl4;

    iget-object v0, v1, LX/0Tl4;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v2

    iget-wide v0, v1, LX/0Tl4;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/064k;

    move-result-object v0

    iget-object v0, v0, LX/064k;->A00:Ljava/lang/Long;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    sget-object v1, Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;->INSTANCE:Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;

    goto :goto_6

    :pswitch_13
    iget-object v3, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KTp;

    invoke-virtual {v3}, LX/0KTp;->A03()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0KTp;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cy5;->A04:LX/0Cy5;

    if-ne v1, v0, :cond_b

    iget-boolean v0, v3, LX/0KTp;->A0F:Z

    if-nez v0, :cond_b

    iget-object v4, v3, LX/0KTp;->A0C:LX/0QrR;

    iget-object v0, v4, LX/0QrR;->A04:LX/0Ncd;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v1

    iget-object v0, v4, LX/0QrR;->A03:LX/0ptk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/0QrR;->A05:Z

    if-nez v0, :cond_a

    iget-object v1, v4, LX/0QrR;->A02:LX/0mWE;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0mWE;->A01:LX/0mVK;

    iget-object v0, v0, LX/0mVK;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TtD;

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v3}, LX/0KTp;->A00(LX/0KTp;)V

    goto :goto_7

    :cond_9
    iput-boolean v2, v4, LX/0QrR;->A05:Z

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/0QrR;->A01:LX/0C8q;

    const/4 v5, 0x0

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    new-instance v4, LX/0mUC;

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v10}, LX/0mUC;-><init>(FFFIJ)V

    invoke-virtual {v0, v4}, LX/0ePL;->A06(LX/0mUC;)V

    :cond_a
    iput-boolean v2, v3, LX/0KTp;->A0F:Z

    goto :goto_7

    :pswitch_14
    iget-object v2, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportSheetKey;

    goto :goto_6

    :pswitch_15
    iget-object v0, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QrR;

    invoke-virtual {v0}, LX/0QrR;->A00()V

    goto :goto_7

    :pswitch_16
    iget-object v2, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    sget-object v1, Lcom/meta/hatch/ui/settings/privacy/HatchImportMemoryScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/privacy/HatchImportMemoryScreenKey;

    goto :goto_6

    :pswitch_17
    iget-object v2, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    sget-object v1, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKey;

    :goto_6
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0D:LX/06il;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0kjM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0n:LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBL;

    iget-object v0, v0, LX/0RBL;->A0D:LX/02Ty;

    iget-wide v0, v0, LX/02Ty;->A00:J

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
