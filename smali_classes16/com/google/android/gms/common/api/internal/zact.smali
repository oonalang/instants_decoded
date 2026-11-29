.class public final Lcom/google/android/gms/common/api/internal/zact;
.super Lcom/google/android/gms/signin/internal/zac;
.source ""

# interfaces
.implements LX/1abl;
.implements LX/1abm;


# static fields
.field public static final A07:LX/0Rsu;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0Rsu;

.field public A03:LX/1RAD;

.field public A04:LX/0luQ;

.field public A05:LX/1aaO;

.field public A06:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0kl1;->A00:LX/0Rsu;

    sput-object v0, Lcom/google/android/gms/common/api/internal/zact;->A07:LX/0Rsu;

    return-void
.end method


# virtual methods
.method public final Eul(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x5a5f4011

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zact;->A05:LX/1aaO;

    invoke-interface {v0, p0}, LX/1aaO;->H0r(Lcom/google/android/gms/signin/internal/zae;)V

    const v0, 0x179049f1

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final Euu(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    const v0, 0x3d170775

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zact;->A03:LX/1RAD;

    invoke-interface {v0, p1}, LX/1RAD;->H0t(Lcom/google/android/gms/common/ConnectionResult;)V

    const v0, 0x61389b8e

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final Euz(I)V
    .locals 4

    const v0, 0x6bbd2878

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/zact;->A03:LX/1RAD;

    check-cast v2, LX/0plH;

    iget-object v0, v2, LX/0plH;->A05:LX/0obl;

    iget-object v1, v0, LX/0obl;->A07:Ljava/util/Map;

    iget-object v0, v2, LX/0plH;->A04:LX/0geW;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pku;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0pku;->A02:Z

    if-eqz v0, :cond_1

    const/16 v1, 0x11

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0pku;->A0C(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    :goto_0
    const v0, 0x6d9d8f8e

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v2, p1}, LX/0pku;->Euz(I)V

    goto :goto_0
.end method

.method public final H0o(Lcom/google/android/gms/signin/internal/zak;)V
    .locals 3

    const v0, 0x43ef0ea9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    new-instance v1, LX/0yAk;

    invoke-direct {v1, p0, p1}, LX/0yAk;-><init>(Lcom/google/android/gms/common/api/internal/zact;Lcom/google/android/gms/signin/internal/zak;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zact;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x69e5ee7

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method
