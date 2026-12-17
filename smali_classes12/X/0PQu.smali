.class public abstract LX/0PQu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QCV;)LX/0NXW;
    .locals 3

    iget-object v0, p0, LX/0QCV;->A02:LX/0PBU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0QCV;->A01:LX/0UHP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0UHP;->A0D:Ljava/util/List;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/0Jus;

    invoke-direct {v0, p0, v2, v1}, LX/0Jus;-><init>(Ljava/util/List;II)V

    new-instance v2, LX/0NXW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NXW;->A00:LX/0Jus;

    invoke-virtual {v0}, LX/0Jus;->A01()I

    invoke-virtual {v0}, LX/0Jus;->A01()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method
