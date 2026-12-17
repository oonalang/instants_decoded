.class public final LX/0J6f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kA;


# instance fields
.field public A00:I

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:I

.field public final A03:I


# direct methods
.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0J6f;->A03:I

    iput p3, p0, LX/0J6f;->A02:I

    div-int v2, p1, p2

    mul-int/2addr v2, p2

    sub-int v1, v2, p3

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, p2

    add-int/2addr v2, p3

    const/high16 v0, -0x80000000

    if-gt v2, v0, :cond_0

    sget-object v2, LX/06df;->A00:LX/06df;

    :goto_0
    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0J6f;->A01:Landroidx/compose/runtime/MutableState;

    iput p1, p0, LX/0J6f;->A00:I

    return-void

    :cond_0
    add-int/lit8 v0, v2, -0x1

    new-instance v2, LX/06df;

    invoke-direct {v2, v1, v0}, LX/06df;-><init>(II)V

    goto :goto_0
.end method


# virtual methods
.method public final A00(I)V
    .locals 5

    iget v0, p0, LX/0J6f;->A00:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/0J6f;->A00:I

    iget v4, p0, LX/0J6f;->A03:I

    iget v3, p0, LX/0J6f;->A02:I

    div-int/2addr p1, v4

    mul-int/2addr p1, v4

    sub-int v1, p1, v3

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr p1, v4

    add-int/2addr p1, v3

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_1

    sget-object v1, LX/06df;->A00:LX/06df;

    :goto_0
    iget-object v0, p0, LX/0J6f;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v0, p1, -0x1

    new-instance v1, LX/06df;

    invoke-direct {v1, v2, v0}, LX/06df;-><init>(II)V

    goto :goto_0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0J6f;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
