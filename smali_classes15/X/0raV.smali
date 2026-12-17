.class public final LX/0raV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kd4;

.field public final synthetic A01:Lcom/google/android/gms/internal/gtm/zzce;


# direct methods
.method public constructor <init>(LX/0kd4;Lcom/google/android/gms/internal/gtm/zzce;)V
    .locals 0

    iput-object p1, p0, LX/0raV;->A00:LX/0kd4;

    iput-object p2, p0, LX/0raV;->A01:Lcom/google/android/gms/internal/gtm/zzce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0raV;->A00:LX/0kd4;

    iget-object v2, v0, LX/0kd4;->A02:LX/0OH4;

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {v2}, LX/0OO0;->A0K()V

    iget-object v0, v2, LX/0OH4;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    if-nez v0, :cond_0

    const-string v1, "Connected to service after a timeout"

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0raV;->A01:Lcom/google/android/gms/internal/gtm/zzce;

    invoke-static {}, LX/0cEO;->A00()V

    iput-object v0, v2, LX/0OH4;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    invoke-static {v2}, LX/0OH4;->A00(LX/0OH4;)V

    iget-object v0, v2, LX/0jwM;->A00:LX/0iTM;

    iget-object v0, v0, LX/0iTM;->A06:LX/0O9q;

    invoke-static {v0}, LX/0iTM;->A01(LX/0OO0;)V

    invoke-static {}, LX/0cEO;->A00()V

    iget-object v0, v0, LX/0O9q;->A00:LX/0ON2;

    invoke-virtual {v0}, LX/0ON2;->A0L()V

    :cond_0
    return-void
.end method
