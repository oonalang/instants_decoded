.class public final LX/0iiR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0zam;->A00:LX/0zam;

    sget-object v1, LX/07aH;->A00:LX/07aH;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0iiR;->A04:LX/10AB;

    iput-object v1, p0, LX/0iiR;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0iiR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C23;->A13()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0iiR;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0633;->A0p()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0iiR;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method
