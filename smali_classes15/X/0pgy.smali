.class public final LX/0pgy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:Ljava/lang/Class;

.field public A01:[LX/02bb;

.field public A02:[Ljava/lang/Enum;


# direct methods
.method public static A00(LX/0nCo;LX/0J7K;)LX/0pgy;
    .locals 9

    invoke-virtual {p0}, LX/0nCo;->A00()LX/0phy;

    move-result-object v2

    sget-object v1, LX/0UOE;->A03:LX/0UOE;

    check-cast p0, LX/0J0U;

    iget-object v0, p0, LX/0J0U;->A03:LX/0pew;

    invoke-virtual {v0, v1}, LX/0pew;->A00(LX/1Kgl;)Z

    move-result p0

    iget-object v8, p1, LX/0J7K;->A06:Ljava/lang/Class;

    invoke-static {v8}, LX/0pgy;->A01(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v7

    array-length v6, v7

    new-array v5, v6, [Ljava/lang/String;

    invoke-virtual {v2, p1, v7, v5}, LX/0phy;->A0e(LX/0J7K;[Ljava/lang/Enum;[Ljava/lang/String;)V

    new-array v4, v6, [LX/02bb;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_2

    aget-object v1, v7, v3

    aget-object v2, v5, v3

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    new-instance v0, LX/02ba;

    invoke-direct {v0, v2}, LX/02ba;-><init>(Ljava/lang/String;)V

    aput-object v0, v4, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    new-instance v1, LX/0pgy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0pgy;->A00:Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Enum;

    iput-object v0, v1, LX/0pgy;->A02:[Ljava/lang/Enum;

    iput-object v4, v1, LX/0pgy;->A01:[LX/02bb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Class;)[Ljava/lang/Enum;
    .locals 3

    move-object v2, p0

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/Enum;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Enum;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "No enum constants for class "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
