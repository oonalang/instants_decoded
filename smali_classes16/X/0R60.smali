.class public final LX/0R60;
.super LX/0R63;
.source ""


# static fields
.field public static final A01:[LX/0R60;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v4, 0xc

    new-array v3, v4, [LX/0R60;

    sput-object v3, LX/0R60;->A01:[LX/0R60;

    const/4 v2, 0x0

    :cond_0
    add-int/lit8 v0, v2, -0x1

    new-instance v1, LX/0R60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0R60;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    return-void
.end method

.method public static A00(I)LX/0R60;
    .locals 2

    const/16 v0, 0xa

    if-gt p0, v0, :cond_0

    const/4 v1, -0x1

    if-lt p0, v1, :cond_0

    sget-object v0, LX/0R60;->A01:[LX/0R60;

    sub-int/2addr p0, v1

    aget-object v1, v0, p0

    return-object v1

    :cond_0
    new-instance v1, LX/0R60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0R60;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A07()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0R60;->A00:I

    invoke-static {v0}, LX/02ea;->A0B(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GHV(LX/06dr;LX/0P97;)V
    .locals 1

    iget v0, p0, LX/0R60;->A00:I

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0R60;

    if-eqz v0, :cond_1

    check-cast p1, LX/0R60;

    iget v1, p1, LX/0R60;->A00:I

    iget v0, p0, LX/0R60;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0R60;->A00:I

    return v0
.end method
