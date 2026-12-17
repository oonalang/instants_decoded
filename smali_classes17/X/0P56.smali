.class public final LX/0P56;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, LX/0P56;->A01:[I

    return-void
.end method

.method public static A00(LX/0P56;)I
    .locals 2

    iget-object v1, p0, LX/0P56;->A01:[I

    iget v0, p0, LX/0P56;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0P56;->A00:I

    aget v0, v1, v0

    return v0
.end method


# virtual methods
.method public final A01(I)V
    .locals 3

    iget-object v2, p0, LX/0P56;->A01:[I

    iget v1, p0, LX/0P56;->A00:I

    array-length v0, v2

    if-lt v1, v0, :cond_1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/0996;->A0q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v2, p0, LX/0P56;->A01:[I

    :cond_1
    iget v1, p0, LX/0P56;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0P56;->A00:I

    aput p1, v2, v1

    return-void
.end method
