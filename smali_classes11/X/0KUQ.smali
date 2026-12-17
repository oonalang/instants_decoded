.class public final enum LX/0KUQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0KUQ;

.field public static final enum A04:LX/0KUQ;

.field public static final enum A05:LX/0KUQ;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, "TAKEN_DOWN"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/0KUQ;

    invoke-direct {v5, v2, v0, v1}, LX/0KUQ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0KUQ;->A05:LX/0KUQ;

    const-string v0, "RESTORED"

    const/4 v4, 0x2

    new-instance v3, LX/0KUQ;

    invoke-direct {v3, v0, v1, v4}, LX/0KUQ;-><init>(Ljava/lang/String;II)V

    const-string v2, "GEO_BLOCKED"

    const/4 v1, 0x3

    new-instance v0, LX/0KUQ;

    invoke-direct {v0, v2, v4, v1}, LX/0KUQ;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0KUQ;->A04:LX/0KUQ;

    filled-new-array {v5, v3, v0}, [LX/0KUQ;

    move-result-object v0

    sput-object v0, LX/0KUQ;->A03:[LX/0KUQ;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v1

    sput-object v1, LX/0KUQ;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KUQ;

    iget v0, v0, LX/0KUQ;->A00:I

    invoke-static {v1, v3, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    sput-object v3, LX/0KUQ;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0KUQ;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KUQ;
    .locals 1

    const-class v0, LX/0KUQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KUQ;

    return-object v0
.end method

.method public static values()[LX/0KUQ;
    .locals 1

    sget-object v0, LX/0KUQ;->A03:[LX/0KUQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KUQ;

    return-object v0
.end method
