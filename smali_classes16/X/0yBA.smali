.class public final LX/0yBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0obE;

.field public final synthetic A01:Lcom/google/android/gms/internal/gtm/zzce;


# direct methods
.method public constructor <init>(LX/0obE;Lcom/google/android/gms/internal/gtm/zzce;)V
    .locals 0

    iput-object p1, p0, LX/0yBA;->A00:LX/0obE;

    iput-object p2, p0, LX/0yBA;->A01:Lcom/google/android/gms/internal/gtm/zzce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0yBA;->A00:LX/0obE;

    iget-object v2, v0, LX/0obE;->A02:LX/0TF3;

    invoke-static {}, LX/0lwQ;->A00()V

    invoke-virtual {v2}, LX/0TFW;->A0I()V

    iget-object v0, v2, LX/0TF3;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    if-nez v0, :cond_0

    const-string v1, "Connected to service after a timeout"

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0oAO;->A0A(LX/0oAO;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0yBA;->A01:Lcom/google/android/gms/internal/gtm/zzce;

    invoke-static {}, LX/0lwQ;->A00()V

    iput-object v0, v2, LX/0TF3;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    invoke-static {v2}, LX/0TF3;->A00(LX/0TF3;)V

    iget-object v0, v2, LX/0oAO;->A00:LX/0nyC;

    iget-object v0, v0, LX/0nyC;->A06:LX/0TDe;

    invoke-static {v0}, LX/0nyC;->A02(LX/0TFW;)V

    invoke-static {}, LX/0lwQ;->A00()V

    iget-object v0, v0, LX/0TDe;->A00:LX/0TFS;

    invoke-virtual {v0}, LX/0TFS;->A0J()V

    :cond_0
    return-void
.end method
