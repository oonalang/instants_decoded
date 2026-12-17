.class public final LX/0bd6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/009k;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0bd6;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009j;-><init>()V

    iput-object v0, p0, LX/0bd6;->A00:LX/009k;

    return-void
.end method
