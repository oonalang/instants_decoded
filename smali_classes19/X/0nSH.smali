.class public final LX/0nSH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIa;
.implements LX/0qjx;


# static fields
.field public static final A09:LX/0ifu;


# instance fields
.field public A00:LX/0rBU;

.field public A01:[LX/0mww;

.field public A02:J

.field public A03:LX/0qjv;

.field public A04:Z

.field public final A05:LX/0rEM;

.field public final A06:I

.field public final A07:Landroid/util/SparseArray;

.field public final A08:LX/0mww;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ifu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nSH;->A09:LX/0ifu;

    return-void
.end method

.method public constructor <init>(LX/0mww;LX/0rEM;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nSH;->A05:LX/0rEM;

    iput p3, p0, LX/0nSH;->A06:I

    iput-object p1, p0, LX/0nSH;->A08:LX/0mww;

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0nSH;->A07:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final BAI()V
    .locals 4

    iget-object v3, p0, LX/0nSH;->A07:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v2, v0, [LX/0mww;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nTc;

    iget-object v0, v0, LX/0nTc;->A03:LX/0mww;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0nSH;->A01:[LX/0mww;

    return-void
.end method

.method public final E3S(LX/0qjv;JJ)V
    .locals 6

    iput-object p1, p0, LX/0nSH;->A03:LX/0qjv;

    iput-wide p4, p0, LX/0nSH;->A02:J

    iget-boolean v2, p0, LX/0nSH;->A04:Z

    iget-object v5, p0, LX/0nSH;->A05:LX/0rEM;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v0, 0x0

    if-nez v2, :cond_2

    invoke-interface {v5, p0}, LX/0rEM;->E3T(LX/0rIa;)V

    cmp-long v2, p2, v3

    if-eqz v2, :cond_0

    invoke-interface {v5, v0, v1, p2, p3}, LX/0rEM;->GG4(JJ)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nSH;->A04:Z

    :cond_1
    return-void

    :cond_2
    cmp-long v2, p2, v3

    if-nez v2, :cond_3

    const-wide/16 p2, 0x0

    :cond_3
    invoke-interface {v5, v0, v1, p2, p3}, LX/0rEM;->GG4(JJ)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0nSH;->A07:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nTc;

    invoke-virtual {v0, p1, p4, p5}, LX/0nTc;->A00(LX/0qjv;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final GG7(LX/0rBU;)V
    .locals 0

    iput-object p1, p0, LX/0nSH;->A00:LX/0rBU;

    return-void
.end method

.method public final Gr8(II)LX/0rJZ;
    .locals 5

    iget-object v4, p0, LX/0nSH;->A07:Landroid/util/SparseArray;

    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nTc;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nSH;->A01:[LX/0mww;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget v0, p0, LX/0nSH;->A06:I

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0nSH;->A08:LX/0mww;

    :goto_0
    new-instance v3, LX/0nTc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, LX/0nTc;->A00:I

    iput p2, v3, LX/0nTc;->A01:I

    iput-object v0, v3, LX/0nTc;->A02:LX/0mww;

    new-instance v0, LX/0nTf;

    invoke-direct {v0}, LX/0nTf;-><init>()V

    iput-object v0, v3, LX/0nTc;->A04:LX/0nTf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0nSH;->A03:LX/0qjv;

    iget-wide v0, p0, LX/0nSH;->A02:J

    invoke-virtual {v3, v2, v0, v1}, LX/0nTc;->A00(LX/0qjv;J)V

    invoke-virtual {v4, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v0
.end method
