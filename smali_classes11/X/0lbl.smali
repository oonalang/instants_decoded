.class public final LX/0lbl;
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

    iput p2, p0, LX/0lbl;->$t:I

    iput-object p1, p0, LX/0lbl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0lbl;)LX/0BAI;
    .locals 1

    iget-object p0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast p0, LX/08fd;

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0lbl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81068f0000224aL

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    iget-object v1, v0, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00:Landroid/content/Context;

    new-instance v0, LX/0KM8;

    invoke-direct {v0, v1}, LX/0KM8;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0mw2;->A00(Landroid/content/Context;)LX/0eEH;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fc5000459acL

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fc5000559adL

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0FBh;->A01(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05F5;

    iget-object v0, v0, LX/05F5;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111180000619bL

    goto/16 :goto_8

    :pswitch_9
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112a100036869L

    goto/16 :goto_8

    :pswitch_a
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112df001069dcL

    goto/16 :goto_8

    :pswitch_b
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06t6;

    iget-object v4, v0, LX/06t6;->A06:LX/14dz;

    invoke-static {v4}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135f00096ccdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135f00026cc7L

    goto/16 :goto_4

    :pswitch_c
    iget-object v4, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111bf0000648bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8111bf003564a1L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v3, LX/0cCq;

    invoke-direct {v3, v4}, LX/0cCq;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0hdV;->A00:LX/0hdV;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0aj4;->A00(Lcom/instagram/common/session/UserSession;)LX/0oFk;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0ctp;

    invoke-direct {v0, v2, v3, v1}, LX/0ctp;-><init>(LX/0hdV;LX/0cCq;Ljava/util/concurrent/Executor;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NSh;->A00(Landroid/content/Context;)LX/0M2l;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x1e

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/stickersearch/AvatarStickerInteractor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07up;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mRJ;

    iget-object v2, v0, LX/0mRJ;->A05:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/0EU4;

    invoke-direct {v0, v2, v1}, LX/0EU4;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143f000e71b5L

    goto/16 :goto_8

    :pswitch_12
    iget-object v1, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/01K3;

    invoke-direct {v0, v1}, LX/01K3;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/03jk;

    invoke-direct {v0, v1}, LX/03jk;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_14
    const-string v0, "ro.tr_keyguard.custom.quick.affordance"

    invoke-static {v0}, LX/01AH;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81139e00016dd3L

    goto/16 :goto_4

    :pswitch_15
    iget-object v1, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1}, LX/0LKJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81142e00297151L

    goto :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1}, LX/0LKJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81142e000d7141L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_6

    :pswitch_17
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112ea00146a3dL

    goto/16 :goto_8

    :pswitch_18
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112ea00166a3fL

    goto/16 :goto_8

    :pswitch_19
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c3f000846e4L

    goto/16 :goto_8

    :pswitch_1a
    iget-object v1, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/00Jk;

    invoke-direct {v0, v1}, LX/00Jk;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81020500000728L

    goto/16 :goto_8

    :pswitch_1c
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810546001218acL

    goto/16 :goto_8

    :pswitch_1d
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119d0075640cL

    goto/16 :goto_8

    :pswitch_1e
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0mO3;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v1, LX/01XT;

    iget-object v0, v1, LX/01XT;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0DAb;->A00(Landroid/content/Context;LX/0Mci;)LX/01Q0;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81034d00000d60L

    goto/16 :goto_8

    :pswitch_21
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811346000c6c5fL

    goto/16 :goto_8

    :pswitch_22
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811125001b61daL

    goto/16 :goto_8

    :pswitch_23
    invoke-static {p0}, LX/0lbl;->A00(LX/0lbl;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400575ddeL

    goto/16 :goto_8

    :pswitch_24
    invoke-static {p0}, LX/0lbl;->A00(LX/0lbl;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400535ddaL

    goto/16 :goto_8

    :pswitch_25
    invoke-static {p0}, LX/0lbl;->A00(LX/0lbl;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400545ddbL

    goto/16 :goto_8

    :pswitch_26
    invoke-static {p0}, LX/0lbl;->A00(LX/0lbl;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400555ddcL

    goto/16 :goto_8

    :pswitch_27
    invoke-static {p0}, LX/0lbl;->A00(LX/0lbl;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400565dddL

    goto/16 :goto_8

    :pswitch_28
    iget-object v1, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400485dd0L

    goto/16 :goto_8

    :pswitch_29
    invoke-static {p0}, LX/0lbl;->A00(LX/0lbl;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400585ddfL

    goto/16 :goto_8

    :pswitch_2a
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110b300005f5aL

    goto/16 :goto_8

    :pswitch_2b
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110b3000b5f5eL

    goto/16 :goto_8

    :pswitch_2c
    iget-object v2, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uso;

    sget-wide v0, LX/0Uso;->A0s:D

    iget-object v0, v2, LX/0Uso;->A0I:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a8700893cd3L

    goto/16 :goto_8

    :pswitch_2d
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07yp;

    iget-object v0, v0, LX/07yp;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d2015e695fL

    goto/16 :goto_8

    :pswitch_2e
    sget-object v0, LX/07wk;->A00:LX/14dz;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b24007e3fefL

    goto/16 :goto_8

    :pswitch_30
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d4300c54be1L    # 4.069701170876326E-152

    goto/16 :goto_8

    :pswitch_31
    iget-object v2, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v2, LX/04w9;

    iget-object v1, v2, LX/04w9;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2u:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/04w9;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f34001155faL

    goto/16 :goto_4

    :pswitch_32
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810849003a2fcdL

    goto/16 :goto_8

    :pswitch_33
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bb4003842f5L

    goto/16 :goto_8

    :pswitch_34
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810efa0000547fL

    goto/16 :goto_8

    :pswitch_35
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlw;

    iget-object v0, v0, LX/0Jlw;->A03:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_36
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WdF;

    iget-object v0, v0, LX/0WdF;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811288000a6801L

    goto/16 :goto_8

    :pswitch_37
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Oa;

    iget-object v2, v0, LX/09Oa;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/09Oa;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    invoke-direct {v0, v2, v1}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vmk;

    iget-object v1, v0, LX/0Vmk;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RgG;

    invoke-direct {v0, v1}, LX/0RgG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vmk;

    iget-object v0, v0, LX/0Vmk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810b7d000041e9L    # 4.068047797284514E-152

    goto/16 :goto_8

    :pswitch_3a
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/088h;

    iget-object v0, v0, LX/088h;->A0H:LX/14dz;

    goto :goto_2

    :pswitch_3b
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/088e;

    iget-object v0, v0, LX/088e;->A0A:LX/14dz;

    :goto_2
    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135f00116cd5L

    goto/16 :goto_8

    :pswitch_3c
    iget-object v1, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hc6;

    iget-object v0, v1, LX/0Hc6;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Hc6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81073b00dc27f9L

    :goto_4
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_3d
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hc6;

    iget-object v0, v0, LX/0Hc6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810890001f3200L

    goto/16 :goto_8

    :pswitch_3e
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AIa;

    iget-object v0, v0, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d900217830L

    goto/16 :goto_8

    :pswitch_3f
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kRn;

    iget-object v1, v0, LX/0kRn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0kRn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3f00424babL

    goto/16 :goto_8

    :pswitch_41
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vbk;

    iget-object v1, v0, LX/0Vbk;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RgG;

    invoke-direct {v0, v1}, LX/0RgG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wbh;

    iget-object v0, v0, LX/0Wbh;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wbh;

    iget-object v0, v0, LX/0Wbh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062f00581f1dL

    goto/16 :goto_8

    :pswitch_44
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RLx;

    iget-object v0, v0, LX/0RLx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062f004f1f15L

    goto/16 :goto_8

    :pswitch_45
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RLx;

    iget-object v1, v0, LX/0RLx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RLx;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vbm;

    iget-object v1, v0, LX/0Vbm;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RgG;

    invoke-direct {v0, v1}, LX/0RgG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wbe;

    iget-object v0, v0, LX/0Wbe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cc90002493fL

    goto/16 :goto_8

    :pswitch_48
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gv0;

    iget-object v0, v0, LX/0Gv0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081064a000d1fa2L    # 4.063200604877777E-152

    goto/16 :goto_8

    :pswitch_49
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwK;

    iget-object v1, v0, LX/0QwK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RgG;

    invoke-direct {v0, v1}, LX/0RgG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJt;

    iget-object v1, v0, LX/0IJt;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RgG;

    invoke-direct {v0, v1}, LX/0RgG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKd;

    iget-object v0, v0, LX/0IKd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110bd002f5f87L

    goto/16 :goto_8

    :pswitch_4c
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKd;

    iget-object v0, v0, LX/0IKd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110bd00255f83L

    goto/16 :goto_8

    :pswitch_4d
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Euz;

    iget-object v0, v0, LX/0Euz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fd4001e5a01L

    goto/16 :goto_8

    :pswitch_4e
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Euz;

    iget-object v0, v0, LX/0Euz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b000451ab0L

    goto/16 :goto_8

    :pswitch_4f
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119d00806413L

    goto :goto_8

    :pswitch_50
    iget-object v1, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0GDL;

    invoke-direct {v0, v1}, LX/0Li5;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ab9000a3d82L

    goto :goto_8

    :pswitch_52
    invoke-static {p0}, LX/0lbl;->A00(LX/0lbl;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400665decL

    goto :goto_8

    :pswitch_53
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02zW;

    iget-object v0, v0, LX/02zW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810703001a262aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide v0, 0x81070300382638L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_5

    :cond_3
    :goto_6
    const/4 v3, 0x1

    :cond_4
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_54
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02zW;

    iget-object v0, v0, LX/02zW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810703001b262bL

    goto :goto_8

    :pswitch_55
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNB;

    iget-object v0, v0, LX/0XNB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114840001733cL

    goto :goto_8

    :pswitch_56
    iget-object v0, p0, LX/0lbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNB;

    iget-object v0, v0, LX/0XNB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114840004733fL

    :goto_8
    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_1
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_0
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_0
        :pswitch_49
        :pswitch_0
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
    .end packed-switch
.end method
