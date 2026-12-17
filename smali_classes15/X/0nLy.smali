.class public final LX/0nLy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A1m;


# instance fields
.field public final synthetic A00:Lcom/google/android/gms/common/internal/BaseGmsClient;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/BaseGmsClient;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0nLy;->A00:Lcom/google/android/gms/common/internal/BaseGmsClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FH1(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iget-object v2, p0, LX/0nLy;->A00:Lcom/google/android/gms/common/internal/BaseGmsClient;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    move-object v0, v2

    check-cast v0, LX/0L76;

    iget-object v0, v0, LX/0L76;->A01:Ljava/util/Set;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->Csa(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;->A09:LX/12ys;

    if-eqz v0, :cond_0

    check-cast v0, LX/0nLi;

    iget-object v0, v0, LX/0nLi;->A00:LX/1A0n;

    invoke-interface {v0, p1}, LX/1A0n;->Efk(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
