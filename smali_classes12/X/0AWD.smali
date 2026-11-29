.class public final LX/0AWD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/09R2;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput v0, p0, LX/0AWD;->A00:I

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0AWD;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic GyU(LX/0Lls;)LX/0972;
    .locals 2

    iget v1, p0, LX/0AWD;->A00:I

    new-instance v0, LX/0AqB;

    invoke-direct {v0, v1}, LX/0AqB;-><init>(I)V

    return-object v0
.end method

.method public final GyV(LX/0Lls;)LX/09S3;
    .locals 2

    iget v1, p0, LX/0AWD;->A00:I

    new-instance v0, LX/0AqB;

    invoke-direct {v0, v1}, LX/0AqB;-><init>(I)V

    return-object v0
.end method

.method public final bridge synthetic GyW(LX/0Lls;)LX/0gaU;
    .locals 2

    iget v1, p0, LX/0AWD;->A00:I

    new-instance v0, LX/0AqB;

    invoke-direct {v0, v1}, LX/0AqB;-><init>(I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0AWD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AWD;

    iget v1, p1, LX/0AWD;->A00:I

    iget v0, p0, LX/0AWD;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0AWD;->A00:I

    return v0
.end method
