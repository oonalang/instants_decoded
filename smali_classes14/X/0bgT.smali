.class public final LX/0bgT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbp;


# instance fields
.field public final synthetic A00:LX/0C2C;


# direct methods
.method public constructor <init>(LX/0C2C;)V
    .locals 0

    iput-object p1, p0, LX/0bgT;->A00:LX/0C2C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BAS(I)F
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0bgT;->A00:LX/0C2C;

    iget v0, v0, LX/0C2C;->A02:I

    div-int/lit8 v1, v0, 0xf

    mul-int/lit8 v0, v1, 0x2

    rem-int/2addr p1, v0

    if-ge p1, v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_1
    const v0, 0x3f155555

    return v0
.end method

.method public final BAT()I
    .locals 1

    iget-object v0, p0, LX/0bgT;->A00:LX/0C2C;

    iget v0, v0, LX/0C2C;->A02:I

    div-int/lit8 v0, v0, 0xf

    return v0
.end method

.method public final Bfg()I
    .locals 2

    iget-object v0, p0, LX/0bgT;->A00:LX/0C2C;

    iget v1, v0, LX/0C2C;->A02:I

    iget v0, v0, LX/0C2C;->A03:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final CU3()I
    .locals 1

    iget-object v0, p0, LX/0bgT;->A00:LX/0C2C;

    iget v0, v0, LX/0C2C;->A04:I

    return v0
.end method
