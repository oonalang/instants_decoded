.class public final LX/0Q7O;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A04:Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;


# instance fields
.field public A00:LX/0O39;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Q7O;->A04:Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;

    return-void
.end method


# virtual methods
.method public final A00(LX/0ch8;LX/0cdb;)V
    .locals 13

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v4, p0, LX/0Q7O;->A00:LX/0O39;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0cdb;->A00:LX/0aKF;

    iget-object v9, v0, LX/0aKF;->A07:LX/0dFp;

    iget-object v6, p2, LX/0cdb;->A03:Ljava/lang/String;

    iget-object v5, p2, LX/0cdb;->A02:Ljava/lang/String;

    iget-object v7, p2, LX/0cdb;->A01:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v9, LX/0dFp;->A00:LX/06ep;

    invoke-static {v10}, LX/00FJ;->A04(LX/01A6;)LX/00FJ;

    move-result-object v8

    iget-object v0, v8, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v8, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0YmD;->A02:LX/0YmD;

    const-string v0, "analytics_module"

    invoke-virtual {v8, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "instagram_shopping_bottom_sheet_cta_tap"

    const-string v0, "legacy_event_name"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    move-object v1, v7

    if-nez v7, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "legacy_referral_surface"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    move-object v3, v5

    :cond_1
    const-string v0, "legacy_referral_ui_component"

    invoke-virtual {v8, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0dFp;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_surface"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bottom_sheet_bottom_button"

    const-string v0, "legacy_ui_component"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0O39;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v0, v4, LX/0O39;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "carousel_index"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0O39;->A02:Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cta_type"

    iget-object v0, v4, LX/0O39;->A03:Ljava/lang/String;

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "surface"

    iget-object v0, v4, LX/0O39;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-virtual {v8}, LX/00FJ;->A1O()V

    :cond_2
    iget-object v8, v4, LX/0O39;->A00:LX/0YZj;

    if-eqz v8, :cond_3

    const-string v1, "instagram_shopping_bottom_sheet_cta_tap"

    iget-object v0, v10, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v10, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3d4

    new-instance v3, LX/00FJ;

    invoke-direct {v3, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0dFp;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v0, "cta_type"

    invoke-virtual {v3, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v4, LX/0O39;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v0, v1, v7, v5, v6}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;->A00()LX/0D89;

    move-result-object v1

    const-string v0, "navigation_info"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v1, v4, LX/0O39;->A01:Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0O39;->A02:Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0O39;->A05:Ljava/lang/String;

    const-string v0, "feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Yf6;->A02:LX/0Yf6;

    :goto_1
    const-string/jumbo v0, "surface"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_3
    iget-object v8, p0, LX/0Q7O;->A03:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p1, LX/0ch8;->A00:LX/0aKF;

    iget-object v0, p1, LX/0ch8;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p1, LX/0ch8;->A01:LX/0Q7O;

    iget-object v0, v0, LX/0Q7O;->A00:LX/0O39;

    iget-object v9, v0, LX/0O39;->A04:Ljava/lang/String;

    iget-object v10, p1, LX/0ch8;->A04:Ljava/lang/String;

    iget-object v4, p1, LX/0ch8;->A03:LX/0Gxb;

    iget-object v6, p1, LX/0ch8;->A02:LX/0Gxb;

    iget-object v0, v7, LX/0aKF;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    sget-object v1, LX/01T6;->A05:LX/01T6;

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v3, LX/0McU;

    invoke-direct/range {v3 .. v12}, LX/0McU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_4
    const-string/jumbo v0, "reels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0Yf6;->A03:LX/0Yf6;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A01(LX/0cdb;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v3, p0, LX/0Q7O;->A00:LX/0O39;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0cdb;->A00:LX/0aKF;

    iget-object v8, v0, LX/0aKF;->A07:LX/0dFp;

    iget-object v5, p1, LX/0cdb;->A03:Ljava/lang/String;

    iget-object v4, p1, LX/0cdb;->A02:Ljava/lang/String;

    iget-object v6, p1, LX/0cdb;->A01:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/0dFp;->A00:LX/06ep;

    invoke-static {v9}, LX/00FJ;->A05(LX/01A6;)LX/00FJ;

    move-result-object v7

    iget-object v0, v7, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v7, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0YmD;->A02:LX/0YmD;

    const-string v0, "analytics_module"

    invoke-virtual {v7, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "instagram_shopping_bottom_sheet_cta_impression"

    const-string v0, "legacy_event_name"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    move-object v1, v6

    if-nez v6, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "legacy_referral_surface"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    move-object v2, v4

    :cond_1
    const-string v0, "legacy_referral_ui_component"

    invoke-virtual {v7, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0dFp;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_surface"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bottom_sheet_bottom_button"

    const-string v0, "legacy_ui_component"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0O39;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v0, v3, LX/0O39;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "carousel_index"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0O39;->A02:Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cta_type"

    iget-object v0, v3, LX/0O39;->A03:Ljava/lang/String;

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "surface"

    iget-object v0, v3, LX/0O39;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_2
    iget-object v7, v3, LX/0O39;->A00:LX/0YZj;

    if-eqz v7, :cond_3

    const-string v1, "instagram_shopping_bottom_sheet_cta_impression"

    iget-object v0, v9, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v9, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3d3

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0dFp;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v0, "cta_type"

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v3, LX/0O39;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v0, v1, v6, v4, v5}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;->A00()LX/0D89;

    move-result-object v1

    const-string v0, "navigation_info"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v1, v3, LX/0O39;->A01:Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0O39;->A02:Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0O39;->A05:Ljava/lang/String;

    const-string v0, "feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Yf6;->A02:LX/0Yf6;

    :goto_1
    const-string/jumbo v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    iget-object v0, p0, LX/0Q7O;->A03:Ljava/lang/String;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-string/jumbo v0, "reels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0Yf6;->A03:LX/0Yf6;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q7O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q7O;

    iget-object v1, p0, LX/0Q7O;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Q7O;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q7O;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Q7O;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q7O;->A00:LX/0O39;

    iget-object v0, p1, LX/0Q7O;->A00:LX/0O39;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q7O;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Q7O;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Q7O;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Q7O;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q7O;->A00:LX/0O39;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0Q7O;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "DOCKED"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    return v2

    :cond_0
    const-string v0, "END_OF_LIST"

    goto :goto_0
.end method
