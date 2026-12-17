.class public final LX/0AUT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0oaZ;

.field public final synthetic A02:LX/0IjG;

.field public final synthetic A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A04:LX/09sP;

.field public final synthetic A05:LX/06WD;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0oaZ;LX/0IjG;Lcom/instagram/model/direct/DirectThreadKey;LX/09sP;LX/06WD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p8, p0, LX/0AUT;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0AUT;->A04:LX/09sP;

    iput-object p9, p0, LX/0AUT;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0AUT;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0AUT;->A06:Ljava/lang/Integer;

    iput-boolean p13, p0, LX/0AUT;->A0C:Z

    iput-object p11, p0, LX/0AUT;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/0AUT;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0AUT;->A05:LX/06WD;

    iput-object p2, p0, LX/0AUT;->A01:LX/0oaZ;

    iput-object p3, p0, LX/0AUT;->A02:LX/0IjG;

    iput-object p12, p0, LX/0AUT;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0AUT;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const-string v1, "whatsapp://call-phone-number/?phone="

    const v0, -0x3a5de4c0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v7, p0, LX/0AUT;->A07:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v4, p0, LX/0AUT;->A04:LX/09sP;

    iget-object v8, p0, LX/0AUT;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0AUT;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0AUT;->A06:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v10, v6

    move-object v11, v6

    invoke-virtual/range {v4 .. v11}, LX/09sP;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0AUT;->A0C:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0AUT;->A0B:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    iget-object v0, p0, LX/0AUT;->A05:LX/06WD;

    iget-object v0, v0, LX/06WD;->A04:LX/09lO;

    iget-object v0, v0, LX/09lO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :catch_0
    :goto_0
    iget-object v1, p0, LX/0AUT;->A01:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v4, p0, LX/0AUT;->A02:LX/0IjG;

    iget-object v2, p0, LX/0AUT;->A0A:Ljava/lang/String;

    iget-object v1, v4, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "call_upsell_pill_dismissed_threads"

    invoke-static {v1, v2, v0}, LX/011V;->A1K(LX/0oaa;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    const-string v0, "call_upsell_pill_msg_count_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, p0, LX/0AUT;->A05:LX/06WD;

    iget-object v2, v0, LX/06WD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0AUT;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0AUT;->A09:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0RGx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const v0, -0x1711b6b1

    goto :goto_2

    :catch_1
    :goto_1
    if-nez v1, :cond_2

    const v0, 0x333317fc

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_2
    :try_start_2
    const-string v0, "android.intent.action.VIEW"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v1

    iget-object v0, p0, LX/0AUT;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
.end method
