.class public final LX/0plH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RAE;
.implements LX/1RAD;


# instance fields
.field public A00:Lcom/google/android/gms/common/internal/IAccountAccessor;

.field public A01:Ljava/util/Set;

.field public A02:Z

.field public final A03:LX/1aaP;

.field public final A04:LX/0geW;

.field public final synthetic A05:LX/0obl;


# direct methods
.method public constructor <init>(LX/1aaP;LX/0geW;LX/0obl;)V
    .locals 1

    iput-object p3, p0, LX/0plH;->A05:LX/0obl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0plH;->A00:Lcom/google/android/gms/common/internal/IAccountAccessor;

    iput-object v0, p0, LX/0plH;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0plH;->A02:Z

    iput-object p1, p0, LX/0plH;->A03:LX/1aaP;

    iput-object p2, p0, LX/0plH;->A04:LX/0geW;

    return-void
.end method


# virtual methods
.method public final FVo(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, LX/0plH;->A05:LX/0obl;

    iget-object v1, v0, LX/0obl;->A02:Landroid/os/Handler;

    new-instance v0, LX/0yAj;

    invoke-direct {v0, p1, p0}, LX/0yAj;-><init>(Lcom/google/android/gms/common/ConnectionResult;LX/0plH;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final H0t(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, LX/0plH;->A05:LX/0obl;

    iget-object v1, v0, LX/0obl;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/0plH;->A04:LX/0geW;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pku;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pku;->A0C(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void
.end method
