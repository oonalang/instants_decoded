.class public final LX/0BVV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_0

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    return-object v1

    :cond_0
    sget-object v0, LX/0BVE;->A01:LX/0BVE;

    invoke-virtual {v0}, LX/0BVE;->AWs()LX/0yau;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0yau;->A0S()LX/1LaL;

    move-result-object v0

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>(LX/1LaL;)V

    return-object v1
.end method

.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 4

    .line 268435456
    if-nez p2, :cond_0

    .line 268435457
    .line 268435458
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object p2

    .line 268435466
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v3

    .line 268435470
    if-nez v3, :cond_1

    .line 268435471
    .line 268435472
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 268435473
    .line 268435474
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    return-object v1

    .line 268435478
    :cond_1
    sget-object v0, LX/0BVE;->A01:LX/0BVE;

    .line 268435479
    .line 268435480
    invoke-virtual {v0}, LX/0BVE;->AWs()LX/0yau;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v2

    .line 268435484
    const/4 v1, 0x0

    .line 268435485
    :goto_0
    if-ge v1, v3, :cond_2

    .line 268435486
    .line 268435487
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435492
    .line 268435493
    .line 268435494
    add-int/lit8 v1, v1, 0x1

    .line 268435495
    .line 268435496
    goto :goto_0

    .line 268435497
    :cond_2
    invoke-virtual {v2}, LX/0yau;->A0S()LX/1LaL;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v0

    .line 268435501
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 268435502
    .line 268435503
    invoke-direct {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>(LX/1LaL;)V

    .line 268435504
    .line 268435505
    .line 268435506
    return-object v1
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-object v0
.end method
