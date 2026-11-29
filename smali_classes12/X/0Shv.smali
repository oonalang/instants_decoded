.class public final LX/0Shv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0L5L;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Given unsupported edge "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    :cond_1
    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0THM;)LX/0RGH;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0RGH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0WBu;

    invoke-direct {v0}, LX/0WBu;-><init>()V

    iput-object v0, v1, LX/0RGH;->A00:LX/0WBu;

    iget-object v0, p0, LX/0THM;->A0E:LX/0REW;

    iput-object v0, v1, LX/0RGH;->A01:LX/0REW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02(LX/0L5L;[II)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    if-eq v2, v0, :cond_3

    const/4 v0, 0x7

    if-eq v2, v0, :cond_2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1

    invoke-static {p1}, LX/0Shv;->A00(LX/0L5L;)I

    move-result v0

    :goto_0
    aput p3, p2, v0

    :cond_0
    return-void

    :goto_1
    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    :cond_1
    aput p3, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    aput p3, p2, v3

    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    aput p3, p2, v4

    const/4 v0, 0x2

    goto :goto_0
.end method
