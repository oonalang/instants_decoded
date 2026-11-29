.class public Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdScalarSerializer;
.source ""

# interfaces
.implements LX/1QAD;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# instance fields
.field public A00:LX/0vau;

.field public A01:LX/0vau;

.field public A02:LX/0vau;

.field public A03:Ljava/lang/Boolean;


# direct methods
.method public static A03(LX/0vb4;LX/0Q32;LX/0ntK;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;
    .locals 11

    iget-object v6, p2, LX/0ntK;->A03:LX/0Q89;

    invoke-static {p1, v6}, LX/0vau;->A00(LX/0peB;LX/0Q89;)LX/0vau;

    move-result-object v5

    invoke-static {p1, v6}, LX/0vbH;->A03(LX/0peB;LX/0Q89;)V

    const/4 v4, 0x0

    invoke-virtual {p1}, LX/0peB;->A00()LX/0vbH;

    move-result-object v2

    sget-object v1, LX/0bk6;->A03:LX/0bk6;

    iget-object v0, p1, LX/0Q34;->A03:LX/0utN;

    invoke-virtual {v0, v1}, LX/0utN;->A00(LX/1aaN;)Z

    move-result v10

    iget-object v9, v6, LX/0Q89;->A06:Ljava/lang/Class;

    invoke-static {v9}, LX/0vau;->A01(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v8

    array-length v7, v8

    new-array v3, v7, [Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v6, v8, v3}, LX/0vbH;->A0e(LX/0Q89;[Ljava/lang/Enum;[Ljava/lang/String;)V

    :cond_0
    new-array v6, v7, [LX/02az;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_4

    aget-object v0, v8, v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    aget-object v1, v3, v2

    if-nez v1, :cond_2

    if-eqz v10, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    new-instance v0, LX/02ay;

    invoke-direct {v0, v1}, LX/02ay;-><init>(Ljava/lang/String;)V

    aput-object v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    new-instance v3, LX/0vau;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0vau;->A00:Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Enum;

    iput-object v0, v3, LX/0vau;->A02:[Ljava/lang/Enum;

    iput-object v6, v3, LX/0vau;->A01:[LX/02az;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {p0, v4, p3, v0}, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A04(LX/0vb4;Ljava/lang/Boolean;Ljava/lang/Class;Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v5, LX/0vau;->A00:Ljava/lang/Class;

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    iput-object v5, v1, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A00:LX/0vau;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A03:Ljava/lang/Boolean;

    iput-object v4, v1, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A01:LX/0vau;

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A02:LX/0vau;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/0vb4;Ljava/lang/Boolean;Ljava/lang/Class;Z)Ljava/lang/Boolean;
    .locals 2

    iget-object p0, p0, LX/0vb4;->A01:LX/0bSy;

    sget-object v0, LX/0bSy;->A01:LX/0bSy;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/0bSy;->A09:LX/0bSy;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/0bSy;->A0A:LX/0bSy;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0bSy;->A04:LX/0bSy;

    if-eq p0, v0, :cond_2

    invoke-virtual {p0}, LX/0bSy;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0bSy;->A02:LX/0bSy;

    if-eq p0, v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "class"

    :goto_0
    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unsupported serialization shape (%s) for Enum %s, not supported as %s annotation"

    invoke-static {v0, v1}, LX/0BVG;->A0b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "property"

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    return-object p1
.end method


# virtual methods
.method public final B0k(LX/1aWm;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00(LX/1aWm;LX/0P97;)LX/0vb4;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A03:Ljava/lang/Boolean;

    invoke-static {v2, v0, v3, v1}, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A04(LX/0vb4;Ljava/lang/Boolean;Ljava/lang/Class;Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A00:LX/0vau;

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A01:LX/0vau;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A02:LX/0vau;

    iget-object v0, v4, LX/0vau;->A00:Ljava/lang/Class;

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    iput-object v4, v1, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A00:LX/0vau;

    iput-object v5, v1, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A03:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A01:LX/0vau;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A02:LX/0vau;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p0
.end method
