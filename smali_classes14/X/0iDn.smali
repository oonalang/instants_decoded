.class public final LX/0iDn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0R0E;

.field public final synthetic A03:LX/0mkK;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LX/0R0E;LX/0mkK;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JJ)V
    .locals 0

    iput-object p1, p0, LX/0iDn;->A02:LX/0R0E;

    iput-object p3, p0, LX/0iDn;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0iDn;->A03:LX/0mkK;

    iput-wide p6, p0, LX/0iDn;->A01:J

    iput-object p4, p0, LX/0iDn;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide p8, p0, LX/0iDn;->A00:J

    iput-object p5, p0, LX/0iDn;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0iDn;->A02:LX/0R0E;

    iget-object v2, p0, LX/0iDn;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0iDn;->A03:LX/0mkK;

    iget-wide v5, p0, LX/0iDn;->A01:J

    iget-object v3, p0, LX/0iDn;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v7, p0, LX/0iDn;->A00:J

    iget-object v4, p0, LX/0iDn;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual/range {v0 .. v8}, LX/0R0E;->A01(LX/0mkK;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
