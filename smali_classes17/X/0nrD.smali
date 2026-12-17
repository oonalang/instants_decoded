.class public final LX/0nrD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I49;


# instance fields
.field public final synthetic A00:LX/0I49;

.field public final synthetic A01:LX/0nIu;

.field public final synthetic A02:LX/0I49;


# direct methods
.method public constructor <init>(LX/0I49;LX/0nIu;)V
    .locals 0

    iput-object p1, p0, LX/0nrD;->A00:LX/0I49;

    iput-object p2, p0, LX/0nrD;->A01:LX/0nIu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nrD;->A02:LX/0I49;

    return-void
.end method


# virtual methods
.method public final B2k()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0nrD;->A02:LX/0I49;

    invoke-interface {v0}, LX/0I49;->B2k()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final CxM()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/0nrD;->A02:LX/0I49;

    invoke-interface {v0}, LX/0I49;->CxM()LX/10AB;

    move-result-object v0

    return-object v0
.end method

.method public final CxN()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0nrD;->A02:LX/0I49;

    invoke-interface {v0}, LX/0I49;->CxN()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final E5h()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0nrD;->A02:LX/0I49;

    invoke-interface {v0}, LX/0I49;->E5h()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final Fiy()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iget-object v0, p0, LX/0nrD;->A00:LX/0I49;

    invoke-interface {v0}, LX/0I49;->Fiy()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0nrD;->A02:LX/0I49;

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0nrD;->A02:LX/0I49;

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v0

    return v0
.end method
