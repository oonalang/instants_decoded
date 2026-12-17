.class public final LX/0Mv6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# static fields
.field public static final A00:LX/0Mv6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mv6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mv6;->A00:LX/0Mv6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 6

    invoke-static {p3, p4, p5, p6}, LX/0226;->A04(JJ)I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    const/4 v4, 0x0

    if-ge v5, v4, :cond_0

    const/4 v5, 0x0

    :cond_0
    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int v1, p3

    and-long/2addr p5, v2

    long-to-int v0, p5

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v0, v4}, LX/0221;->A0J(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0226;->A08(II)J

    move-result-wide v0

    return-wide v0
.end method
