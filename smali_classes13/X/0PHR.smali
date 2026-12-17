.class public final enum LX/0PHR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0PHR;

.field public static final enum A04:LX/0PHR;

.field public static final enum A05:LX/0PHR;

.field public static final enum A06:LX/0PHR;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "not_answered"

    const-string v0, "UNANSWERED"

    const/4 v5, 0x0

    new-instance v7, LX/0PHR;

    invoke-direct {v7, v0, v5, v1}, LX/0PHR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0PHR;->A06:LX/0PHR;

    const/4 v2, 0x1

    const-string v1, "answered"

    const-string v0, "ANSWERED"

    new-instance v6, LX/0PHR;

    invoke-direct {v6, v0, v2, v1}, LX/0PHR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0PHR;->A04:LX/0PHR;

    const/4 v2, 0x2

    const-string v1, "current"

    const-string v0, "CURRENT"

    new-instance v4, LX/0PHR;

    invoke-direct {v4, v0, v2, v1}, LX/0PHR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0PHR;->A05:LX/0PHR;

    const/4 v3, 0x3

    const-string v2, "removed"

    const-string v1, "REMOVED"

    new-instance v0, LX/0PHR;

    invoke-direct {v0, v1, v3, v2}, LX/0PHR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v7, v6, v4, v0}, [LX/0PHR;

    move-result-object v0

    sput-object v0, LX/0PHR;->A03:[LX/0PHR;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0PHR;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0PHR;->values()[LX/0PHR;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0PHR;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0PHR;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0PHR;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PHR;
    .locals 1

    const-class v0, LX/0PHR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PHR;

    return-object v0
.end method

.method public static values()[LX/0PHR;
    .locals 1

    sget-object v0, LX/0PHR;->A03:[LX/0PHR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PHR;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0PHR;->A00:Ljava/lang/String;

    const-string v0, "QuestionState: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
