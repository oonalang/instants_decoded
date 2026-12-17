.class public final LX/0pXJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/biometric/BiometricFragment;


# direct methods
.method public constructor <init>(Landroidx/biometric/BiometricFragment;)V
    .locals 0

    iput-object p1, p0, LX/0pXJ;->A00:Landroidx/biometric/BiometricFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0pXJ;->A00:Landroidx/biometric/BiometricFragment;

    iget-object v1, v0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-object v0, v1, LX/0J7D;->A04:LX/0fjG;

    if-nez v0, :cond_0

    new-instance v0, LX/0I6U;

    invoke-direct {v0, v1}, LX/0I6U;-><init>(LX/0J7D;)V

    iput-object v0, v1, LX/0J7D;->A04:LX/0fjG;

    :cond_0
    invoke-virtual {v0}, LX/0fjG;->A00()V

    return-void
.end method
