.class public final LX/0tba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/IntUnaryOperator;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, LX/0tba;->A00:I

    iput p2, p0, LX/0tba;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(I)I
    .locals 2

    iget v0, p0, LX/0tba;->A00:I

    sub-int/2addr p1, v0

    invoke-static {p1}, LX/0137;->A0E(I)I

    move-result v1

    iget v0, p0, LX/0tba;->A01:I

    add-int/2addr v0, v1

    return v0
.end method
