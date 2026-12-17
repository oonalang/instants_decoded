.class public abstract LX/0S6h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LW4;)LX/0Q7I;
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f07002f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f081294

    const v3, 0x7f08128c

    const v2, 0x7f080d95

    const v0, 0x7f080d9c

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    const/4 v5, 0x0

    const v4, 0x7f080335

    const v3, 0x7f080336

    const v2, 0x7f08035a

    const v0, 0x7f080359

    :goto_0
    new-instance v1, LX/0Q7I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Q7I;->A04:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0Q7I;->A05:Z

    iput v4, v1, LX/0Q7I;->A00:I

    iput v3, v1, LX/0Q7I;->A01:I

    iput v2, v1, LX/0Q7I;->A02:I

    iput v0, v1, LX/0Q7I;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
