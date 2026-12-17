.class public final LX/0FAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HdN;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HdN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0FAN;->A00:LX/0HdN;

    iput-object p2, p0, LX/0FAN;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0FAN;->A00:LX/0HdN;

    iget-object v7, v0, LX/0HdN;->A05:Landroid/content/Context;

    iget-object v2, v0, LX/0HdN;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0FAN;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v0, LX/0HdN;->A06:LX/0bKR;

    const/4 v5, 0x1

    new-instance v6, LX/0A6R;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0A6R;->A01:Landroid/content/Context;

    iput-object v2, v6, LX/0A6R;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0A6R;->A07:Ljava/lang/String;

    iput-object v0, v6, LX/0A6R;->A05:LX/0bKR;

    const/16 v0, 0x36

    invoke-static {v6, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v4

    iput-object v4, v6, LX/0A6R;->A03:Landroid/content/DialogInterface$OnClickListener;

    const/16 v0, 0x37

    invoke-static {v6, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v3

    iput-object v3, v6, LX/0A6R;->A04:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x5

    new-instance v2, LX/0ANW;

    invoke-direct {v2, v6, v0}, LX/0ANW;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, LX/0A6R;->A02:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v1, LX/0AJG;

    invoke-direct {v1, v7}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f134c89

    invoke-static {v7, v1, v0}, LX/0AJG;->A00(Landroid/content/Context;LX/0AJG;I)V

    const v0, 0x7f134c8a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    const v0, 0x7f134c8b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f134c8c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-object v2, v1, LX/0AJG;->A01:Landroid/content/DialogInterface$OnCancelListener;

    iput-boolean v5, v1, LX/0AJG;->A0M:Z

    invoke-virtual {v1}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    iput-object v0, v6, LX/0A6R;->A00:Landroid/app/Dialog;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0A6R;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v5, v0, LX/06gz;->A0P:LX/06LB;

    invoke-static {v6}, LX/0A6R;->A01(LX/0A6R;)LX/07rO;

    move-result-object v1

    invoke-static {v6}, LX/0A6R;->A00(LX/0A6R;)J

    move-result-wide v3

    iget-object v0, v5, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0O(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, LX/00FJ;->A1d(I)V

    invoke-static {v2, v5}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v0, v6, LX/0A6R;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method
