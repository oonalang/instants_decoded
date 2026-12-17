.class public final synthetic LX/0nJb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A1k;


# instance fields
.field public synthetic A00:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

.field public synthetic A01:LX/0K9g;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0nJb;->A00:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    check-cast p2, LX/01dH;

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbbe;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/auth-api/zbbe;-><init>(LX/01dH;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/auth-api/zba;

    invoke-static {v4}, LX/0kOo;->A08(Ljava/lang/Object;)V

    const v0, -0x38c80e17

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {v4, v3, v1}, Lcom/google/android/gms/internal/auth-api/zbb;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/auth-api/zba;Lcom/google/android/gms/internal/auth-api/zbb;)Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/auth-api/zba;->A00(Landroid/os/Parcel;I)V

    const v0, -0x30bc8c78

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
