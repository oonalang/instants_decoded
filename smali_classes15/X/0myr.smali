.class public final LX/0myr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01se;
.implements LX/0ldI;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:LX/06bg;

.field public final A05:LX/0lgh;

.field public final A06:Ljava/lang/String;

.field public final synthetic A07:LX/0opi;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0opi;LX/0lgh;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iput-object p2, p0, LX/0myr;->A07:LX/0opi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0myr;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0myr;->A05:LX/0lgh;

    iput-object p4, p0, LX/0myr;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0myr;->A00:Ljava/util/Map;

    filled-new-array {p0}, [LX/01se;

    move-result-object v1

    new-instance v0, LX/06bg;

    invoke-direct {v0, v1}, LX/06bg;-><init>([LX/01se;)V

    iput-object v0, p0, LX/0myr;->A04:LX/06bg;

    return-void
.end method


# virtual methods
.method public final C98()Ljava/util/ArrayList;
    .locals 1

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-static {v0}, LX/0337;->A0c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final F9A(LX/0lgg;)V
    .locals 2

    iget-boolean v0, p0, LX/0myr;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0myr;->A02:Z

    iget-object v1, p0, LX/0myr;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/0myr;->A04:LX/06bg;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final FEp(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V
    .locals 7

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v5, "level"

    const/4 v1, -0x1

    invoke-virtual {p2, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "scale"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "status"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/16 v0, 0x548

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    const-string v4, "UNKNOWN"

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    const-string v4, "FULL"

    :cond_0
    :goto_0
    if-ltz v3, :cond_2

    if-lez v6, :cond_2

    if-gt v3, v6, :cond_2

    int-to-double v2, v3

    int-to-double v0, v6

    div-double/2addr v2, v0

    :goto_1
    const-string v0, "state"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, LX/0myr;->A07:LX/0opi;

    iput-object v3, v0, LX/0opi;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0myr;->A00:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, p0, LX/0myr;->A00:Ljava/util/Map;

    iget-object v2, p0, LX/0myr;->A05:LX/0lgh;

    const-string v1, "device_battery"

    iget-object v0, p0, LX/0myr;->A06:Ljava/lang/String;

    invoke-interface {v2, v3, v3, v1, v0}, LX/0lgh;->Ar1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto :goto_1

    :cond_3
    if-nez v1, :cond_0

    const-string v4, "UNPLUGGED"

    goto :goto_0

    :cond_4
    const/16 v0, 0x602

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final FJ0(LX/0R1h;)V
    .locals 3

    iget-boolean v0, p0, LX/0myr;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0myr;->A02:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    iget-object v2, p0, LX/0myr;->A03:Landroid/content/Context;

    iget-object v1, p0, LX/0myr;->A04:LX/06bg;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/05ug;->A01(Landroid/content/Context;Landroid/os/Handler;LX/06ba;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0myr;->A02:Z

    :cond_0
    return-void
.end method
