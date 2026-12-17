.class public final LX/08a2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0AHE;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/05su;

.field public final synthetic A0A:LX/05su;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0AHE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;LX/05su;Z)V
    .locals 0

    iput-object p2, p0, LX/08a2;->A01:LX/0AHE;

    iput-object p3, p0, LX/08a2;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/08a2;->A02:Ljava/lang/String;

    iput-object p10, p0, LX/08a2;->A09:LX/05su;

    iput-object p11, p0, LX/08a2;->A0A:LX/05su;

    iput-object p6, p0, LX/08a2;->A05:Ljava/util/Map;

    iput-object p1, p0, LX/08a2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/08a2;->A03:Ljava/lang/String;

    iput-boolean p12, p0, LX/08a2;->A0B:Z

    iput-object p7, p0, LX/08a2;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/08a2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/08a2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 11

    iget-object v6, p0, LX/08a2;->A01:LX/0AHE;

    iget-object v7, p0, LX/08a2;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/08a2;->A02:Ljava/lang/String;

    const/16 v0, 0x40

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, p0, LX/08a2;->A09:LX/05su;

    iget-boolean v1, v4, LX/05su;->A00:Z

    iget-object v3, p0, LX/08a2;->A0A:LX/05su;

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-eqz v1, :cond_3

    const-string v2, "accept"

    :goto_0
    iget-object v1, p0, LX/08a2;->A05:Ljava/util/Map;

    const-string v0, "action"

    sget-object v5, LX/07rS;->A0v:LX/07rS;

    invoke-static {v0, v2, v1}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/0AHE;->A01(LX/07rS;LX/0AHE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/08a2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/08a2;->A03:Ljava/lang/String;

    const-string v0, "UPSELL_X_OUT_CLICK"

    invoke-static {v3, v2, v0}, LX/07uq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/08a2;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/07zf;->A00:LX/07zf;

    const-string v0, "dismiss"

    invoke-virtual {v1, v3, v2, v0}, LX/07zf;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/08a2;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-boolean v0, v4, LX/05su;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08a2;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/08a2;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    const-string v2, "decline"

    goto :goto_0

    :cond_4
    const-string v2, "dismiss"

    goto :goto_0
.end method
