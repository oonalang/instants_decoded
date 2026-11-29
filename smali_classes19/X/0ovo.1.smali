.class public final LX/0ovo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/biometric/BiometricFragment;

.field public final synthetic A02:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V
    .locals 0

    iput-object p1, p0, LX/0ovo;->A01:Landroidx/biometric/BiometricFragment;

    iput p3, p0, LX/0ovo;->A00:I

    iput-object p2, p0, LX/0ovo;->A02:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ovo;->A01:Landroidx/biometric/BiometricFragment;

    iget-object v0, v0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7f;

    iget-object v2, v0, LX/0J7f;->A04:LX/0ff5;

    if-nez v2, :cond_0

    new-instance v2, LX/0J3D;

    invoke-direct {v2, v0}, LX/0J3D;-><init>(LX/0J7f;)V

    iput-object v2, v0, LX/0J7f;->A04:LX/0ff5;

    :cond_0
    iget v1, p0, LX/0ovo;->A00:I

    iget-object v0, p0, LX/0ovo;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, LX/0ff5;->A01(ILjava/lang/CharSequence;)V

    return-void
.end method
