.class public final LX/08st;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fc;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/06by;

.field public final synthetic A02:LX/07qu;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06by;LX/07qu;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/08st;->A02:LX/07qu;

    iput-object p2, p0, LX/08st;->A01:LX/06by;

    iput-object p4, p0, LX/08st;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/08st;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9b(Ljava/util/Map;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android.permission.RECEIVE_SMS"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0UGH;->A05:LX/0UGH;

    if-ne v6, v5, :cond_0

    iget-object v4, p0, LX/08st;->A02:LX/07qu;

    iget-object v2, p0, LX/08st;->A01:LX/06by;

    iget-object v1, p0, LX/08st;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/07qu;->A00:LX/0Aqk;

    if-eqz v0, :cond_1

    new-instance v3, LX/04Op;

    invoke-direct {v3}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v2, v3, LX/04Op;->A00:LX/06by;

    iput-object v1, v3, LX/04Op;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/04Op;->A01:LX/0Aqk;

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009k;-><init>()V

    iput-object v0, v3, LX/04Op;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/07qu;->A01:LX/04Op;

    iget-object v0, p0, LX/08st;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "android.provider.Telephony.SMS_RECEIVED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    iget-object v1, p0, LX/08st;->A01:LX/06by;

    invoke-static {v6, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/07gQ;->A01(LX/06by;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
