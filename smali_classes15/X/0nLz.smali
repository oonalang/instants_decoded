.class public final LX/0nLz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A1m;
.implements LX/1A1l;


# instance fields
.field public A00:Lcom/google/android/gms/common/internal/IAccountAccessor;

.field public A01:Ljava/util/Set;

.field public A02:Z

.field public final A03:LX/1Kil;

.field public final A04:LX/0YJJ;

.field public final synthetic A05:LX/0kdy;


# direct methods
.method public constructor <init>(LX/1Kil;LX/0YJJ;LX/0kdy;)V
    .locals 1

    iput-object p3, p0, LX/0nLz;->A05:LX/0kdy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nLz;->A00:Lcom/google/android/gms/common/internal/IAccountAccessor;

    iput-object v0, p0, LX/0nLz;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nLz;->A02:Z

    iput-object p1, p0, LX/0nLz;->A03:LX/1Kil;

    iput-object p2, p0, LX/0nLz;->A04:LX/0YJJ;

    return-void
.end method


# virtual methods
.method public final FH1(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, LX/0nLz;->A05:LX/0kdy;

    iget-object v1, v0, LX/0kdy;->A02:Landroid/os/Handler;

    new-instance v0, LX/0raP;

    invoke-direct {v0, p1, p0}, LX/0raP;-><init>(Lcom/google/android/gms/common/ConnectionResult;LX/0nLz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GnK(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, LX/0nLz;->A05:LX/0kdy;

    iget-object v1, v0, LX/0kdy;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/0nLz;->A04:LX/0YJJ;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nLf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0nLf;->A0C(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void
.end method
