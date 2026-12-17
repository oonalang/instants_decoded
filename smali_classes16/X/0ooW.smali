.class public final LX/0ooW;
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

    .line 268435456
    iput p1, p0, LX/0ooW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ooW;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ooW;->A01:Ljava/lang/Object;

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

.method public constructor <init>(LX/04PC;Ljava/lang/Exception;I)V
    .locals 1

    iput p3, p0, LX/0ooW;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0ooW;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ooW;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ooW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ooW;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0ooW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qMb;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "subscribe failed: "

    goto :goto_2

    :pswitch_2
    iget-object v3, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qMb;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "catalog failed: "

    :goto_2
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0qMb;->A00(LX/0qMb;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mWz;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mWz;->AYn(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Xc;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0B(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/07Xc;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CK0;

    iget-object v1, v0, LX/0CK0;->A01:Ljava/lang/String;

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eyj;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_type"

    invoke-static {v2, v0, v1}, LX/0Eyj;->A00(LX/0Eyj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ml;

    iget-object v0, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v1, LX/05SG;

    invoke-direct {v1, v0}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :pswitch_8
    iget-object v3, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v3, LX/115z;

    move-object v0, v3

    check-cast v0, LX/06mg;

    invoke-virtual {v0}, LX/06mg;->E2W()Z

    move-result v0

    iget-object v2, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ml;

    if-nez v0, :cond_1

    new-instance v1, LX/03t4;

    invoke-direct {v1, v3}, LX/03t4;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v2, v1}, LX/06ml;->A05(LX/0aKc;)V

    :goto_4
    invoke-virtual {v2}, LX/06ml;->A03()V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_9
    iget-object v1, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oQE;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0oQE;->A0E:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dKP;

    invoke-virtual {v1, v0}, LX/0oQE;->A0C(LX/0dKP;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VnJ;

    iget-object v5, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-boolean v0, v3, LX/0VnJ;->A06:Z

    iget-object v4, v3, LX/0VnJ;->A00:LX/0mLb;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/16 v1, 0x13

    new-instance v0, LX/0ooW;

    invoke-direct {v0, v1, v5, v3}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5, v0}, LX/0mnb;->GlL(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0VnJ;->A02:LX/0jE1;

    iget-object v1, v0, LX/0jE1;->A03:LX/0dOK;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0VnJ;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x14

    new-instance v0, LX/0ooW;

    invoke-direct {v0, v1, v5, v3}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5, v0}, LX/0mnb;->Aom(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0VnJ;->A02:LX/0jE1;

    iget-object v1, v0, LX/0jE1;->A03:LX/0dOK;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0VnJ;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    new-instance v0, LX/05SG;

    invoke-direct {v0, v5}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3b(LX/0aKc;)V

    iget-boolean v0, v3, LX/0VnJ;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0VnJ;->A03:LX/0QHe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v2}, LX/0QHe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    sget-object v3, LX/0MtW;->A00:LX/0MtW;

    iget-object v2, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JnG;->A00(Lcom/instagram/feed/media/Media;)LX/08L8;

    move-result-object v0

    invoke-static {v0}, LX/0Mnj;->A00(LX/08L8;)LX/0CJw;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0MtW;->A01(Lcom/instagram/common/session/UserSession;LX/0CJw;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UXm;

    iget-object v2, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OLa;

    const/16 v1, 0x16

    new-instance v0, LX/0oi0;

    invoke-direct {v0, v3, v1}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0UXm;->A03(LX/0OLa;LX/0UXm;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UXm;

    invoke-static {v1}, LX/0UXm;->A05(LX/0UXm;)V

    const-string v0, "network_error"

    iget-object v2, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v1, v0, v2}, LX/0UXm;->A0J(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v1, "triggerOnDemandFetchIfNeeded: failed"

    const-string v0, "SUBSBenefitDataProvider"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v3, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Dxs;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/08Qs;->A04:LX/08Qs;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0Dxs;->A00(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0Dxs;->A02(LX/08Qs;LX/0Dxs;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-static {v3}, LX/0Dxs;->A06(LX/0Dxs;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v3, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Dxs;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/08Qs;->A04:LX/08Qs;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0Dxs;->A00(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0Dxs;->A02(LX/08Qs;LX/0Dxs;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v3, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Dxs;

    iget-object v2, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v2, LX/04TW;

    iget-object v1, v3, LX/0Dxs;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3}, LX/0Dxs;->A04(LX/04TW;LX/0Dxs;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QvX;

    iget-object v1, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oAG;

    invoke-interface {v1}, LX/0oAG;->BGX()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0oAG;->BGr()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v2, v1, v0}, LX/0QvX;->A01(LX/0oAG;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_12
    iget-object v2, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rc7;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "downstream_marker_active"

    goto :goto_7

    :cond_4
    const-string/jumbo v1, "unknown"

    goto :goto_6

    :pswitch_13
    iget-object v2, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rc7;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_type"

    :goto_7
    invoke-static {v2, v0, v1}, LX/0Rc7;->A00(LX/0Rc7;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HTo;

    iget-object v0, v1, LX/0HTo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0HTo;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0HTo;->A02:LX/0nlA;

    new-instance v2, LX/0Pr8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Pr8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "media_data_missing"

    invoke-virtual {v2, v1, v1, v4, v0}, LX/0Pr8;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0nlA;->Epd()V

    goto/16 :goto_1

    :pswitch_15
    sget-object v4, LX/0agY;->A00:LX/0mLb;

    iget-object v3, p0, LX/0ooW;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xji;

    const/16 v1, 0x25

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v1, v3, v2}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/0Xji;->A01()V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mug;

    iget-object v2, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kmA;

    check-cast v0, LX/0njP;

    iget-object v1, v0, LX/0njP;->A09:LX/0qge;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0qge;->Eue(LX/0kmA;Z)V

    goto/16 :goto_1

    :pswitch_17
    :try_start_0
    iget-object v1, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gyo;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gad;

    invoke-virtual {v1, v0}, LX/0gyo;->A04(LX/0gad;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gad;

    invoke-virtual {v0}, LX/0gad;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Background fetch failed for remote font "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v0, LX/04E0;

    iget-object v2, v0, LX/04E0;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Hfl;

    invoke-interface {v0}, LX/1Hfl;->Dq5()Z

    move-result v1

    invoke-interface {v0}, LX/1Hfl;->BEN()I

    move-result v4

    const-string v0, "applyRemoteConfigs: Applied config: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isActive="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_19
    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EGg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v1, LX/04PC;

    sget-object v0, LX/04PC;->A04:LX/0mLb;

    iget-object v3, v1, LX/04PC;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "onFail: uploadId="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x61

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    goto/16 :goto_b

    :pswitch_1c
    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    if-nez v0, :cond_5

    const-string v2, "OK"

    :goto_8
    iget-object v1, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v1, LX/04PC;

    sget-object v0, LX/04PC;->A04:LX/0mLb;

    iget-object v5, v1, LX/04PC;->A03:Ljava/lang/String;

    const-string/jumbo v0, "onSuccess: fbupload result="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uploadId="

    goto/16 :goto_b

    :cond_5
    const-string v2, "FAILED"

    goto :goto_8

    :pswitch_1d
    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v2, v0, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    iget-object v0, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v0, "SAVE reportId="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " descLen="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " file="

    goto :goto_b

    :cond_6
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_1e
    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v0, v0, LX/0Giw;->A0C:LX/09Jf;

    invoke-virtual {v0}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v0

    iget-boolean v0, v0, LX/0Bbk;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VnJ;

    iget-boolean v2, v0, LX/0VnJ;->A08:Z

    iget-object v1, v0, LX/0VnJ;->A04:LX/0M5L;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "onFailureInternal: ignoring failure after grid content was delivered (isFirstPage="

    goto :goto_a

    :pswitch_20
    iget-object v0, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VnJ;

    iget-boolean v2, v0, LX/0VnJ;->A08:Z

    iget-object v1, v0, LX/0VnJ;->A04:LX/0M5L;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "onFailureInternal: profile grid fetch failed (isFirstPage="

    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", profileFeedSource="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    :goto_b
    invoke-static {v0, v5, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, LX/03LI;

    iget-object v2, v0, LX/03LI;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/06me;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pOD;

    iget-object v0, v0, LX/0pOD;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    const-string v0, "CheckUsernameCallback.onSuccess: isAvailable="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheSize="

    goto/16 :goto_e

    :pswitch_22
    iget-object v1, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G09;

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0G09;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v1, LX/0G09;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_c
    iget-object v3, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Pi;

    iget v2, v3, LX/07Pi;->A01:I

    iget-object v0, v3, LX/07Pi;->A0G:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    iget-object v0, v3, LX/07Pi;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const-string v0, "initialize: isPendingReview="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowConfirmationDialog="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trustedDays="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasTrustedUsername="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usernameLength="

    goto :goto_e

    :cond_a
    move-object v5, v6

    goto :goto_c

    :pswitch_23
    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nxV;

    iget-object v0, v0, LX/0nxV;->A01:LX/0hJk;

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget-object v3, v0, LX/0YBu;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dup;

    iget-object v0, v0, LX/0dup;->A04:LX/0mzo;

    iget-object v0, v0, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0nxV;->A01:LX/0hJk;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget-object v2, v0, LX/0YBu;->A02:Ljava/lang/String;

    :goto_d
    const-string v0, "navBack: dropped stale pop from \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', current=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v2, 0x0

    goto :goto_d

    :pswitch_24
    iget-object v0, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FRp;

    iget-object v1, v0, LX/0FRp;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const-string/jumbo v0, "unmount id="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pages="

    :goto_e
    invoke-static {v0, v3, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0Lz3;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XED;

    iget-object v1, v0, LX/0XED;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XED;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P1v;

    invoke-static {v0, v1}, LX/0XED;->A00(LX/0P1v;LX/0XED;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XED;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P1v;

    iget-object v1, v1, LX/0XED;->A05:LX/07po;

    iget-object v0, v0, LX/0P1v;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07po;->Cqz(Ljava/lang/String;)LX/0kmA;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v1, v0}, LX/07po;->Dnt(LX/0kmA;)I

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, -0x1

    goto :goto_f

    :pswitch_29
    iget-object v0, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J9y;

    iget-object v1, v0, LX/0J9y;->A0V:LX/0dGK;

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    invoke-virtual {v1, v0}, LX/0dGK;->A01(LX/0kmA;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    const-string v0, "Only found "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " digits in a row, but need to parse "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ooW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fAg;

    invoke-static {v0}, LX/0fAg;->A00(LX/0fAg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_17
        :pswitch_1e
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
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
        :pswitch_24
        :pswitch_25
        :pswitch_16
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method
