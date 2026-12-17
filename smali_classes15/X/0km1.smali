.class public final LX/0km1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LaE;


# instance fields
.field public final A00:Landroid/media/Image;

.field public final A01:LX/1EAL;

.field public final A02:[LX/0klz;


# direct methods
.method public constructor <init>(Landroid/media/Image;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0km1;->A00:Landroid/media/Image;

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    array-length v4, v6

    new-array v3, v4, [LX/0klz;

    iput-object v3, p0, LX/0km1;->A02:[LX/0klz;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v0, v6, v2

    new-instance v1, LX/0klz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0klz;->A00:Landroid/media/Image$Plane;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v5, [LX/0klz;

    iput-object v0, p0, LX/0km1;->A02:[LX/0klz;

    :cond_1
    sget-object v4, LX/0UOK;->A01:LX/0UOK;

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v2

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    new-instance v1, LX/0D34;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0D34;->A03:LX/0UOK;

    iput-wide v2, v1, LX/0D34;->A01:J

    iput v5, v1, LX/0D34;->A00:I

    iput-object v0, v1, LX/0D34;->A02:Landroid/graphics/Matrix;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0km1;->A01:LX/1EAL;

    return-void
.end method


# virtual methods
.method public final Bsf()I
    .locals 1

    iget-object v0, p0, LX/0km1;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v0

    return v0
.end method

.method public final C54()Landroid/media/Image;
    .locals 1

    iget-object v0, p0, LX/0km1;->A00:Landroid/media/Image;

    return-object v0
.end method

.method public final C5P()LX/1EAL;
    .locals 1

    iget-object v0, p0, LX/0km1;->A01:LX/1EAL;

    return-object v0
.end method

.method public final CfU()[LX/11gz;
    .locals 1

    iget-object v0, p0, LX/0km1;->A02:[LX/0klz;

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0km1;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0km1;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0km1;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getWidth()I

    move-result v0

    return v0
.end method
