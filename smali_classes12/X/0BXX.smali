.class public final LX/0BXX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public A02:[I

.field public A03:[I

.field public final A04:LX/0AsI;

.field public final A05:LX/0gak;

.field public final A06:LX/0gak;

.field public final A07:LX/07xo;


# direct methods
.method public constructor <init>(LX/07xo;[I[I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BXX;->A07:LX/07xo;

    iput-object p2, p0, LX/0BXX;->A02:[I

    array-length v6, p2

    const v5, 0x7fffffff

    const/4 v2, 0x0

    const v1, 0x7fffffff

    :goto_0
    if-ge v2, v6, :cond_1

    aget v0, p2, v2

    if-lez v0, :cond_2

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, v5, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0BXX;->A05:LX/0gak;

    iput-object p3, p0, LX/0BXX;->A03:[I

    const v4, 0x7fffffff

    const/4 v1, 0x0

    const v3, 0x7fffffff

    :goto_1
    if-ge v1, v6, :cond_5

    aget v0, p2, v1

    if-lez v0, :cond_6

    if-le v3, v0, :cond_4

    move v3, v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    if-ne v3, v5, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    array-length v2, p3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_9

    aget v0, p2, v1

    if-ne v0, v3, :cond_8

    aget v0, p3, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    if-ne v5, v4, :cond_a

    const/4 v5, 0x0

    :cond_a
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0BXX;->A06:LX/0gak;

    invoke-static {p2}, LX/0ErF;->A0O([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_3
    const/16 v2, 0x5a

    const/16 v1, 0xc8

    new-instance v0, LX/0AsI;

    invoke-direct {v0, v3, v2, v1}, LX/0AsI;-><init>(III)V

    iput-object v0, p0, LX/0BXX;->A04:LX/0AsI;

    return-void

    :cond_b
    const/4 v3, 0x0

    goto :goto_3
.end method

.method public static final A00(LX/0BXX;[I[I)V
    .locals 6

    iput-object p1, p0, LX/0BXX;->A02:[I

    array-length v3, p1

    const v5, 0x7fffffff

    const/4 v2, 0x0

    const v1, 0x7fffffff

    :goto_0
    if-ge v2, v3, :cond_1

    aget v0, p1, v2

    if-lez v0, :cond_2

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, v5, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, p0, LX/0BXX;->A05:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    iput-object p2, p0, LX/0BXX;->A03:[I

    const/4 v1, 0x0

    const v4, 0x7fffffff

    :goto_1
    if-ge v1, v3, :cond_5

    aget v0, p1, v1

    if-lez v0, :cond_6

    if-le v4, v0, :cond_4

    move v4, v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    if-ne v4, v5, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    array-length v3, p2

    const/4 v2, 0x0

    const v1, 0x7fffffff

    :goto_2
    if-ge v2, v3, :cond_9

    aget v0, p1, v2

    if-ne v0, v4, :cond_8

    aget v0, p2, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    if-ne v1, v5, :cond_a

    const/4 v1, 0x0

    :cond_a
    iget-object v0, p0, LX/0BXX;->A06:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    return-void
.end method


# virtual methods
.method public final A01([I)V
    .locals 7

    iput-object p1, p0, LX/0BXX;->A03:[I

    iget-object v6, p0, LX/0BXX;->A02:[I

    array-length v2, v6

    const v5, 0x7fffffff

    const/4 v1, 0x0

    const v4, 0x7fffffff

    :goto_0
    if-ge v1, v2, :cond_1

    aget v0, v6, v1

    if-lez v0, :cond_2

    if-le v4, v0, :cond_0

    move v4, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ne v4, v5, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    array-length v3, p1

    const/4 v2, 0x0

    const v1, 0x7fffffff

    :goto_1
    if-ge v2, v3, :cond_5

    aget v0, v6, v2

    if-ne v0, v4, :cond_4

    aget v0, p1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    if-ne v1, v5, :cond_6

    const/4 v1, 0x0

    :cond_6
    iget-object v0, p0, LX/0BXX;->A06:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    return-void
.end method
