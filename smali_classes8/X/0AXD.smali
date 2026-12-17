.class public final enum LX/0AXD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0AXD;

.field public static final enum A04:LX/0AXD;

.field public static final enum A05:LX/0AXD;

.field public static final enum A06:LX/0AXD;


# instance fields
.field public final A00:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonValue;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "failed"

    const-string v0, "FAILED"

    new-instance v3, LX/0AXD;

    invoke-direct {v3, v0, v2, v1}, LX/0AXD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0AXD;->A04:LX/0AXD;

    const/4 v2, 0x1

    const-string v1, "unsent"

    const-string v0, "UNSENT"

    new-instance v4, LX/0AXD;

    invoke-direct {v4, v0, v2, v1}, LX/0AXD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "sending"

    const-string v0, "SENDING"

    new-instance v5, LX/0AXD;

    invoke-direct {v5, v0, v2, v1}, LX/0AXD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0AXD;->A05:LX/0AXD;

    const/4 v2, 0x3

    const-string v1, "sent"

    const-string v0, "SENT"

    new-instance v6, LX/0AXD;

    invoke-direct {v6, v0, v2, v1}, LX/0AXD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0AXD;->A06:LX/0AXD;

    const/4 v2, 0x4

    const-string v1, "delivered"

    const-string v0, "DELIVERED"

    new-instance v7, LX/0AXD;

    invoke-direct {v7, v0, v2, v1}, LX/0AXD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "read"

    const-string v0, "READ"

    new-instance v8, LX/0AXD;

    invoke-direct {v8, v0, v2, v1}, LX/0AXD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "played"

    const-string v0, "PLAYED"

    new-instance v9, LX/0AXD;

    invoke-direct {v9, v0, v2, v1}, LX/0AXD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v10, LX/0AXD;

    invoke-direct {v10, v0, v2, v1}, LX/0AXD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v10}, [LX/0AXD;

    move-result-object v0

    sput-object v0, LX/0AXD;->A03:[LX/0AXD;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v2

    sput-object v2, LX/0AXD;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v2}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AXD;

    iget-object v0, v0, LX/0AXD;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0AXD;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AXD;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sput-object v0, LX/0AXD;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0AXD;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AXD;
    .locals 1

    const-class v0, LX/0AXD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AXD;

    return-object v0
.end method

.method public static values()[LX/0AXD;
    .locals 1

    sget-object v0, LX/0AXD;->A03:[LX/0AXD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AXD;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AXD;->A00:Ljava/lang/String;

    return-object v0
.end method
