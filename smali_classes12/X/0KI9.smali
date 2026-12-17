.class public final LX/0KI9;
.super LX/0RFE;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type_header"

    invoke-direct {p0, v1, v0}, LX/0RFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, LX/0KI9;->A01:I

    iput p2, p0, LX/0KI9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KI9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KI9;

    iget v1, p0, LX/0KI9;->A01:I

    iget v0, p1, LX/0KI9;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KI9;->A00:I

    iget v0, p1, LX/0KI9;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0KI9;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0KI9;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
