.class public final enum LX/0KZV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0KZV;

.field public static final enum A02:LX/0KZV;

.field public static final enum A03:LX/0KZV;

.field public static final enum A04:LX/0KZV;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "COVER"

    const/4 v0, 0x0

    new-instance v4, LX/0KZV;

    invoke-direct {v4, v1, v0}, LX/0KZV;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0KZV;->A03:LX/0KZV;

    const-string v1, "CONTAIN"

    const/4 v0, 0x1

    new-instance v3, LX/0KZV;

    invoke-direct {v3, v1, v0}, LX/0KZV;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0KZV;->A02:LX/0KZV;

    const-string v2, "STRETCH"

    const/4 v1, 0x2

    new-instance v0, LX/0KZV;

    invoke-direct {v0, v2, v1}, LX/0KZV;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0KZV;->A04:LX/0KZV;

    filled-new-array {v4, v3, v0}, [LX/0KZV;

    move-result-object v0

    sput-object v0, LX/0KZV;->A01:[LX/0KZV;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0KZV;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KZV;
    .locals 1

    const-class v0, LX/0KZV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KZV;

    return-object v0
.end method

.method public static values()[LX/0KZV;
    .locals 1

    sget-object v0, LX/0KZV;->A01:[LX/0KZV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KZV;

    return-object v0
.end method
