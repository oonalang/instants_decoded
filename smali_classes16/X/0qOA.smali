.class public final LX/0qOA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NK;


# instance fields
.field public final synthetic A00:LX/0MGB;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0MGB;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0qOA;->A00:LX/0MGB;

    iput-object p2, p0, LX/0qOA;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0dQN;

    iget-object v0, p1, LX/0dQN;->A00:LX/1RA9;

    check-cast v0, LX/1aao;

    check-cast v0, LX/0qAT;

    iget-object v0, v0, LX/0qAT;->A01:Lcom/google/android/gms/safetynet/zza;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/safetynet/zza;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0qOA;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/0MGB;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0qOA;->A01:Ljava/lang/String;

    const-string v1, "API_ERROR: null jwsResult"

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/0MGB;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
