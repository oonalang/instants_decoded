.class public abstract LX/0SpU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06lx;)LX/0aWP;
    .locals 0

    iget-object p0, p0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast p0, LX/0XDm;

    invoke-static {p0}, LX/0SpU;->A01(LX/0XDm;)LX/0aWP;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0XDm;)LX/0aWP;
    .locals 2

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0XDm;->A00:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->trimToSize()V

    const/4 v0, 0x0

    new-instance v1, LX/0aWP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aWP;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0aWP;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/0aWP;->A02:LX/0aWP;

    return-object v1
.end method
