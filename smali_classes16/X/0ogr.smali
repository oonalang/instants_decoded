.class public final LX/0ogr;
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

    iput p2, p0, LX/0ogr;->$t:I

    iput-object p1, p0, LX/0ogr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0ogr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q4q;

    iget-object v0, v0, LX/0Q4q;->A01:LX/0ptM;

    invoke-interface {v0}, LX/0ptM;->ApB()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_1

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :cond_0
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A12:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XG0;

    iget-object v0, v5, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d30008b4b42L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0XG0;->A0u:LX/0neX;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0neX;->A01:LX/0qfN;

    invoke-interface {v0}, LX/0pnr;->BXV()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gez v0, :cond_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nLB;

    iget-object v0, v0, LX/0nLB;->A04:LX/0Q4q;

    iget-object v0, v0, LX/0Q4q;->A01:LX/0ptM;

    invoke-interface {v0}, LX/0ptM;->AZV()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKx;

    iget-object v0, v0, LX/0nKx;->A05:LX/0Q4q;

    iget-object v0, v0, LX/0Q4q;->A01:LX/0ptM;

    invoke-interface {v0}, LX/0ptM;->AZV()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKn;

    iget-object v0, v0, LX/0nKn;->A06:LX/0Q4q;

    iget-object v0, v0, LX/0Q4q;->A01:LX/0ptM;

    invoke-interface {v0}, LX/0ptM;->AZV()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q4q;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0Q4q;->A01:LX/0ptM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ptM;->Dzv()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v2, LX/0Q4q;->A01:LX/0ptM;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0ptM;->DwE()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MzK;

    iget-object v0, v0, LX/0MzK;->A00:LX/0NBi;

    iget-object v1, v0, LX/0NBi;->A1R:LX/0Gxb;

    const-string/jumbo v0, "routing result=selected launcher=complex actionSource="

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MzK;

    iget-object v0, v0, LX/0MzK;->A00:LX/0NBi;

    iget-object v1, v0, LX/0NBi;->A1R:LX/0Gxb;

    const-string/jumbo v0, "routing result=selected launcher=simple actionSource="

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v4, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x83100d007d0633L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v3, LX/0MG4;->A04:LX/0MG4;

    const-string/jumbo v0, "one_chip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, LX/0MG4;->A05:LX/0MG4;

    :cond_6
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83100d00800634L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/0M9B;->A04:LX/0M9B;

    const-string/jumbo v0, "prominence"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/0M9B;->A03:LX/0M9B;

    :cond_7
    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v0, v0, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8313bf000206f7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "stay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0GiA;->A03:LX/0GiA;

    return-object v0

    :cond_8
    const-string/jumbo v0, "wrap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0GiA;->A04:LX/0GiA;

    return-object v0

    :cond_9
    sget-object v0, LX/0GiA;->A02:LX/0GiA;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RuZ;

    iget-object v0, v0, LX/0RuZ;->A03:LX/0pnr;

    invoke-interface {v0}, LX/0pnr;->AjS()LX/07qh;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RuZ;

    iget-object v2, v0, LX/0RuZ;->A03:LX/0pnr;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RuZ;

    iget-object v2, v0, LX/0RuZ;->A03:LX/0pnr;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :goto_1
    invoke-interface {v2, v0, v1}, LX/0pnr;->APK(D)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v4, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XG0;

    iget-object v5, v4, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8208a80003138cL    # 3.2101253549990274E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gtz v0, :cond_a

    const-wide/16 v8, 0x1770

    :cond_a
    iget-object v0, v4, LX/0XG0;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1q:Ljava/lang/String;

    if-nez v7, :cond_b

    const-string v7, ""

    :cond_b
    iget-object v0, v4, LX/0XG0;->A1S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cZQ;

    new-instance v4, LX/0kxa;

    invoke-direct/range {v4 .. v9}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    return-object v4

    :pswitch_f
    iget-object v13, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v13, LX/0XG0;

    invoke-static {v13}, LX/0XG0;->A0I(LX/0XG0;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_e

    iget-object v0, v13, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bGy;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_2
    int-to-double v8, v0

    invoke-static {v13}, LX/0XG0;->A00(LX/0XG0;)D

    move-result-wide v6

    invoke-static {v13}, LX/0XG0;->A01(LX/0XG0;)D

    move-result-wide v4

    iget-object v0, v13, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bGy;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02:LX/0ddw;

    iget-object v0, v0, LX/0ddw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    iget-object v0, v13, LX/0XG0;->A0j:LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-object v11, v0, LX/0pSB;->A02:Ljava/lang/Double;

    iget-object v0, v13, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x840d3000910350L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v2

    iget-object v0, v13, LX/0XG0;->A0u:LX/0neX;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0neX;->A01:LX/0qfN;

    invoke-interface {v0}, LX/0pnr;->BXV()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :cond_c
    new-instance v1, LX/0O4U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0O4U;->A03:D

    iput-wide v6, v1, LX/0O4U;->A00:D

    iput-wide v4, v1, LX/0O4U;->A01:D

    iput-object v12, v1, LX/0O4U;->A05:Ljava/lang/Double;

    iput-object v11, v1, LX/0O4U;->A06:Ljava/lang/Double;

    iput-wide v2, v1, LX/0O4U;->A02:D

    iput-object v10, v1, LX/0O4U;->A04:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    invoke-static {v1}, LX/0XG0;->A0x(LX/0XG0;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0XG0;->A1Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0XG0;->A0u:LX/0neX;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0neX;->A01:LX/0qfN;

    invoke-interface {v0}, LX/0pnr;->BXV()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v10

    :pswitch_11
    iget-object v0, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0u:LX/0neX;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0neX;->A01()V

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    invoke-static {}, LX/04wA;->A03()Z

    move-result v5

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811202000865e2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    const-wide v0, 0x8105d0001c1c14L

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v4

    const-wide v0, 0x8105d000371c21L

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v3

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    if-eqz v5, :cond_11

    :cond_10
    const/4 v2, 0x0

    :cond_11
    const-string/jumbo v0, "ubb="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",fcp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",fcpr="

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0idu;

    iget-object v0, v0, LX/0idu;->A00:LX/06ks;

    iget-object v0, v0, LX/06ks;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0EBy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0ogr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0idu;

    iget-object v0, v0, LX/0idu;->A00:LX/06ks;

    iget-object v1, v0, LX/06ks;->A07:LX/04xg;

    const/16 v0, 0x949

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_2
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
