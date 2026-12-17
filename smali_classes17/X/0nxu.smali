.class public final LX/0nxu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000b;
.implements LX/000Z;
.implements LX/000c;


# instance fields
.field public final synthetic A00:LX/00ox;

.field public final synthetic A01:LX/000c;


# direct methods
.method public constructor <init>(LX/00ox;LX/000c;)V
    .locals 2

    iput-object p1, p0, LX/0nxu;->A00:LX/00ox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nxu;->A01:LX/000c;

    invoke-interface {p2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A04:LX/00mA;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/00nx;->A01(LX/000c;)V

    return-void

    :cond_0
    const-string v0, "The Lifecycle state is already beyond INITIALIZED. The SharedViewModelStoreNavEntryDecorator requires adding the SavedStateNavEntryDecorator to ensure support for SavedStateHandles."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BaV()LX/00qw;
    .locals 2

    sget-object v0, LX/00qr;->A00:LX/00qr;

    new-instance v1, LX/00qw;

    invoke-direct {v1, v0}, LX/00qw;-><init>(LX/00qq;)V

    sget-object v0, LX/00nx;->A01:LX/00nw;

    invoke-virtual {v1, v0, p0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    sget-object v0, LX/00nx;->A02:LX/00nw;

    invoke-virtual {v1, v0, p0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final BaW()LX/00hd;
    .locals 1

    new-instance v0, LX/00oA;

    invoke-direct {v0}, LX/00oA;-><init>()V

    return-object v0
.end method

.method public final CEt()LX/00ma;
    .locals 1

    iget-object v0, p0, LX/0nxu;->A01:LX/000c;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    return-object v0
.end method

.method public final CyB()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    iget-object v0, p0, LX/0nxu;->A01:LX/000c;

    invoke-interface {v0}, LX/000c;->CyB()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    return-object v0
.end method

.method public final DbJ()LX/00ox;
    .locals 1

    iget-object v0, p0, LX/0nxu;->A00:LX/00ox;

    return-object v0
.end method
