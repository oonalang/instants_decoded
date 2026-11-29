.class public final LX/0plG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RAE;


# instance fields
.field public final synthetic A00:Lcom/google/android/gms/common/internal/BaseGmsClient;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/BaseGmsClient;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0plG;->A00:Lcom/google/android/gms/common/internal/BaseGmsClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVo(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    iget-object v2, p0, LX/0plG;->A00:Lcom/google/android/gms/common/internal/BaseGmsClient;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    move-object v0, v2

    check-cast v0, LX/0S50;

    iget-object v0, v0, LX/0S50;->A01:Ljava/util/Set;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->D9R(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;->A09:LX/1MAJ;

    if-eqz v0, :cond_0

    check-cast v0, LX/0plE;

    iget-object v0, v0, LX/0plE;->A00:LX/1RAB;

    invoke-interface {v0, p1}, LX/1RAB;->Euu(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
