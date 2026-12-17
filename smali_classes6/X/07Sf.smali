.class public final enum LX/07Sf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/07Sf;

.field public static final enum A02:LX/07Sf;

.field public static final enum A03:LX/07Sf;

.field public static final enum A04:LX/07Sf;

.field public static final enum A05:LX/07Sf;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "AURA_APP_ICON_PICKER"

    const/4 v0, 0x0

    new-instance v5, LX/07Sf;

    invoke-direct {v5, v1, v0}, LX/07Sf;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/07Sf;->A02:LX/07Sf;

    const-string v1, "CANNES_ICON_SHEET"

    const/4 v0, 0x1

    new-instance v4, LX/07Sf;

    invoke-direct {v4, v1, v0}, LX/07Sf;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/07Sf;->A03:LX/07Sf;

    const-string v1, "INTERNAL_CONTENT_LANES"

    const/4 v0, 0x2

    new-instance v3, LX/07Sf;

    invoke-direct {v3, v1, v0}, LX/07Sf;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/07Sf;->A04:LX/07Sf;

    const-string v2, "NONE"

    const/4 v1, 0x3

    new-instance v0, LX/07Sf;

    invoke-direct {v0, v2, v1}, LX/07Sf;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/07Sf;->A05:LX/07Sf;

    filled-new-array {v5, v4, v3, v0}, [LX/07Sf;

    move-result-object v0

    sput-object v0, LX/07Sf;->A01:[LX/07Sf;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Sf;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Sf;
    .locals 1

    const-class v0, LX/07Sf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Sf;

    return-object v0
.end method

.method public static values()[LX/07Sf;
    .locals 1

    sget-object v0, LX/07Sf;->A01:[LX/07Sf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Sf;

    return-object v0
.end method
