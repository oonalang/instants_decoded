.class public final LX/0Mu7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, LX/0Mu7;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v3, p1, LX/046U;->A01:I

    iget-object v2, p0, LX/0Mu7;->A00:Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MPw;->A00:J

    invoke-static {v2}, LX/0226;->A09(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    const/16 v7, 0x20

    shr-long/2addr v0, v7

    long-to-int v4, v0

    add-int/2addr v3, v4

    shr-long v0, p3, v7

    long-to-int v6, v0

    shr-long v0, p5, v7

    long-to-int v4, v0

    invoke-static {v6, v4, v5}, LX/01T4;->A02(III)I

    move-result v0

    invoke-static {v3, v5, v0}, LX/0243;->A0D(III)I

    move-result v4

    iget v6, p1, LX/046U;->A03:I

    invoke-static {v2}, LX/0226;->A09(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v0

    add-int/2addr v6, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int v1, p3

    and-long/2addr p5, v2

    long-to-int v0, p5

    invoke-static {v1, v0, v5}, LX/01Z1;->A02(III)I

    move-result v0

    invoke-static {v6, v5, v0}, LX/0243;->A0D(III)I

    move-result v0

    invoke-static {v4, v0}, LX/0226;->A07(II)J

    move-result-wide v0

    return-wide v0
.end method
