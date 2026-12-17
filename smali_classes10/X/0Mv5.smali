.class public final LX/0Mv5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# static fields
.field public static final A00:LX/0Mv5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mv5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mv5;->A00:LX/0Mv5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/0C4Z;->A02:LX/0C4Z;

    const/16 v0, 0x20

    if-ne p2, v1, :cond_0

    iget v1, p1, LX/046U;->A02:I

    shr-long/2addr p5, v0

    long-to-int v0, p5

    sub-int/2addr v1, v0

    :goto_0
    iget v2, p1, LX/046U;->A00:I

    int-to-long v0, v1

    invoke-static {v0, v1, v2}, LX/0245;->A0G(JI)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget v1, p1, LX/046U;->A01:I

    goto :goto_0
.end method
