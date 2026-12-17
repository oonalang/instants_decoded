.class public final enum LX/0PDQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0PDQ;

.field public static final enum A02:LX/0PDQ;

.field public static final enum A03:LX/0PDQ;

.field public static final enum A04:LX/0PDQ;

.field public static final enum A05:LX/0PDQ;

.field public static final enum A06:LX/0PDQ;

.field public static final enum A07:LX/0PDQ;

.field public static final enum A08:LX/0PDQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "CATEGORY"

    const/4 v0, 0x0

    new-instance v2, LX/0PDQ;

    invoke-direct {v2, v1, v0}, LX/0PDQ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0PDQ;->A02:LX/0PDQ;

    const-string v1, "HASHTAG"

    const/4 v0, 0x1

    new-instance v3, LX/0PDQ;

    invoke-direct {v3, v1, v0}, LX/0PDQ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0PDQ;->A03:LX/0PDQ;

    const-string v1, "PLACE"

    const/4 v0, 0x2

    new-instance v4, LX/0PDQ;

    invoke-direct {v4, v1, v0}, LX/0PDQ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0PDQ;->A05:LX/0PDQ;

    const-string v1, "POPULAR"

    const/4 v0, 0x3

    new-instance v5, LX/0PDQ;

    invoke-direct {v5, v1, v0}, LX/0PDQ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0PDQ;->A06:LX/0PDQ;

    const-string v1, "SAVED"

    const/4 v0, 0x4

    new-instance v6, LX/0PDQ;

    invoke-direct {v6, v1, v0}, LX/0PDQ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0PDQ;->A07:LX/0PDQ;

    const-string v1, "LOCATION_PAGE_TAKEOVER"

    const/4 v0, 0x5

    new-instance v7, LX/0PDQ;

    invoke-direct {v7, v1, v0}, LX/0PDQ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0PDQ;->A04:LX/0PDQ;

    const-string v1, "SPOTS"

    const/4 v0, 0x6

    new-instance v8, LX/0PDQ;

    invoke-direct {v8, v1, v0}, LX/0PDQ;-><init>(Ljava/lang/String;I)V

    const-string v1, "TEXT"

    const/4 v0, 0x7

    new-instance v9, LX/0PDQ;

    invoke-direct {v9, v1, v0}, LX/0PDQ;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0PDQ;->A08:LX/0PDQ;

    filled-new-array/range {v2 .. v9}, [LX/0PDQ;

    move-result-object v0

    sput-object v0, LX/0PDQ;->A01:[LX/0PDQ;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0PDQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PDQ;
    .locals 1

    const-class v0, LX/0PDQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PDQ;

    return-object v0
.end method

.method public static values()[LX/0PDQ;
    .locals 1

    sget-object v0, LX/0PDQ;->A01:[LX/0PDQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PDQ;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
