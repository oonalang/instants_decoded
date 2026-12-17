.class public final LX/0Mv9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# static fields
.field public static final A00:LX/0Mv9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mv9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mv9;->A00:LX/0Mv9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/046U;->A00()J

    move-result-wide v7

    const/16 v2, 0x20

    shr-long v0, v7, v2

    long-to-int v4, v0

    shr-long v0, p5, v2

    long-to-int v3, v0

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v4, v0

    shr-long v1, p3, v2

    long-to-int v0, v1

    sub-int/2addr v0, v3

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v6, v0}, LX/0Q62;->A07(III)I

    move-result v5

    invoke-static {v7, v8}, LX/0R6S;->A00(J)I

    move-result v4

    const-wide v2, 0xffffffffL

    and-long/2addr p5, v2

    long-to-int v1, p5

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v4, v0

    and-long/2addr p3, v2

    long-to-int v0, p3

    sub-int/2addr v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v6, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v5, v0}, LX/0226;->A07(II)J

    move-result-wide v0

    return-wide v0
.end method
