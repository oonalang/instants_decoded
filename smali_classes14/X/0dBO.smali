.class public final LX/0dBO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public A00:I

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:LX/0b5N;

.field public final A03:LX/0WR0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v1

    iput-object v1, p0, LX/0dBO;->A02:LX/0b5N;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0b5N;->A07(Z)Z

    move-result v0

    invoke-static {v0}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0dBO;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0WR0;

    invoke-direct {v0, p0}, LX/0WR0;-><init>(LX/0dBO;)V

    iput-object v0, p0, LX/0dBO;->A03:LX/0WR0;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget v1, p0, LX/0dBO;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0dBO;->A00:I

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0dBO;->A02:LX/0b5N;

    iget-object v1, p0, LX/0dBO;->A03:LX/0WR0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0b5N;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0b5N;->A07(Z)Z

    move-result v1

    iget-object v0, p0, LX/0dBO;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method

.method public final GSA(Z)V
    .locals 3

    xor-int/lit8 v2, p1, 0x1

    iget-object v1, p0, LX/0dBO;->A02:LX/0b5N;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0b5N;->A07(Z)Z

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1, v2}, LX/0b5N;->A03(Z)V

    :cond_0
    iget-object v0, p0, LX/0dBO;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final isMuted()Z
    .locals 1

    iget-object v0, p0, LX/0dBO;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
