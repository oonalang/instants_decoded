.class public final LX/0kG0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/util/SparseArray;

.field public final A02:Landroid/content/Context;

.field public final A03:Ljava/util/BitSet;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0kG0;->A06:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0kG0;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0kG0;->A04:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0kG0;->A00:J

    const/4 v1, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/0kG0;->A03:Ljava/util/BitSet;

    iput-object p1, p0, LX/0kG0;->A02:Landroid/content/Context;

    return-void
.end method

.method public static A00(LX/0kG0;)LX/0UIL;
    .locals 4

    iget-object v0, p0, LX/0kG0;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/0kG0;->A05:Ljava/util/Map;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    const v0, 0x1bc3142c

    iput v0, v3, LX/0UIL;->A00:I

    const/4 v2, 0x0

    iput-object v2, v3, LX/0UIL;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0UIL;->A01:J

    iput-object v2, v3, LX/0UIL;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0UIL;->A03:LX/0aH1;

    iget-object v0, p0, LX/0kG0;->A01:Landroid/util/SparseArray;

    iput-object v0, v3, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v2, v3, LX/0UIL;->A04:LX/0aH1;

    iget-object v0, p0, LX/0kG0;->A04:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/0UIL;->A0A(Ljava/util/Map;)V

    return-object v3
.end method

.method public static A01(LX/0kG0;)V
    .locals 1

    iget-object p0, p0, LX/0kG0;->A03:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
