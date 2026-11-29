.class public abstract LX/0IoK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RX1;)LX/0GkF;
    .locals 3

    iget-object v0, p0, LX/0RX1;->A02:LX/0QK5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0RX1;->A01:LX/0VHK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0VHK;->A0D:Ljava/util/List;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/0Jkt;

    invoke-direct {v0, p0, v2, v1}, LX/0Jkt;-><init>(Ljava/util/List;II)V

    new-instance v2, LX/0GkF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GkF;->A00:LX/0Jkt;

    invoke-virtual {v0}, LX/0Jkt;->A01()I

    invoke-virtual {v0}, LX/0Jkt;->A01()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method
