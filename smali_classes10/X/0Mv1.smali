.class public final LX/0Mv1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/046U;


# direct methods
.method public constructor <init>(LX/046U;I)V
    .locals 0

    iput-object p1, p0, LX/0Mv1;->A01:LX/046U;

    iput p2, p0, LX/0Mv1;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 7

    iget-object v4, p0, LX/0Mv1;->A01:LX/046U;

    iget v6, v4, LX/046U;->A02:I

    const/16 v2, 0x20

    shr-long v0, p5, v2

    long-to-int v3, v0

    sub-int/2addr v6, v3

    iget v5, v4, LX/046U;->A00:I

    shr-long v1, p3, v2

    long-to-int v0, v1

    sub-int/2addr v0, v3

    iget v4, p0, LX/0Mv1;->A00:I

    sub-int/2addr v0, v4

    if-le v6, v0, :cond_0

    move v6, v0

    :cond_0
    if-ge v6, v4, :cond_1

    move v6, v4

    :cond_1
    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int v1, p3

    and-long/2addr p5, v2

    long-to-int v0, p5

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    if-le v5, v1, :cond_2

    move v5, v1

    :cond_2
    if-ge v5, v4, :cond_3

    move v5, v4

    :cond_3
    invoke-static {v6, v5}, LX/0226;->A08(II)J

    move-result-wide v0

    return-wide v0
.end method
