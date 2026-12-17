.class public final LX/0K9g;
.super LX/0jMk;
.source ""


# static fields
.field public static final A01:LX/0bmf;

.field public static final A02:LX/0K8h;

.field public static final A03:LX/0Zfd;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Zfd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0K9g;->A03:LX/0Zfd;

    new-instance v2, LX/0K7q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0K9g;->A02:LX/0K8h;

    const-string v1, "Auth.Api.Identity.SignIn.API"

    new-instance v0, LX/0bmf;

    invoke-direct {v0, v2, v3, v1}, LX/0bmf;-><init>(LX/0K8h;LX/0Zfd;Ljava/lang/String;)V

    sput-object v0, LX/0K9g;->A01:LX/0bmf;

    return-void
.end method


# virtual methods
.method public final A0B(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/identity/SignInCredential;
    .locals 2

    if-eqz p1, :cond_3

    const-string v1, "status"

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->A00(Landroid/content/Intent;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/Status;

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/google/android/gms/common/api/Status;->A00:I

    if-gtz v0, :cond_1

    const-string v1, "sign_in_credential"

    sget-object v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->A00(Landroid/content/Intent;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/google/android/gms/common/api/Status;->A07:Lcom/google/android/gms/common/api/Status;

    new-instance v0, LX/0Ung;

    invoke-direct {v0, v1}, LX/0Ung;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v0

    :cond_1
    new-instance v0, LX/0Ung;

    invoke-direct {v0, v1}, LX/0Ung;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v0

    :cond_2
    sget-object v1, Lcom/google/android/gms/common/api/Status;->A05:Lcom/google/android/gms/common/api/Status;

    new-instance v0, LX/0Ung;

    invoke-direct {v0, v1}, LX/0Ung;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v0

    :cond_3
    sget-object v1, Lcom/google/android/gms/common/api/Status;->A07:Lcom/google/android/gms/common/api/Status;

    new-instance v0, LX/0Ung;

    invoke-direct {v0, v1}, LX/0Ung;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v0
.end method
