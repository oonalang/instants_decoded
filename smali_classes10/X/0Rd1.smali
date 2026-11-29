.class public final LX/0Rd1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/os/PowerManager$OnThermalStatusChangedListener;

.field public final synthetic A01:Landroid/os/PowerManager;


# direct methods
.method public constructor <init>(Landroid/os/PowerManager$OnThermalStatusChangedListener;Landroid/os/PowerManager;)V
    .locals 1

    iput-object p2, p0, LX/0Rd1;->A01:Landroid/os/PowerManager;

    iput-object p1, p0, LX/0Rd1;->A00:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0Rd1;->A01:Landroid/os/PowerManager;

    iget-object v0, p0, LX/0Rd1;->A00:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    invoke-virtual {v1, v0}, Landroid/os/PowerManager;->removeThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to unregister the thermal status listener"

    const-string v0, "QuickSnapCameraThermal"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
