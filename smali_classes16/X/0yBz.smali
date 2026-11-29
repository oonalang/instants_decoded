.class public final LX/0yBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/ComponentName;

.field public final synthetic A01:LX/0obE;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;LX/0obE;)V
    .locals 0

    iput-object p2, p0, LX/0yBz;->A01:LX/0obE;

    iput-object p1, p0, LX/0yBz;->A00:Landroid/content/ComponentName;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0yBz;->A01:LX/0obE;

    iget-object v2, v0, LX/0obE;->A02:LX/0TF3;

    iget-object v1, p0, LX/0yBz;->A00:Landroid/content/ComponentName;

    invoke-static {}, LX/0lwQ;->A00()V

    iget-object v0, v2, LX/0TF3;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0TF3;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    const-string v0, "Disconnected from device AnalyticsService"

    invoke-virtual {v2, v0, v1}, LX/0oAO;->A0C(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oAO;->A00:LX/0nyC;

    iget-object v0, v0, LX/0nyC;->A06:LX/0TDe;

    invoke-static {v0}, LX/0nyC;->A02(LX/0TFW;)V

    invoke-virtual {v0}, LX/0TFW;->A0I()V

    invoke-static {}, LX/0lwQ;->A00()V

    iget-object v2, v0, LX/0TDe;->A00:LX/0TFS;

    invoke-static {}, LX/0lwQ;->A00()V

    invoke-virtual {v2}, LX/0TFW;->A0I()V

    const-string v1, "Service disconnected"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0oAO;->A0A(LX/0oAO;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
