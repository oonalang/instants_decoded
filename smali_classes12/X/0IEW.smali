.class public final LX/0IEW;
.super LX/0OPO;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/0C7v;)LX/0IET;
    .locals 3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0IEW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IEW;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0C7v;->A0l(LX/0OPO;)V

    new-instance v0, LX/0IET;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0IET;->A00:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IEW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IEW;

    iget-object v1, p0, LX/0IEW;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IEW;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IEW;->A00:Ljava/lang/Integer;

    const v1, -0xf9d71fa

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
