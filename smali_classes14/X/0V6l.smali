.class public abstract LX/0V6l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0Gug;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    sget-object p0, LX/0S1C;->A02:LX/0S1C;

    :goto_0
    const-string v0, "direct"

    new-instance v1, LX/0Gug;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gug;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0Gug;->A00:LX/0S1C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object p0, LX/0S1C;->A04:LX/0S1C;

    goto :goto_0
.end method
