.class public abstract LX/0L1p;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source ""


# instance fields
.field public A00:LX/1Cyn;

.field public final A01:Z

.field public final synthetic A02:LX/0nFj;


# direct methods
.method public constructor <init>(LX/0nFj;Z)V
    .locals 1

    iput-object p1, p0, LX/0L1p;->A02:LX/0nFj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/0dcE;)V

    iput-boolean p2, p0, LX/0L1p;->A01:Z

    return-void
.end method


# virtual methods
.method public final A0A()LX/1Cyn;
    .locals 1

    iget-object v0, p0, LX/0L1p;->A00:LX/1Cyn;

    if-nez v0, :cond_0

    new-instance v0, LX/0nGc;

    invoke-direct {v0, p0}, LX/0nGc;-><init>(LX/0L1p;)V

    iput-object v0, p0, LX/0L1p;->A00:LX/1Cyn;

    :cond_0
    return-object v0
.end method
