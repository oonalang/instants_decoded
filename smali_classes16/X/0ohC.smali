.class public final LX/0ohC;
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

    iput p2, p0, LX/0ohC;->$t:I

    iput-object p1, p0, LX/0ohC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0ohC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ohC;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0ohC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HXK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v3

    iget-object v2, v1, LX/0HXK;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0JJg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JJg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0JLb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/0Won;->A01(LX/0YbI;)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0JJf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JJf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v3}, LX/0EWW;-><init>(LX/0Won;)V

    return-object v0

    :pswitch_2
    iget-object v6, p0, LX/0ohC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ccq;

    iget-object v5, v6, LX/0Ccq;->A02:LX/06ey;

    iget-object v4, v6, LX/0Ccq;->A03:LX/0pjg;

    iget-object v3, v6, LX/0Ccq;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x3

    const v0, 0x3f555555

    invoke-static {v5, v4, v3}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0WIq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WIq;->A02:LX/06ey;

    iput-object v4, v1, LX/0WIq;->A03:LX/0pjg;

    iput v2, v1, LX/0WIq;->A01:I

    iput v0, v1, LX/0WIq;->A00:F

    iput-object v3, v1, LX/0WIq;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Ccq;->A01:LX/0WIq;

    iget-object v0, v6, LX/0Ccq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v1

    iget-object v0, v6, LX/0Ccq;->A01:LX/0WIq;

    if-nez v0, :cond_0

    const-string v0, "highlightsGridPogItemDefintion"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/06ID;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/06IJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/06IE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v1}, LX/0EWW;-><init>(LX/0Won;)V

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0ohC;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/01I2;

    invoke-direct {v0, v2, v1}, LX/01I2;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ohC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ANF;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0ohC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a1W;

    iget-object v0, v0, LX/0a1W;->A03:LX/0mRI;

    invoke-virtual {v0}, LX/0mRI;->A02()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v7, p0, LX/0ohC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mRI;

    iget-object v6, v7, LX/0mRI;->A03:Landroid/content/Context;

    iget-object v5, v7, LX/0mRI;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0mRI;->A06:LX/06ey;

    iget-object v3, v7, LX/0mRI;->A0C:LX/0b1x;

    iget-object v2, v7, LX/0mRI;->A0E:Ljava/lang/String;

    iget-object v1, v7, LX/0mRI;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v6, v5, v4, v3}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0a1W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0a1W;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0a1W;->A00:LX/06ey;

    iput-object v7, v0, LX/0a1W;->A03:LX/0mRI;

    iput-object v3, v0, LX/0a1W;->A04:LX/0b1x;

    iput-object v2, v0, LX/0a1W;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0a1W;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v6}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v3

    iget-object v7, v0, LX/0a1W;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0a1W;->A00:LX/06ey;

    new-instance v8, LX/0pFJ;

    invoke-direct {v8, v0}, LX/0pFJ;-><init>(LX/0a1W;)V

    sget-object v5, LX/0bJb;->A02:LX/0bJb;

    iget-object v9, v0, LX/0a1W;->A04:LX/0b1x;

    iget-object v11, v0, LX/0a1W;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0a1W;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    new-instance v4, LX/0ZMa;

    invoke-direct/range {v4 .. v11}, LX/0ZMa;-><init>(LX/0bJb;LX/06ey;Lcom/instagram/common/session/UserSession;LX/11zW;LX/0b1x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0Won;->A01(LX/0YbI;)V

    const/4 v2, 0x4

    new-instance v1, LX/0ohC;

    invoke-direct {v1, v0, v2}, LX/0ohC;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ZLu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ZLu;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0Won;->A01(LX/0YbI;)V

    const/4 v1, 0x1

    new-instance v2, LX/0ZMY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0ZMY;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/0EWW;

    invoke-direct {v1, v3}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v1, v0, LX/0a1W;->A01:LX/0EWW;

    goto/16 :goto_1

    :pswitch_7
    iget-object v5, p0, LX/0ohC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Pi6;

    iget-object v4, v5, LX/0Pi6;->A01:Landroid/content/Context;

    iget-object v3, v5, LX/0Pi6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Pi6;->A07:LX/0oab;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oab;->E2I()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Zti;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Zti;->A00:Landroid/content/Context;

    iput-object v3, v0, LX/0Zti;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0Zti;->A03:LX/0Pi6;

    iput-boolean v2, v0, LX/0Zti;->A04:Z

    invoke-static {v4}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v6

    iget-object v5, v0, LX/0Zti;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0PDd;

    invoke-direct {v4, v0}, LX/0PDd;-><init>(LX/0Zti;)V

    invoke-static {v5}, LX/0Nl6;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMp;

    move-result-object v3

    iget-boolean v1, v0, LX/0Zti;->A04:Z

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/06C0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/06C0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/06C0;->A02:LX/0PDd;

    iput-object v3, v2, LX/06C0;->A01:LX/0NMp;

    iput-boolean v1, v2, LX/06C0;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/0EWW;

    invoke-direct {v1, v6}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v1, v0, LX/0Zti;->A01:LX/0EWW;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0ohC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fj5;

    invoke-virtual {v0}, LX/0Fj5;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0MfF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0MfF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0MfF;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v3

    new-instance v2, LX/0Fsd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Fsd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v2, LX/0Fsb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Fsb;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v2, LX/0Fsc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Fsc;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/0Fsg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/0Fsf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v2, LX/0Fse;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Fse;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/06IY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/0EWW;

    invoke-direct {v1, v3}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v1, v0, LX/0MfF;->A01:LX/0EWW;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LX/0MfF;->A03:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, p0, LX/0ohC;->A00:Ljava/lang/Object;

    check-cast v3, LX/07KI;

    iget-object v0, v3, LX/07KI;->A0C:LX/07Ko;

    if-nez v0, :cond_2

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/07Ko;->A0c:LX/06QC;

    invoke-virtual {v0}, LX/06QC;->A0W()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v3, LX/07KI;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fef00005a76L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0ANF;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/07KI;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dwk;

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Dwk;->EHy(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/07KI;->A0G:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Hkl;

    invoke-direct {v0, v3, v1}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0ACU;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/07KI;->A0B:LX/0Aht;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, LX/07KI;->A0C()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3}, LX/07KI;->A0B()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v3, LX/07KI;->A0C:LX/07Ko;

    if-nez v0, :cond_4

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/07Ko;->A0H:LX/06PF;

    iget-boolean v8, v0, LX/06PF;->A06:Z

    const/4 v2, 0x0

    const-string/jumbo v4, "tag_people_row"

    move-object v3, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v8}, LX/0Aht;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Z)V

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "tagProductsRowNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v4, p0, LX/0ohC;->A00:Ljava/lang/Object;

    check-cast v4, LX/07LH;

    iget-object v0, v4, LX/07LH;->A07:LX/06QC;

    invoke-virtual {v0}, LX/06QC;->A0W()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v4, LX/07LH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fef00005a76L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0ANF;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v4, LX/07LH;->A04:LX/0Jas;

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/07LH;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/0Hkl;

    invoke-direct {v1, v4, v0}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ACU;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    :pswitch_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v4, LX/07LH;->A03:LX/0Jll;

    invoke-interface {v0}, LX/0Jll;->FUy()V

    goto :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0ohC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sp3;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v3, LX/0Sp3;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0Sp3;->A01:LX/06ey;

    iget-object v1, v3, LX/0Sp3;->A02:Ljava/lang/String;

    invoke-static {v5, v2, v1}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0ZyV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0ZyV;->A00:Landroid/content/Context;

    iput-object v5, v0, LX/0ZyV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0ZyV;->A01:LX/06ey;

    iput-object v3, v0, LX/0ZyV;->A04:LX/0Sp3;

    iput-object v1, v0, LX/0ZyV;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810af200013e5aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    invoke-static {v4}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v2

    iget-object v4, v0, LX/0ZyV;->A01:LX/06ey;

    new-instance v6, LX/0pFd;

    invoke-direct {v6, v0}, LX/0pFd;-><init>(LX/0ZyV;)V

    iget-object v7, v0, LX/0ZyV;->A05:Ljava/lang/String;

    new-instance v3, LX/0HIc;

    invoke-direct/range {v3 .. v8}, LX/0HIc;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ndy;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/0EWW;

    invoke-direct {v1, v2}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v1, v0, LX/0ZyV;->A02:LX/0EWW;

    goto/16 :goto_1

    :pswitch_d
    iget-object v12, p0, LX/0ohC;->A00:Ljava/lang/Object;

    check-cast v12, LX/0SoT;

    iget-object v11, v12, LX/0SoT;->A0a:Ljava/lang/String;

    invoke-virtual {v12}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v8, v12, LX/0SoT;->A0X:LX/0cHM;

    iget-object v7, v12, LX/0SoT;->A0W:LX/0cHJ;

    iget-object v6, v12, LX/0SoT;->A0V:LX/0RCM;

    iget-object v9, v12, LX/0SoT;->A0U:LX/0lkG;

    iget-object v0, v12, LX/0SoT;->A0o:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    iget-object v0, v12, LX/0SoT;->A0k:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    invoke-static {v12}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    sget-object v13, LX/0koq;->A00:LX/0koq;

    iget-object v0, v12, LX/0SoT;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/MediaCache;

    invoke-static {v12}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectSaveToCollectionFragment_carousel_index"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v12}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v13, v0, v5, v1}, LX/0koq;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)Z

    move-result v1

    iget-object v5, v12, LX/0SoT;->A0Y:LX/0cHQ;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v8, v7, v6, v9}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0aIh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0aIh;->A00:LX/06lg;

    iput-object v11, v0, LX/0aIh;->A06:Ljava/lang/String;

    iput-object v10, v0, LX/0aIh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v0, LX/0aIh;->A03:LX/0lkG;

    iput-boolean v4, v0, LX/0aIh;->A09:Z

    iput-boolean v3, v0, LX/0aIh;->A08:Z

    iput-object v2, v0, LX/0aIh;->A05:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0aIh;->A07:Z

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v4

    iget-object v1, v0, LX/0aIh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0WIp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0WIp;->A01:LX/0cHM;

    iput-object v1, v2, LX/0WIp;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v2, LX/0JJh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0JJh;->A00:LX/0cHJ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v8, v0, LX/0aIh;->A03:LX/0lkG;

    const/4 v9, 0x0

    const v12, 0x7f0e0f4c

    new-instance v7, LX/06Is;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, LX/06Is;-><init>(LX/0lkG;LX/0Lqv;LX/0JA4;Ljava/lang/String;I)V

    invoke-virtual {v4, v7}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v1, v0, LX/0aIh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0JKg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0JKg;->A02:LX/0RCM;

    iput-object v1, v3, LX/0JKg;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0O6h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0O6h;->A01:LX/0RCM;

    iput-object v1, v2, LX/0O6h;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0JKg;->A01:LX/0O6h;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0Won;->A01(LX/0YbI;)V

    if-eqz v5, :cond_7

    new-instance v3, LX/0WIr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Z0i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Z0i;->A00:LX/0cHQ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0WIr;->A00:LX/0Z0i;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0Won;->A01(LX/0YbI;)V

    :cond_7
    new-instance v1, LX/0EWW;

    invoke-direct {v1, v4}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v1, v0, LX/0aIh;->A01:LX/0EWW;

    :goto_1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
