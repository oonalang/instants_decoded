.class public final LX/0Zro;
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

    iput p2, p0, LX/0Zro;->$t:I

    iput-object p1, p0, LX/0Zro;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Zro;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Zro;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    new-instance v0, LX/0NMo;

    invoke-direct {v0, v1}, LX/0NMo;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Zro;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    iget-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Ats;

    invoke-direct {v0, v2, v1}, LX/0Ats;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Zro;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3Q()LX/0QEp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pl6;->A03()LX/0CPU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QEp;->A0B(LX/0CPU;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0Zro;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v2, v1, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, v1, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v1}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v7

    invoke-virtual {v1}, LX/0GIa;->A3K()LX/0575;

    move-result-object v6

    invoke-virtual {v1}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v5

    invoke-virtual {v1}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v4

    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v3

    const/16 v1, 0xca

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v2, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0PMy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0PMy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0PMy;->A03:LX/05ow;

    iput-object v6, v2, LX/0PMy;->A04:LX/0575;

    iput-object v5, v2, LX/0PMy;->A02:LX/0asn;

    iput-object v4, v2, LX/0PMy;->A07:LX/0TJk;

    iput-object v3, v2, LX/0PMy;->A05:LX/0578;

    iput-object v0, v2, LX/0PMy;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v2, LX/0PMy;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    iput-object v1, v2, LX/0PMy;->A00:Landroid/app/Application;

    const/16 v1, 0xc

    new-instance v0, LX/0a00;

    invoke-direct {v0, v1, v8, v2}, LX/0a00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0PMy;->A08:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3
    iget-object v3, p0, LX/0Zro;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIa;

    iget-object v0, v3, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v3}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v11

    invoke-virtual {v3}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v10

    invoke-virtual {v3}, LX/0GIa;->A3K()LX/0575;

    move-result-object v9

    iget-object v0, v3, LX/0GIa;->A1F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0573;

    invoke-virtual {v3}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v6

    iget-object v5, v3, LX/0GIa;->A0G:LX/0579;

    if-nez v5, :cond_1

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v3, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/16 v0, 0x18

    new-instance v2, LX/0aB9;

    invoke-direct {v2, v3, v0}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x45

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v3, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0QEp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0QEp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0QEp;->A00:Landroid/content/Context;

    iput-object v11, v3, LX/0QEp;->A04:LX/0asn;

    iput-object v10, v3, LX/0QEp;->A06:LX/05ow;

    iput-object v9, v3, LX/0QEp;->A08:LX/0575;

    iput-object v7, v3, LX/0QEp;->A05:LX/0573;

    iput-object v6, v3, LX/0QEp;->A0A:LX/0TJk;

    iput-object v5, v3, LX/0QEp;->A07:LX/0579;

    iput-object v4, v3, LX/0QEp;->A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v2, v3, LX/0QEp;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0QEp;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0QEp;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x20

    new-instance v0, LX/0Znk;

    invoke-direct {v0, v3, v1}, LX/0Znk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0QEp;->A0E:LX/14ze;

    invoke-static {v8}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0QEp;->A01:Landroid/content/Context;

    const/16 v1, 0x2c

    new-instance v0, LX/0vA5;

    invoke-direct {v0, v3, v1}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0QEp;->A0D:LX/14ze;

    const/16 v1, 0x2b

    new-instance v0, LX/0vA5;

    invoke-direct {v0, v3, v1}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0QEp;->A0C:LX/14ze;

    const/16 v1, 0x83

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0QEp;->A0F:LX/14ze;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0QEp;->A0B:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Zro;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v0, v1, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v1}, LX/00S1;->A0H(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v5

    invoke-virtual {v1}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v4

    invoke-virtual {v1}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v3

    invoke-static {v1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    iget-object v0, v1, LX/0GIa;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063S;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0OEL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0OEL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0OEL;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0OEL;->A04:LX/05ow;

    iput-object v4, v1, LX/0OEL;->A06:LX/0TJk;

    iput-object v3, v1, LX/0OEL;->A03:LX/0asn;

    iput-object v2, v1, LX/0OEL;->A07:LX/07to;

    iput-object v0, v1, LX/0OEL;->A01:LX/063S;

    iget-object v0, v5, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0OEL;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0Zro;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIa;

    iget-object v9, v3, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v9, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, LX/0GIa;->A3L()LX/0578;

    move-result-object v8

    invoke-virtual {v3}, LX/0GIa;->A3P()LX/0QKr;

    move-result-object v0

    iget-object v7, v0, LX/0QKr;->A0Z:LX/07tp;

    invoke-virtual {v3}, LX/0GIa;->A3K()LX/0575;

    move-result-object v5

    const/16 v0, 0x1f

    new-instance v4, LX/0ZoN;

    invoke-direct {v4, v3, v0}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0aB9;

    invoke-direct {v2, v3, v0}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x43

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v3, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0KDd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0KDd;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v8, v3, LX/0KDd;->A02:LX/0578;

    iput-object v7, v3, LX/0KDd;->A08:LX/07tp;

    iput-object v5, v3, LX/0KDd;->A01:LX/0575;

    iput-object v4, v3, LX/0KDd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0KDd;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0KDd;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0va3;

    invoke-direct {v0, v6, v1}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0KDd;->A04:LX/14ze;

    const/4 v1, 0x0

    new-instance v0, LX/0va3;

    invoke-direct {v0, v6, v1}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0KDd;->A03:LX/14ze;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0Zro;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIa;

    iget-object v0, v3, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v3}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v12

    invoke-virtual {v3}, LX/0GIa;->A3K()LX/0575;

    move-result-object v11

    iget-object v10, v3, LX/0GIa;->A05:LX/0681;

    iget-object v0, v3, LX/0GIa;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/063S;

    iget-object v8, v3, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-virtual {v3}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v7

    iget-object v6, v3, LX/0GIa;->A0G:LX/0579;

    if-nez v6, :cond_3

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3}, LX/0GIa;->A3L()LX/0578;

    move-result-object v5

    const/16 v0, 0x42

    new-instance v4, LX/0BRG;

    invoke-direct {v4, v3, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0Ztl;

    invoke-direct {v2, v3, v0}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f130b66

    invoke-static {v3, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0QKB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0QKB;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0QKB;->A05:LX/05ow;

    iput-object v11, v3, LX/0QKB;->A07:LX/0575;

    iput-object v10, v3, LX/0QKB;->A03:LX/0681;

    iput-object v9, v3, LX/0QKB;->A02:LX/063S;

    iput-object v8, v3, LX/0QKB;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v7, v3, LX/0QKB;->A0A:LX/0TJk;

    iput-object v6, v3, LX/0QKB;->A06:LX/0579;

    iput-object v5, v3, LX/0QKB;->A08:LX/0578;

    iput-object v4, v3, LX/0QKB;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0QKB;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0QKB;->A0C:Ljava/lang/String;

    iput-object v0, v3, LX/0QKB;->A00:Landroid/content/Context;

    iget-object v0, v12, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0QKB;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5}, LX/0578;->A0w()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v3, LX/0QKB;->A0I:Z

    const/16 v1, 0x27

    new-instance v0, LX/0iml;

    invoke-direct {v0, v3, v1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0QKB;->A0F:LX/14ze;

    new-instance v0, LX/0PZE;

    invoke-direct {v0}, LX/0PZE;-><init>()V

    iput-object v0, v3, LX/0QKB;->A0B:LX/0PZE;

    const/16 v1, 0xf

    new-instance v0, LX/0Zul;

    invoke-direct {v0, v3, v1}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0QKB;->A0E:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/0Zro;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIa;

    invoke-static {v2}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v6, v2, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v6, :cond_4

    invoke-static {v2}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v3

    invoke-virtual {v2}, LX/0GIa;->A3K()LX/0575;

    move-result-object v2

    sget-object v0, LX/0Oi9;->A00:LX/0Oi9;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0PGJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0PGJ;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0PGJ;->A05:LX/07to;

    iput-object v5, v1, LX/0PGJ;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v1, LX/0PGJ;->A03:LX/0575;

    iput-object v6, v1, LX/0PGJ;->A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v0, v1, LX/0PGJ;->A01:LX/0Oi9;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0Zro;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :goto_2
    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Ats;

    invoke-direct {v0, v2, v1}, LX/0Ats;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
