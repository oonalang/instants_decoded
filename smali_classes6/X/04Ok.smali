.class public final LX/04Ok;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:I

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0, v0}, LX/04Ok;-><init>(IIZI)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(IIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/04Ok;->A01:I

    iput p2, p0, LX/04Ok;->A00:I

    iput-boolean p3, p0, LX/04Ok;->A03:Z

    iput p4, p0, LX/04Ok;->A02:I

    return-void
.end method


# virtual methods
.method public final A00(II)LX/04Ok;
    .locals 5

    iget-boolean v0, p0, LX/04Ok;->A03:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/04Ok;->A00:I

    if-lt v0, p1, :cond_0

    iget v0, p0, LX/04Ok;->A02:I

    const/4 v4, 0x1

    if-ge v0, p2, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget v0, p0, LX/04Ok;->A00:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, p0, LX/04Ok;->A02:I

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p0, LX/04Ok;->A01:I

    new-instance v0, LX/04Ok;

    invoke-direct {v0, v1, v3, v4, v2}, LX/04Ok;-><init>(IIZI)V

    return-object v0
.end method
