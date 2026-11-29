.class public final LX/0saV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/IntUnaryOperator;


# instance fields
.field public final synthetic A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/0saV;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(I)I
    .locals 5

    int-to-long v3, p1

    iget-wide v1, p0, LX/0saV;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 v0, p1, 0x1

    return v0
.end method
