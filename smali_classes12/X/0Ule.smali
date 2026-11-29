.class public final LX/0Ule;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000b;
.implements LX/000Z;
.implements LX/000c;


# instance fields
.field public final synthetic A00:LX/00oi;

.field public final synthetic A01:LX/000c;


# direct methods
.method public constructor <init>(LX/00oi;LX/000c;)V
    .locals 2

    iput-object p1, p0, LX/0Ule;->A00:LX/00oi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ule;->A01:LX/000c;

    invoke-interface {p2}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A04:LX/00lk;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/00ng;->A01(LX/000c;)V

    return-void

    :cond_0
    const-string v0, "The Lifecycle state is already beyond INITIALIZED. The SharedViewModelStoreNavEntryDecorator requires adding the SavedStateNavEntryDecorator to ensure support for SavedStateHandles."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BtS()LX/00qi;
    .locals 2

    sget-object v0, LX/00qc;->A00:LX/00qc;

    new-instance v1, LX/00qi;

    invoke-direct {v1, v0}, LX/00qi;-><init>(LX/00qb;)V

    sget-object v0, LX/00ng;->A01:LX/00nf;

    invoke-virtual {v1, v0, p0}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    sget-object v0, LX/00ng;->A02:LX/00nf;

    invoke-virtual {v1, v0, p0}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final BtT()LX/00gu;
    .locals 1

    new-instance v0, LX/00nj;

    invoke-direct {v0}, LX/00nj;-><init>()V

    return-object v0
.end method

.method public final CX8()LX/00ll;
    .locals 1

    iget-object v0, p0, LX/0Ule;->A01:LX/000c;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    return-object v0
.end method

.method public final DEu()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    iget-object v0, p0, LX/0Ule;->A01:LX/000c;

    invoke-interface {v0}, LX/000c;->DEu()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    return-object v0
.end method

.method public final DrA()LX/00oi;
    .locals 1

    iget-object v0, p0, LX/0Ule;->A00:LX/00oi;

    return-object v0
.end method
