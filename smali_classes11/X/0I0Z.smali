.class public final enum LX/0I0Z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0I0Z;

.field public static final enum A04:LX/0I0Z;

.field public static final enum A05:LX/0I0Z;

.field public static final enum A06:LX/0I0Z;

.field public static final enum A07:LX/0I0Z;

.field public static final enum A08:LX/0I0Z;

.field public static final enum A09:LX/0I0Z;

.field public static final enum A0A:LX/0I0Z;

.field public static final enum A0B:LX/0I0Z;

.field public static final enum A0C:LX/0I0Z;

.field public static final enum A0D:LX/0I0Z;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v0, "SPIKE"

    const/4 v3, 0x0

    new-instance v4, LX/0I0Z;

    invoke-direct {v4, v0, v3, v0}, LX/0I0Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0I0Z;->A0C:LX/0I0Z;

    const-string v1, "DIP"

    const/4 v0, 0x1

    new-instance v5, LX/0I0Z;

    invoke-direct {v5, v1, v0, v1}, LX/0I0Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0I0Z;->A05:LX/0I0Z;

    const-string v1, "MONTAGE"

    const/4 v0, 0x2

    new-instance v6, LX/0I0Z;

    invoke-direct {v6, v1, v0, v1}, LX/0I0Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0I0Z;->A0A:LX/0I0Z;

    const-string v1, "HERO"

    const/4 v0, 0x3

    new-instance v7, LX/0I0Z;

    invoke-direct {v7, v1, v0, v1}, LX/0I0Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0I0Z;->A08:LX/0I0Z;

    const-string v1, "BULLET"

    const/4 v0, 0x4

    new-instance v8, LX/0I0Z;

    invoke-direct {v8, v1, v0, v1}, LX/0I0Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0I0Z;->A04:LX/0I0Z;

    const/4 v2, 0x5

    const-string v1, "JUMP_CUT"

    const-string v0, "JUMPCUT"

    new-instance v9, LX/0I0Z;

    invoke-direct {v9, v0, v2, v1}, LX/0I0Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0I0Z;->A09:LX/0I0Z;

    const/4 v2, 0x6

    const-string v1, "FLASH_IN"

    const-string v0, "FLASHIN"

    new-instance v10, LX/0I0Z;

    invoke-direct {v10, v0, v2, v1}, LX/0I0Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0I0Z;->A06:LX/0I0Z;

    const/4 v2, 0x7

    const-string v1, "FLASH_OUT"

    const-string v0, "FLASHOUT"

    new-instance v11, LX/0I0Z;

    invoke-direct {v11, v0, v2, v1}, LX/0I0Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0I0Z;->A07:LX/0I0Z;

    const-string v1, "SPLIT"

    const/16 v0, 0x8

    new-instance v12, LX/0I0Z;

    invoke-direct {v12, v1, v0, v1}, LX/0I0Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RAMP"

    const/16 v0, 0x9

    new-instance v13, LX/0I0Z;

    invoke-direct {v13, v1, v0, v1}, LX/0I0Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0I0Z;->A0B:LX/0I0Z;

    const-string v1, "STROBE"

    const/16 v0, 0xa

    new-instance v14, LX/0I0Z;

    invoke-direct {v14, v1, v0, v1}, LX/0I0Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0I0Z;->A0D:LX/0I0Z;

    filled-new-array/range {v4 .. v14}, [LX/0I0Z;

    move-result-object v0

    sput-object v0, LX/0I0Z;->A03:[LX/0I0Z;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0I0Z;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0I0Z;->values()[LX/0I0Z;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, v5, v3

    iget-object v0, v1, LX/0I0Z;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0I0Z;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0I0Z;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0I0Z;
    .locals 1

    const-class v0, LX/0I0Z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0I0Z;

    return-object v0
.end method

.method public static values()[LX/0I0Z;
    .locals 1

    sget-object v0, LX/0I0Z;->A03:[LX/0I0Z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0I0Z;

    return-object v0
.end method
