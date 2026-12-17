.class public final LX/0MYI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/Alignment;


# static fields
.field public static final A00:LX/0MYI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MYI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MYI;->A00:LX/0MYI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APd(LX/0C4Z;JJ)J
    .locals 6

    invoke-static {p4, p5, p2, p3}, LX/0226;->A04(JJ)I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int v4, p2

    and-long/2addr p4, v0

    long-to-int v3, p4

    if-gt v4, v3, :cond_0

    sub-int/2addr v3, v4

    div-int/lit8 v0, v3, 0x2

    :goto_0
    invoke-static {v5, v0}, LX/0226;->A07(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v3}, LX/0127;->A01(I)F

    move-result v2

    int-to-float v1, v4

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0221;->A05(FF)I

    move-result v1

    sub-int/2addr v3, v4

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0Q62;->A07(III)I

    move-result v0

    goto :goto_0
.end method
