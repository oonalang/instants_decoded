.class public final LX/0Cdl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0nob;

.field public final synthetic A04:LX/0oab;

.field public final synthetic A05:LX/09sP;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;LX/09sP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/0Cdl;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0Cdl;->A05:LX/09sP;

    iput-object p8, p0, LX/0Cdl;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0Cdl;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0Cdl;->A00:Landroid/content/Context;

    iput-object p10, p0, LX/0Cdl;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0Cdl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Cdl;->A01:Landroid/view/View;

    iput-object p4, p0, LX/0Cdl;->A03:LX/0nob;

    iput-object p5, p0, LX/0Cdl;->A04:LX/0oab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ET1()V
    .locals 8

    iget-object v3, p0, LX/0Cdl;->A06:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Cdl;->A05:LX/09sP;

    iget-object v4, p0, LX/0Cdl;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0Cdl;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v7}, LX/09sP;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0Cdl;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Cdl;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    :try_start_1
    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method public final EY1()V
    .locals 7

    iget-object v1, p0, LX/0Cdl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Cdl;->A05:LX/09sP;

    iget-object v2, p0, LX/0Cdl;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0Cdl;->A08:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/09sP;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, LX/0Cdl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Cdl;->A01:Landroid/view/View;

    iget-object v4, p0, LX/0Cdl;->A03:LX/0nob;

    iget-object v3, p0, LX/0Cdl;->A04:LX/0oab;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v1

    invoke-interface {v3}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "consumer_wa_upsell_dismissed_threads"

    invoke-static {v1, v2, v0}, LX/011V;->A1K(LX/0oaa;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0oab;->D8v()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0RGx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5}, LX/0bdG;->A00(Landroid/view/View;)V

    invoke-interface {v4}, LX/0nob;->F7E()V

    :cond_2
    return-void
.end method
