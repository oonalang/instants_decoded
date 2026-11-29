.class public abstract LX/0RzS;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source ""


# instance fields
.field public A00:LX/1ZAB;

.field public final A01:Z

.field public final synthetic A02:LX/0pgE;


# direct methods
.method public constructor <init>(LX/0pgE;Z)V
    .locals 1

    iput-object p1, p0, LX/0RzS;->A02:LX/0pgE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/0mRk;)V

    iput-boolean p2, p0, LX/0RzS;->A01:Z

    return-void
.end method


# virtual methods
.method public final A0A()LX/1ZAB;
    .locals 1

    iget-object v0, p0, LX/0RzS;->A00:LX/1ZAB;

    if-nez v0, :cond_0

    new-instance v0, LX/0pgR;

    invoke-direct {v0, p0}, LX/0pgR;-><init>(LX/0RzS;)V

    iput-object v0, p0, LX/0RzS;->A00:LX/1ZAB;

    :cond_0
    return-object v0
.end method
