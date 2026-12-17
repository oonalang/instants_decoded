.class public final LX/0oHM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAl;
.implements LX/0xd0;


# static fields
.field public static final A09:LX/0hnJ;


# instance fields
.field public A00:LX/0yGl;

.field public A01:[LX/0mt4;

.field public A02:J

.field public A03:LX/0xcy;

.field public A04:Z

.field public final A05:LX/0ygO;

.field public final A06:I

.field public final A07:Landroid/util/SparseArray;

.field public final A08:LX/0mt4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hnJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oHM;->A09:LX/0hnJ;

    return-void
.end method

.method public constructor <init>(LX/0mt4;LX/0ygO;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oHM;->A05:LX/0ygO;

    iput p3, p0, LX/0oHM;->A06:I

    iput-object p1, p0, LX/0oHM;->A08:LX/0mt4;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0oHM;->A07:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final Aql()V
    .locals 4

    iget-object v3, p0, LX/0oHM;->A07:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v2, v0, [LX/0mt4;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oJB;

    iget-object v0, v0, LX/0oJB;->A03:LX/0mt4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0oHM;->A01:[LX/0mt4;

    return-void
.end method

.method public final Do1(LX/0xcy;JJ)V
    .locals 6

    iput-object p1, p0, LX/0oHM;->A03:LX/0xcy;

    iput-wide p4, p0, LX/0oHM;->A02:J

    iget-boolean v2, p0, LX/0oHM;->A04:Z

    iget-object v5, p0, LX/0oHM;->A05:LX/0ygO;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v0, 0x0

    if-nez v2, :cond_2

    invoke-interface {v5, p0}, LX/0ygO;->Do2(LX/0zAl;)V

    cmp-long v2, p2, v3

    if-eqz v2, :cond_0

    invoke-interface {v5, v0, v1, p2, p3}, LX/0ygO;->G1S(JJ)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oHM;->A04:Z

    :cond_1
    return-void

    :cond_2
    cmp-long v2, p2, v3

    if-nez v2, :cond_3

    const-wide/16 p2, 0x0

    :cond_3
    invoke-interface {v5, v0, v1, p2, p3}, LX/0ygO;->G1S(JJ)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0oHM;->A07:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oJB;

    invoke-virtual {v0, p1, p4, p5}, LX/0oJB;->A00(LX/0xcy;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final G1V(LX/0yGl;)V
    .locals 0

    iput-object p1, p0, LX/0oHM;->A00:LX/0yGl;

    return-void
.end method

.method public final GdW(II)LX/0zAt;
    .locals 5

    iget-object v4, p0, LX/0oHM;->A07:Landroid/util/SparseArray;

    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oJB;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oHM;->A01:[LX/0mt4;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget v0, p0, LX/0oHM;->A06:I

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0oHM;->A08:LX/0mt4;

    :goto_0
    new-instance v3, LX/0oJB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, LX/0oJB;->A00:I

    iput p2, v3, LX/0oJB;->A01:I

    iput-object v0, v3, LX/0oJB;->A02:LX/0mt4;

    new-instance v0, LX/0oJC;

    invoke-direct {v0}, LX/0oJC;-><init>()V

    iput-object v0, v3, LX/0oJB;->A04:LX/0oJC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0oHM;->A03:LX/0xcy;

    iget-wide v0, p0, LX/0oHM;->A02:J

    invoke-virtual {v3, v2, v0, v1}, LX/0oJB;->A00(LX/0xcy;J)V

    invoke-virtual {v4, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v0
.end method
