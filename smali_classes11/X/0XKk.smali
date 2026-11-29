.class public final LX/0XKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0KOT;

.field public final synthetic A03:LX/0bzk;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LX/0KOT;LX/0bzk;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JJ)V
    .locals 0

    iput-object p1, p0, LX/0XKk;->A02:LX/0KOT;

    iput-object p3, p0, LX/0XKk;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0XKk;->A03:LX/0bzk;

    iput-wide p6, p0, LX/0XKk;->A01:J

    iput-object p4, p0, LX/0XKk;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide p8, p0, LX/0XKk;->A00:J

    iput-object p5, p0, LX/0XKk;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0XKk;->A02:LX/0KOT;

    iget-object v2, p0, LX/0XKk;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0XKk;->A03:LX/0bzk;

    iget-wide v5, p0, LX/0XKk;->A01:J

    iget-object v3, p0, LX/0XKk;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v7, p0, LX/0XKk;->A00:J

    iget-object v4, p0, LX/0XKk;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual/range {v0 .. v8}, LX/0KOT;->A01(LX/0bzk;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
