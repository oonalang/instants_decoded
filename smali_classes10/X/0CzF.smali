.class public final enum LX/0CzF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0CzF;

.field public static final enum A02:LX/0CzF;

.field public static final enum A03:LX/0CzF;

.field public static final enum A04:LX/0CzF;

.field public static final enum A05:LX/0CzF;

.field public static final enum A06:LX/0CzF;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "Hidden"

    const/4 v0, 0x0

    new-instance v6, LX/0CzF;

    invoke-direct {v6, v1, v0}, LX/0CzF;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0CzF;->A04:LX/0CzF;

    const-string v1, "PlaceholderArc"

    const/4 v0, 0x1

    new-instance v5, LX/0CzF;

    invoke-direct {v5, v1, v0}, LX/0CzF;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0CzF;->A05:LX/0CzF;

    const-string v1, "CornerArcDisplay"

    const/4 v0, 0x2

    new-instance v4, LX/0CzF;

    invoke-direct {v4, v1, v0}, LX/0CzF;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0CzF;->A02:LX/0CzF;

    const-string v1, "EditingWithOverlay"

    const/4 v0, 0x3

    new-instance v3, LX/0CzF;

    invoke-direct {v3, v1, v0}, LX/0CzF;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0CzF;->A03:LX/0CzF;

    const-string v2, "StandardDisplay"

    const/4 v1, 0x4

    new-instance v0, LX/0CzF;

    invoke-direct {v0, v2, v1}, LX/0CzF;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0CzF;->A06:LX/0CzF;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0CzF;

    move-result-object v0

    sput-object v0, LX/0CzF;->A01:[LX/0CzF;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0CzF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0CzF;
    .locals 1

    const-class v0, LX/0CzF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0CzF;

    return-object v0
.end method

.method public static values()[LX/0CzF;
    .locals 1

    sget-object v0, LX/0CzF;->A01:[LX/0CzF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0CzF;

    return-object v0
.end method
