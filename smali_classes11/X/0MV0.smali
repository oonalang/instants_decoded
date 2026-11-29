.class public abstract LX/0MV0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Iy9;)LX/0BRq;
    .locals 4

    iget-object v3, p0, LX/0Iy9;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/0Iy9;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    new-instance v1, LX/0BRq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BRq;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0BRq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method
