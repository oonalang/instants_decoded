.class public final LX/0aFL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/VibrationEffect;

.field public final synthetic A01:LX/0R0M;


# direct methods
.method public constructor <init>(Landroid/os/VibrationEffect;LX/0R0M;)V
    .locals 0

    iput-object p2, p0, LX/0aFL;->A01:LX/0R0M;

    iput-object p1, p0, LX/0aFL;->A00:Landroid/os/VibrationEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0aFL;->A01:LX/0R0M;

    iget-object v1, v0, LX/0R0M;->A00:LX/0ejm;

    iget-object v0, p0, LX/0aFL;->A00:Landroid/os/VibrationEffect;

    invoke-interface {v1, v0}, LX/0ejm;->Fxi(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
