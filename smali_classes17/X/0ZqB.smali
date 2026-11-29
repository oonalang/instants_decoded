.class public final enum LX/0ZqB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:[LX/0ZqB;

.field public static final enum A03:LX/0ZqB;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZqB;

    invoke-direct {v0}, LX/0ZqB;-><init>()V

    sput-object v0, LX/0ZqB;->A03:LX/0ZqB;

    filled-new-array {v0}, [LX/0ZqB;

    move-result-object v0

    sput-object v0, LX/0ZqB;->A02:[LX/0ZqB;

    return-void
.end method

.method public constructor <init>()V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const-string v0, "INSTANCE"

    const/4 v5, 0x0

    invoke-direct {p0, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-class v1, LX/0ZZL;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0ZqB;->A00:Ljava/util/Map;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ZqB;->A01:Ljava/util/Set;

    invoke-static {}, LX/0ZZL;->values()[LX/0ZZL;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, p0, LX/0ZqB;->A00:Ljava/util/Map;

    invoke-static {v1, v0, v5}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ZqB;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0ZqB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZqB;

    return-object v0
.end method

.method public static values()[LX/0ZqB;
    .locals 1

    sget-object v0, LX/0ZqB;->A02:[LX/0ZqB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZqB;

    return-object v0
.end method


# virtual methods
.method public final A00(LX/0ZZL;Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/0ZqB;->A00:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    return-void
.end method

.method public final A01(LX/0ZZL;)Z
    .locals 1

    iget-object v0, p0, LX/0ZqB;->A00:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A02(LX/0ZZL;)Z
    .locals 3

    iget-object v2, p0, LX/0ZqB;->A00:Ljava/util/Map;

    invoke-static {p1, v2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {p1, v2, v1}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
