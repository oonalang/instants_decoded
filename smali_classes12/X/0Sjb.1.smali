.class public final LX/0Sjb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final varargs A00([LX/0Q6k;)LX/0IzK;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Q6k;->A01:LX/0Sjb;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Q6k;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/0Q6k;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0IzK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0J02;->A00:Ljava/util/ArrayList;

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0, v3}, LX/0J02;->A00(LX/0Q6k;LX/0J02;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01()LX/0VkQ;
    .locals 3

    const/16 v2, 0xfa

    sget-object v1, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/0VkQ;

    invoke-direct {v0, v1, v2}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;
    .locals 3

    sget-object v0, LX/0Q6k;->A01:LX/0Sjb;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/0IzD;

    invoke-direct {v2}, LX/0IzI;-><init>()V

    new-instance v1, LX/0M8G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M8G;->A00:Ljava/lang/Integer;

    iput-object p2, v1, LX/0M8G;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0IzI;->A00:LX/0M8G;

    return-object v2

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "Unhandled TransitionKeyType "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final varargs A03(LX/0KXD;[Ljava/lang/String;)LX/0IzD;
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0Q6k;->A01:LX/0Sjb;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/0IzD;

    invoke-direct {v2}, LX/0IzI;-><init>()V

    new-instance v1, LX/0M8G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M8G;->A00:Ljava/lang/Integer;

    iput-object p2, v1, LX/0M8G;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0IzI;->A00:LX/0M8G;

    return-object v2

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method
