.class public final LX/0Wgv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:LX/0lfr;

.field public final A02:LX/0kcA;

.field public final A03:LX/0llF;

.field public final A04:LX/0UNL;

.field public final A05:LX/0UNN;

.field public final A06:LX/0lfx;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:LX/0jOl;

.field public final A09:LX/0jaW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0Wgv;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0jOl;LX/0lfr;LX/0kcA;LX/0llF;LX/0lfx;LX/0jaW;I)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LX/0Wgv;->A00:I

    iput-object p5, p0, LX/0Wgv;->A06:LX/0lfx;

    iput-object p4, p0, LX/0Wgv;->A03:LX/0llF;

    iput-object p3, p0, LX/0Wgv;->A02:LX/0kcA;

    iput-object p1, p0, LX/0Wgv;->A08:LX/0jOl;

    iput-object p2, p0, LX/0Wgv;->A01:LX/0lfr;

    iput-object p6, p0, LX/0Wgv;->A09:LX/0jaW;

    new-instance v1, LX/0UNN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p7, v1, LX/0UNN;->A00:I

    iput-object p5, v1, LX/0UNN;->A01:LX/0lfx;

    new-instance v0, LX/0UhT;

    invoke-direct {v0}, LX/0UhT;-><init>()V

    iput-object v0, v1, LX/0UNN;->A02:LX/0UhT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Wgv;->A05:LX/0UNN;

    new-instance v1, LX/0UNL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0UNL;->A00:LX/0Wgv;

    sget-object v0, LX/0TQz;->A01:LX/0TQz;

    iput-object v0, v1, LX/0UNL;->A02:LX/0TQz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Wgv;->A04:LX/0UNL;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0Wgv;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
