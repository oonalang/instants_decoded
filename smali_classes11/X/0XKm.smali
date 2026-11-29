.class public final LX/0XKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0QNG;

.field public final synthetic A03:LX/0byo;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0QNG;LX/0byo;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JJZ)V
    .locals 0

    iput-object p1, p0, LX/0XKm;->A02:LX/0QNG;

    iput-object p3, p0, LX/0XKm;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0XKm;->A03:LX/0byo;

    iput-wide p6, p0, LX/0XKm;->A01:J

    iput-object p4, p0, LX/0XKm;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide p8, p0, LX/0XKm;->A00:J

    iput-object p5, p0, LX/0XKm;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iput-boolean p10, p0, LX/0XKm;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0XKm;->A02:LX/0QNG;

    iget-object v2, p0, LX/0XKm;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0XKm;->A03:LX/0byo;

    iget-wide v5, p0, LX/0XKm;->A01:J

    iget-object v3, p0, LX/0XKm;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v7, p0, LX/0XKm;->A00:J

    iget-object v4, p0, LX/0XKm;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-boolean v9, p0, LX/0XKm;->A07:Z

    invoke-static/range {v0 .. v9}, LX/0QNG;->A0M(LX/0QNG;LX/0byo;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
