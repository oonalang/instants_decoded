.class public final LX/0I36;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I49;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final synthetic A02:LX/0I49;


# direct methods
.method public constructor <init>(LX/0I49;LX/0H9I;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I36;->A02:LX/0I49;

    iget-object v1, p2, LX/0H9I;->A02:LX/0H9X;

    if-nez v1, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v1, LX/0F5R;->A01:I

    iput v0, p0, LX/0I36;->A01:I

    iget v0, v1, LX/0F5R;->A00:I

    iput v0, p0, LX/0I36;->A00:I

    return-void
.end method


# virtual methods
.method public final B2k()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0I36;->A02:LX/0I49;

    invoke-interface {v0}, LX/0I49;->B2k()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final CxM()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/0I36;->A02:LX/0I49;

    invoke-interface {v0}, LX/0I49;->CxM()LX/10AB;

    move-result-object v0

    return-object v0
.end method

.method public final CxN()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0I36;->A02:LX/0I49;

    invoke-interface {v0}, LX/0I49;->CxN()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final E5h()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0I36;->A02:LX/0I49;

    invoke-interface {v0}, LX/0I49;->E5h()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final Fiy()V
    .locals 1

    iget-object v0, p0, LX/0I36;->A02:LX/0I49;

    invoke-interface {v0}, LX/0I49;->Fiy()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0I36;->A00:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0I36;->A01:I

    return v0
.end method
