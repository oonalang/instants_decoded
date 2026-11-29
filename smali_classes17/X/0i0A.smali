.class public final LX/0i0A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/07xo;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0Vok;->A00:LX/0Vok;

    sget-object v2, LX/07Hz;->A00:LX/07Hz;

    const/16 v1, 0xa2

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0i0A;->A04:LX/07xo;

    iput-object v2, p0, LX/0i0A;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0i0A;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0i0A;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0i0A;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method
