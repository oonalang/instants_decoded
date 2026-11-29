.class public final LX/0ol3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/biometric/BiometricFragment;

.field public final synthetic A01:LX/0eJx;


# direct methods
.method public constructor <init>(Landroidx/biometric/BiometricFragment;LX/0eJx;)V
    .locals 0

    iput-object p1, p0, LX/0ol3;->A00:Landroidx/biometric/BiometricFragment;

    iput-object p2, p0, LX/0ol3;->A01:LX/0eJx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ol3;->A00:Landroidx/biometric/BiometricFragment;

    iget-object v0, v0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7f;

    iget-object v1, v0, LX/0J7f;->A04:LX/0ff5;

    if-nez v1, :cond_0

    new-instance v1, LX/0J3D;

    invoke-direct {v1, v0}, LX/0J3D;-><init>(LX/0J7f;)V

    iput-object v1, v0, LX/0J7f;->A04:LX/0ff5;

    :cond_0
    iget-object v0, p0, LX/0ol3;->A01:LX/0eJx;

    invoke-virtual {v1, v0}, LX/0ff5;->A02(LX/0eJx;)V

    return-void
.end method
