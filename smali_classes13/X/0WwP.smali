.class public final LX/0WwP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:J

.field public A01:LX/0R4f;

.field public final A02:J

.field public final A03:LX/00Ax;

.field public final A04:LX/00Ay;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0WwP;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0WwP;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/0WwP;->A02:J

    const/16 v1, 0x8

    new-instance v0, LX/00Ax;

    invoke-direct {v0, v1}, LX/00Ax;-><init>(I)V

    iput-object v0, p0, LX/0WwP;->A03:LX/00Ax;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/0WwP;->A00:J

    const/4 v1, 0x0

    new-instance v0, LX/00Ay;

    invoke-direct {v0, v1}, LX/00AL;-><init>(I)V

    iput-object v0, p0, LX/0WwP;->A04:LX/00Ay;

    return-void
.end method


# virtual methods
.method public final A00(J)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0WwP;->A03:LX/00Ax;

    const/4 v0, -0x1

    invoke-virtual {v1, p1, p2, v0}, LX/00AJ;->A05(JI)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A01(Ljava/lang/Integer;JJZ)V
    .locals 2

    invoke-virtual {p0, p2, p3}, LX/0WwP;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0WwP;->A03:LX/00Ax;

    invoke-virtual {v1, p4, p5}, LX/00AJ;->A03(J)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-virtual {v1, p4, p5, v0}, LX/00Ax;->A08(JI)V

    :cond_1
    return-void
.end method

.method public final A02(J)Z
    .locals 3

    iget-object v0, p0, LX/0WwP;->A01:LX/0R4f;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0R4f;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A03(J)Z
    .locals 3

    iget-object v0, p0, LX/0WwP;->A01:LX/0R4f;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0WwP;->A00(J)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method
