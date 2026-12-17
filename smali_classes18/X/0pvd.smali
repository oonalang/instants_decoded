.class public final LX/0pvd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/biometric/BiometricFragment;

.field public final synthetic A01:LX/0duL;


# direct methods
.method public constructor <init>(Landroidx/biometric/BiometricFragment;LX/0duL;)V
    .locals 0

    iput-object p1, p0, LX/0pvd;->A00:Landroidx/biometric/BiometricFragment;

    iput-object p2, p0, LX/0pvd;->A01:LX/0duL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0pvd;->A00:Landroidx/biometric/BiometricFragment;

    iget-object v0, v0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-object v1, v0, LX/0J7D;->A04:LX/0fjG;

    if-nez v1, :cond_0

    new-instance v1, LX/0I6U;

    invoke-direct {v1, v0}, LX/0I6U;-><init>(LX/0J7D;)V

    iput-object v1, v0, LX/0J7D;->A04:LX/0fjG;

    :cond_0
    iget-object v0, p0, LX/0pvd;->A01:LX/0duL;

    invoke-virtual {v1, v0}, LX/0fjG;->A02(LX/0duL;)V

    return-void
.end method
