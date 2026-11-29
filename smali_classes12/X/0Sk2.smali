.class public final LX/0Sk2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Sk2;->A00:Ljava/util/ArrayList;

    return-void
.end method

.method public static A00(I)LX/0Sk2;
    .locals 2

    new-instance v1, LX/0Sk2;

    invoke-direct {v1}, LX/0Sk2;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static A01(Ljava/lang/Object;)LX/0Sk2;
    .locals 1

    new-instance v0, LX/0Sk2;

    invoke-direct {v0}, LX/0Sk2;-><init>()V

    invoke-virtual {v0, p0}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A02()LX/0SGP;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Sk2;->A00:Ljava/util/ArrayList;

    new-instance v2, LX/0SGP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0SGP;->A03:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v2, LX/0SGP;->A01:I

    array-length v0, v0

    iput v0, v2, LX/0SGP;->A00:I

    iput-boolean v1, v2, LX/0SGP;->A02:Z

    return-object v2
.end method

.method public final A03(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    return-void
.end method

.method public final A04(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    return-void
.end method

.method public final A05(Ljava/lang/Object;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Sk2;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-virtual {v1, p2, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "Arguments must be continuous"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
