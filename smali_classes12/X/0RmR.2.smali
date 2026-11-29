.class public final LX/0RmR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:LX/0fah;

.field public final A02:LX/0eaR;

.field public final A03:LX/0fym;

.field public final A04:LX/0Qwu;

.field public final A05:LX/0QxB;

.field public final A06:LX/0fak;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:LX/0daX;

.field public final A09:LX/0dae;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0RmR;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0daX;LX/0fah;LX/0eaR;LX/0fym;LX/0fak;LX/0dae;I)V
    .locals 2

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LX/0RmR;->A00:I

    iput-object p5, p0, LX/0RmR;->A06:LX/0fak;

    iput-object p4, p0, LX/0RmR;->A03:LX/0fym;

    iput-object p3, p0, LX/0RmR;->A02:LX/0eaR;

    iput-object p1, p0, LX/0RmR;->A08:LX/0daX;

    iput-object p2, p0, LX/0RmR;->A01:LX/0fah;

    iput-object p6, p0, LX/0RmR;->A09:LX/0dae;

    new-instance v1, LX/0QxB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p7, v1, LX/0QxB;->A00:I

    iput-object p5, v1, LX/0QxB;->A01:LX/0fak;

    new-instance v0, LX/0R4k;

    invoke-direct {v0}, LX/0R4k;-><init>()V

    iput-object v0, v1, LX/0QxB;->A02:LX/0R4k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RmR;->A05:LX/0QxB;

    new-instance v1, LX/0Qwu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Qwu;->A00:LX/0RmR;

    sget-object v0, LX/0QHR;->A01:LX/0QHR;

    iput-object v0, v1, LX/0Qwu;->A02:LX/0QHR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RmR;->A04:LX/0Qwu;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0RmR;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
