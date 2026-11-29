.class public abstract LX/0eL0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ziu;)LX/0SpH;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Ziu;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v6, :cond_0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    const v1, 0x7f130c7a

    if-eq v3, v0, :cond_1

    :cond_0
    const v1, 0x7f131be4

    :cond_1
    new-array v0, v6, [Ljava/lang/Object;

    new-instance v4, LX/0Znq;

    invoke-direct {v4, v0, v1}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    if-eq v3, v6, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_3

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f130c79

    new-instance v2, LX/0Znq;

    invoke-direct {v2, v1, v0}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    :cond_2
    new-array v3, v6, [Ljava/lang/Object;

    const v1, 0x7f130c78

    :goto_0
    new-instance v0, LX/0Znq;

    invoke-direct {v0, v3, v1}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0SpH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0SpH;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0SpH;->A02:LX/0XeS;

    iput-object v2, v1, LX/0SpH;->A01:LX/0XeS;

    iput-object p0, v1, LX/0SpH;->A03:LX/0Ziu;

    iput-object v0, v1, LX/0SpH;->A00:LX/0XeS;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {p0}, LX/0eLK;->A00(LX/0Ziu;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0NUX;

    invoke-direct {v2, v0}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    if-eq v3, v6, :cond_4

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/0eLK;->A00(LX/0Ziu;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const v1, 0x7f131be3

    goto :goto_0
.end method
