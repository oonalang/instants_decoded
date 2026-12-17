.class public final LX/0G5H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0G5E;
.implements LX/0G5D;
.implements LX/0ybZ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0G5E;

.field public A03:Z

.field public final A04:LX/0Q6t;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Q6t;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0G5H;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0G5H;->A04:LX/0Q6t;

    const/4 v0, -0x1

    iput v0, p0, LX/0G5H;->A00:I

    const/4 v2, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0G5H;->A05:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final Fiw()LX/0G5H;
    .locals 1

    iget-boolean v0, p0, LX/0G5H;->A03:Z

    if-eqz v0, :cond_0

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0G5H;->A01:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0G5H;->A04:LX/0Q6t;

    iget-object v0, v0, LX/0Q6t;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0G5H;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G5D;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0G5D;->Fiw()LX/0G5H;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0G5H;->A02:LX/0G5E;

    :cond_1
    iget v0, p0, LX/0G5H;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0G5H;->A01:I

    return-object p0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, LX/0G5H;->A03:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0G5H;->A01:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0G5H;->A01:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0G5H;->A04:LX/0Q6t;

    iget-object v0, v0, LX/0Q6t;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0G5H;->A02:LX/0G5E;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0G5E;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G5H;->A02:LX/0G5E;

    :cond_1
    return-void

    :cond_2
    const-string v0, "Release should only be called once"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
