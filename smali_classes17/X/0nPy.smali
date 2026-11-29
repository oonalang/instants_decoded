.class public final LX/0nPy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19mk;


# instance fields
.field public final synthetic A00:LX/19mk;

.field public final synthetic A01:LX/0cO9;

.field public final synthetic A02:Lcom/facebook/locationsharing/core/models/LiveLocationSession;


# direct methods
.method public constructor <init>(LX/19mk;LX/0cO9;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 0

    iput-object p2, p0, LX/0nPy;->A01:LX/0cO9;

    iput-object p3, p0, LX/0nPy;->A02:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iput-object p1, p0, LX/0nPy;->A00:LX/19mk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nPy;->A00:LX/19mk;

    invoke-interface {v0, p1}, LX/0ycK;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v0, p0, LX/0nPy;->A01:LX/0cO9;

    iget-object v2, v0, LX/0cO9;->A00:LX/12wl;

    iget-object v0, p0, LX/0nPy;->A02:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nPy;->A00:LX/19mk;

    invoke-interface {v2, v0, v1}, LX/12wl;->B4o(LX/19mk;Ljava/lang/String;)V

    return-void
.end method
