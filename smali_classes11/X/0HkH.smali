.class public final enum LX/0HkH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0HkH;

.field public static final enum A02:LX/0HkH;

.field public static final enum A03:LX/0HkH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "Voiceover"

    const/4 v0, 0x0

    new-instance v3, LX/0HkH;

    invoke-direct {v3, v1, v0}, LX/0HkH;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0HkH;->A03:LX/0HkH;

    const-string v2, "ColorFilter"

    const/4 v1, 0x1

    new-instance v0, LX/0HkH;

    invoke-direct {v0, v2, v1}, LX/0HkH;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0HkH;->A02:LX/0HkH;

    filled-new-array {v3, v0}, [LX/0HkH;

    move-result-object v0

    sput-object v0, LX/0HkH;->A01:[LX/0HkH;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0HkH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HkH;
    .locals 1

    const-class v0, LX/0HkH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HkH;

    return-object v0
.end method

.method public static values()[LX/0HkH;
    .locals 1

    sget-object v0, LX/0HkH;->A01:[LX/0HkH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HkH;

    return-object v0
.end method
