.class public final LX/0oZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/biometric/BiometricFragment;


# direct methods
.method public constructor <init>(Landroidx/biometric/BiometricFragment;)V
    .locals 0

    iput-object p1, p0, LX/0oZM;->A00:Landroidx/biometric/BiometricFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0oZM;->A00:Landroidx/biometric/BiometricFragment;

    iget-object v1, v0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7f;

    iget-object v0, v1, LX/0J7f;->A04:LX/0ff5;

    if-nez v0, :cond_0

    new-instance v0, LX/0J3D;

    invoke-direct {v0, v1}, LX/0J3D;-><init>(LX/0J7f;)V

    iput-object v0, v1, LX/0J7f;->A04:LX/0ff5;

    :cond_0
    invoke-virtual {v0}, LX/0ff5;->A00()V

    return-void
.end method
