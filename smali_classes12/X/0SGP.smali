.class public final LX/0SGP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0SGP;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v0

    sput-object v0, LX/0SGP;->A04:LX/0SGP;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0SGP;->A03:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, LX/0SGP;->A01:I

    array-length v0, v0

    iput v0, p0, LX/0SGP;->A00:I

    iput-boolean v1, p0, LX/0SGP;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0SGP;
    .locals 6

    sget-boolean v0, LX/0M0R;->A00:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iput-boolean v5, p0, LX/0SGP;->A02:Z

    iget-object v3, p0, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, p0, LX/0SGP;->A01:I

    add-int/lit8 v2, v0, 0x1

    iget v0, p0, LX/0SGP;->A00:I

    sub-int/2addr v0, v5

    new-instance v1, LX/0SGP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SGP;->A03:[Ljava/lang/Object;

    iput v2, v1, LX/0SGP;->A01:I

    iput v0, v1, LX/0SGP;->A00:I

    iput-boolean v5, v1, LX/0SGP;->A02:Z

    return-object v1

    :cond_0
    iget v4, p0, LX/0SGP;->A00:I

    sub-int/2addr v4, v5

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v2, p0, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, p0, LX/0SGP;->A01:I

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, LX/0SGP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SGP;->A03:[Ljava/lang/Object;

    iput v0, v1, LX/0SGP;->A01:I

    iput v4, v1, LX/0SGP;->A00:I

    iput-boolean v0, v1, LX/0SGP;->A02:Z

    return-object v1
.end method

.method public final A01(Ljava/util/List;)LX/0SGP;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_0

    sget-boolean v0, LX/0M0R;->A00:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0SGP;->A02:Z

    iget-object v2, p0, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v1, p0, LX/0SGP;->A01:I

    iget v4, p0, LX/0SGP;->A00:I

    new-instance v0, LX/0SGP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0SGP;->A03:[Ljava/lang/Object;

    iput v1, v0, LX/0SGP;->A01:I

    :goto_0
    iput v4, v0, LX/0SGP;->A00:I

    iput-boolean v5, v0, LX/0SGP;->A02:Z

    return-object v0

    :cond_0
    iget v4, p0, LX/0SGP;->A00:I

    add-int/2addr v4, v5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v1, p0, LX/0SGP;->A01:I

    iget v0, p0, LX/0SGP;->A00:I

    invoke-static {v2, v1, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x0

    new-instance v0, LX/0SGP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0SGP;->A03:[Ljava/lang/Object;

    iput v5, v0, LX/0SGP;->A01:I

    goto :goto_0
.end method

.method public final A02()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0SGP;->A05(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/021O;->A0v(LX/0SGP;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A04()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0SGP;->A05(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05(I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, p0, LX/0SGP;->A01:I

    add-int/2addr v0, p1

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
