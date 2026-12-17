.class public final LX/0K1K;
.super LX/0TiI;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0TiI;-><init>(ILjava/lang/String;)V

    iput p1, p0, LX/0K1K;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K1K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K1K;

    iget v1, p0, LX/0K1K;->A00:I

    iget v0, p1, LX/0K1K;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0K1K;->A00:I

    return v0
.end method
