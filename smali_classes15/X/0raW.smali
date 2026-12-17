.class public final LX/0raW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/ComponentName;

.field public final synthetic A01:LX/0kd4;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;LX/0kd4;)V
    .locals 0

    iput-object p2, p0, LX/0raW;->A01:LX/0kd4;

    iput-object p1, p0, LX/0raW;->A00:Landroid/content/ComponentName;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0raW;->A01:LX/0kd4;

    iget-object v2, v0, LX/0kd4;->A02:LX/0OH4;

    iget-object v1, p0, LX/0raW;->A00:Landroid/content/ComponentName;

    invoke-static {}, LX/0cEO;->A00()V

    iget-object v0, v2, LX/0OH4;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0OH4;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    const-string v0, "Disconnected from device AnalyticsService"

    invoke-virtual {v2, v0, v1}, LX/0jwM;->A0E(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jwM;->A00:LX/0iTM;

    iget-object v0, v0, LX/0iTM;->A06:LX/0O9q;

    invoke-static {v0}, LX/0iTM;->A01(LX/0OO0;)V

    invoke-virtual {v0}, LX/0OO0;->A0K()V

    invoke-static {}, LX/0cEO;->A00()V

    iget-object v2, v0, LX/0O9q;->A00:LX/0ON2;

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {v2}, LX/0OO0;->A0K()V

    const-string v1, "Service disconnected"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
