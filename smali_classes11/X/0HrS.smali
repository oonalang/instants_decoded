.class public final enum LX/0HrS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0HrS;

.field public static final enum A02:LX/0HrS;

.field public static final enum A03:LX/0HrS;

.field public static final enum A04:LX/0HrS;

.field public static final enum A05:LX/0HrS;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "TIMED_TEXT"

    const/4 v0, 0x0

    new-instance v5, LX/0HrS;

    invoke-direct {v5, v1, v0}, LX/0HrS;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0HrS;->A04:LX/0HrS;

    const-string v1, "TIMED_INTERACTIVE"

    const/4 v0, 0x1

    new-instance v4, LX/0HrS;

    invoke-direct {v4, v1, v0}, LX/0HrS;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0HrS;->A03:LX/0HrS;

    const-string v1, "TIMED_AUDIO"

    const/4 v0, 0x2

    new-instance v3, LX/0HrS;

    invoke-direct {v3, v1, v0}, LX/0HrS;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0HrS;->A02:LX/0HrS;

    const-string v2, "TIMED_VOICEOVER"

    const/4 v1, 0x3

    new-instance v0, LX/0HrS;

    invoke-direct {v0, v2, v1}, LX/0HrS;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0HrS;->A05:LX/0HrS;

    filled-new-array {v5, v4, v3, v0}, [LX/0HrS;

    move-result-object v0

    sput-object v0, LX/0HrS;->A01:[LX/0HrS;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0HrS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HrS;
    .locals 1

    const-class v0, LX/0HrS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HrS;

    return-object v0
.end method

.method public static values()[LX/0HrS;
    .locals 1

    sget-object v0, LX/0HrS;->A01:[LX/0HrS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HrS;

    return-object v0
.end method
