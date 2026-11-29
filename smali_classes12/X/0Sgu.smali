.class public final LX/0Sgu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0Sgu;->A01:I

    iput p3, p0, LX/0Sgu;->A00:I

    iput-object p1, p0, LX/0Sgu;->A02:Ljava/lang/Object;

    if-ltz p2, :cond_1

    if-ltz p3, :cond_0

    return-void

    :cond_0
    const-string v0, "height must be >= 0, but was: "

    invoke-static {v0, p3}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "width must be >= 0, but was: "

    invoke-static {v0, p2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 2

    .line 268435456
    const/16 v0, 0x20

    .line 268435457
    .line 268435458
    shr-long v0, p2, v0

    .line 268435459
    .line 268435460
    invoke-static {v0, v1}, LX/0120;->A00(J)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v1

    .line 268435464
    invoke-static {p2, p3}, LX/0120;->A00(J)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    invoke-direct {p0, p1, v1, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;II)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public static A00(II)LX/0Sgu;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v1, p0, p1}, LX/0Sgu;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method
