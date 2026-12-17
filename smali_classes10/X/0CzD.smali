.class public final enum LX/0CzD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0CzD;

.field public static final enum A02:LX/0CzD;

.field public static final enum A03:LX/0CzD;

.field public static final enum A04:LX/0CzD;

.field public static final enum A05:LX/0CzD;

.field public static final enum A06:LX/0CzD;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "Gallery"

    const/4 v0, 0x0

    new-instance v6, LX/0CzD;

    invoke-direct {v6, v1, v0}, LX/0CzD;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0CzD;->A03:LX/0CzD;

    const-string v1, "Camera"

    const/4 v0, 0x1

    new-instance v5, LX/0CzD;

    invoke-direct {v5, v1, v0}, LX/0CzD;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0CzD;->A02:LX/0CzD;

    const-string v1, "Prompt"

    const/4 v0, 0x2

    new-instance v4, LX/0CzD;

    invoke-direct {v4, v1, v0}, LX/0CzD;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0CzD;->A05:LX/0CzD;

    const-string v1, "Presets"

    const/4 v0, 0x3

    new-instance v3, LX/0CzD;

    invoke-direct {v3, v1, v0}, LX/0CzD;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0CzD;->A04:LX/0CzD;

    const-string v2, "Results"

    const/4 v1, 0x4

    new-instance v0, LX/0CzD;

    invoke-direct {v0, v2, v1}, LX/0CzD;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0CzD;->A06:LX/0CzD;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0CzD;

    move-result-object v0

    sput-object v0, LX/0CzD;->A01:[LX/0CzD;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0CzD;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0CzD;
    .locals 1

    const-class v0, LX/0CzD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0CzD;

    return-object v0
.end method

.method public static values()[LX/0CzD;
    .locals 1

    sget-object v0, LX/0CzD;->A01:[LX/0CzD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0CzD;

    return-object v0
.end method
