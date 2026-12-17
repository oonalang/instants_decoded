.class public final synthetic LX/0o4e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xcN;


# instance fields
.field public final synthetic A00:LX/0K53;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/0K53;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o4e;->A00:LX/0K53;

    iput-object p2, p0, LX/0o4e;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FPW(Landroidx/media3/common/Timeline;LX/0yko;)V
    .locals 7

    iget-object v3, p0, LX/0o4e;->A00:LX/0K53;

    iget-object v5, p0, LX/0o4e;->A01:Ljava/lang/Object;

    instance-of v0, v3, LX/0K37;

    if-eqz v0, :cond_1

    check-cast v3, LX/0K37;

    invoke-virtual {v3, p1}, LX/0K37;->A0E(Landroidx/media3/common/Timeline;)V

    :cond_0
    return-void

    :cond_1
    check-cast v3, LX/0K3S;

    check-cast v5, Ljava/lang/Number;

    iget-object v0, v3, LX/0K3S;->A01:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    if-nez v0, :cond_0

    iget v2, v3, LX/0K3S;->A00:I

    const/4 v0, -0x1

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A02()I

    move-result v1

    if-ne v2, v0, :cond_4

    iput v1, v3, LX/0K3S;->A00:I

    move v0, v1

    :cond_2
    iget-object v1, v3, LX/0K3S;->A02:[[J

    array-length v1, v1

    if-nez v1, :cond_3

    iget-object v1, v3, LX/0K3S;->A06:[Landroidx/media3/common/Timeline;

    array-length v4, v1

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v1, 0x1

    aput v4, v2, v1

    aput v0, v2, v6

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, v3, LX/0K3S;->A02:[[J

    :cond_3
    iget-object v2, v3, LX/0K3S;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0K3S;->A06:[Landroidx/media3/common/Timeline;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput-object p1, v1, v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v1, v6

    invoke-virtual {v3, v0}, LX/0o4g;->A0A(Landroidx/media3/common/Timeline;)V

    return-void

    :cond_4
    iget v0, v3, LX/0K3S;->A00:I

    if-eq v1, v0, :cond_2

    new-instance v0, Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    iput-object v0, v3, LX/0K3S;->A01:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    return-void
.end method
