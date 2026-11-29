.class public final LX/0oDZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qne;


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:LX/0fWP;

.field public A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public A02:LX/0VZE;

.field public volatile legacy:LX/0oDl;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/0oDl;

    const-string/jumbo v1, "legacy"

    const-class v0, LX/0oDZ;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0oDZ;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final GGe()[I
    .locals 7

    new-instance v6, LX/0VYB;

    invoke-direct {v6}, LX/0n7i;-><init>()V

    iget-object v5, p0, LX/0oDZ;->A02:LX/0VZE;

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/0n7i;->A00(LX/0n7i;I)I

    move-result v4

    new-array v3, v4, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {v5, v6, v2}, LX/0VZE;->A0A(LX/0VYB;I)LX/0VYB;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0n7i;->A01(LX/0n7i;I)I

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
