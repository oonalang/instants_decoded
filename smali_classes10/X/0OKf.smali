.class public final LX/0OKf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAF;


# static fields
.field public static final A00:LX/0OKf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OKf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OKf;->A00:LX/0OKf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWW(LX/030V;LX/0Cqc;JJ)J
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    const/16 v4, 0x20

    if-ne p2, v0, :cond_0

    iget v1, p1, LX/030V;->A02:I

    shr-long/2addr p5, v4

    long-to-int v0, p5

    sub-int/2addr v1, v0

    :goto_0
    iget v0, p1, LX/030V;->A00:I

    int-to-long v2, v1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0123;->A09(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget v1, p1, LX/030V;->A01:I

    goto :goto_0
.end method
