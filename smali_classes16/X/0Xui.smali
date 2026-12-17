.class public final enum LX/0Xui;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Xui;

.field public static final enum A02:LX/0Xui;

.field public static final enum A03:LX/0Xui;

.field public static final enum A04:LX/0Xui;

.field public static final enum A05:LX/0Xui;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "UNDEFINED"

    const/4 v0, 0x0

    new-instance v5, LX/0Xui;

    invoke-direct {v5, v1, v0}, LX/0Xui;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0Xui;->A05:LX/0Xui;

    const-string v1, "REELS_TAB"

    const/4 v0, 0x1

    new-instance v4, LX/0Xui;

    invoke-direct {v4, v1, v0}, LX/0Xui;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0Xui;->A03:LX/0Xui;

    const-string v1, "SHORT_FORM_DRAMA"

    const/4 v0, 0x2

    new-instance v3, LX/0Xui;

    invoke-direct {v3, v1, v0}, LX/0Xui;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0Xui;->A04:LX/0Xui;

    const-string v2, "REELS_OTHERS"

    const/4 v1, 0x3

    new-instance v0, LX/0Xui;

    invoke-direct {v0, v2, v1}, LX/0Xui;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0Xui;->A02:LX/0Xui;

    filled-new-array {v5, v4, v3, v0}, [LX/0Xui;

    move-result-object v1

    sput-object v1, LX/0Xui;->A01:[LX/0Xui;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Xui;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Xui;
    .locals 1

    const-class v0, LX/0Xui;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Xui;

    return-object v0
.end method

.method public static values()[LX/0Xui;
    .locals 1

    sget-object v0, LX/0Xui;->A01:[LX/0Xui;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Xui;

    return-object v0
.end method
