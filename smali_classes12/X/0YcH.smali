.class public final LX/0YcH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0YcH;->$t:I

    iput-object p1, p0, LX/0YcH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0YcH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0YcH;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0YcH;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0YcH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RKC;

    iget-object v4, v0, LX/0RKC;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0RKC;->A02:LX/06ey;

    iget-object v2, p0, LX/0YcH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v6, v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v7, p0, LX/0YcH;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    const-string/jumbo v5, "send_toast_view_button_click"

    invoke-static/range {v3 .. v8}, LX/0SAt;->A0V(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0RKC;->A00:Landroid/app/Activity;

    const-string/jumbo v0, "private_reply_message"

    invoke-static {v1, v3, v4, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HwS;->A0E(Ljava/util/List;)V

    invoke-virtual {v1}, LX/0HwS;->A08()V

    :cond_1
    return-void

    :cond_2
    iget-object v6, p0, LX/0YcH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Hv3;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v1, v0, LX/0IDd;->A0J:LX/0TJM;

    iget-object v5, p0, LX/0YcH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GGA;

    iget-object v0, v5, LX/0GGA;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0YcH;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0NI8;->A0H:LX/0NI8;

    :goto_0
    sget-object v2, LX/08Pw;->A04:LX/08Pw;

    iget-object v1, v1, LX/0TJM;->A01:LX/0BkM;

    sget-object v0, LX/002B;->A0E:LX/002B;

    invoke-virtual {v1, v3, v2, v0, v4}, LX/0BkM;->A04(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    invoke-static {v6}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v2, v0, LX/0IDd;->A04:LX/0IDG;

    const/16 v1, 0xf

    new-instance v0, LX/0kcL;

    invoke-direct {v0, v1, v2, v5}, LX/0kcL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget-object v3, LX/0NI8;->A0G:LX/0NI8;

    goto :goto_0

    :cond_4
    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_onButtonClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, p0, LX/0YcH;->A02:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0YcH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JXG;

    iget-object v4, p0, LX/0YcH;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0JXG;->A01:LX/08Pk;

    if-nez v3, :cond_7

    const-string/jumbo v0, "navigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0YcH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v2, p0, LX/0YcH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0NDP;->A04:LX/0NDP;

    iget-object v3, p0, LX/0YcH;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v0 .. v5}, LX/0PQD;->A00(Landroid/app/Activity;LX/0NDP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v2, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v1, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v0, LX/0MZT;->A03:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0MWQ;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v2, v1}, LX/0UFJ;->A02(LX/0MXU;LX/0MV0;)LX/0Vcf;

    move-result-object v5

    iget-object v4, p0, LX/0YcH;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/0YcH;->A01:Ljava/lang/Object;

    check-cast v6, LX/02e9;

    const/4 v1, 0x7

    new-instance v0, LX/0Hun;

    invoke-direct {v0, v1, v6, v4}, LX/0Hun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0TlC;

    invoke-direct {v7, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x2f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0YcH;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    const/16 v0, 0x7b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x236

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0UIL;

    invoke-direct {v2, v0, v3, v1}, LX/0UIL;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v1}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v5, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0Vcf;

    invoke-virtual {v2, v4, v0}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_7
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_FriendlyViewerNavigator_navigateToThreadWithDeeplink"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v3, LX/08Pk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x497

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v4, v2, v5, v0, v1}, LX/0RCg;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const v0, 0x8000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v4, v1}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3, v5}, LX/08Pk;->A00(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v5, p0, LX/0YcH;->A01:Ljava/lang/Object;

    check-cast v5, LX/05Bz;

    iget-object v4, p0, LX/0YcH;->A00:Ljava/lang/Object;

    check-cast v4, LX/021P;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/04oQ;

    invoke-direct {v0, v1, v2, v3}, LX/04oQ;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/021P;->A0O(LX/04oQ;)V

    iget-object v1, v5, LX/05Bz;->A01:LX/02Zm;

    iget-object v0, p0, LX/0YcH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02Zm;->EJC(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 2

    iget v0, p0, LX/0YcH;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0YcH;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Bz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05Bz;->A03:LX/0dKP;

    :cond_0
    return-void
.end method

.method public final FO9()V
    .locals 0

    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
