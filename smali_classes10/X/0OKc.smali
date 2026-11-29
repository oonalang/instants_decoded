.class public final LX/0OKc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAF;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, LX/0OKc;->A00:I

    iput p2, p0, LX/0OKc;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWW(LX/030V;LX/0Cqc;JJ)J
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, p1, LX/030V;->A01:I

    iget v0, p0, LX/0OKc;->A00:I

    sub-int/2addr v2, v0

    iget v1, p1, LX/030V;->A03:I

    iget v0, p0, LX/0OKc;->A01:I

    sub-int/2addr v1, v0

    int-to-long v2, v2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    invoke-static {v0, v1, v2, v3}, LX/0123;->A09(JJ)J

    move-result-wide v0

    return-wide v0
.end method
