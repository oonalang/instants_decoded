.class public final enum LX/0XsK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0XsK;

.field public static final enum A02:LX/0XsK;

.field public static final enum A03:LX/0XsK;

.field public static final enum A04:LX/0XsK;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "REVEAL_HOST"

    const/4 v0, 0x0

    new-instance v4, LX/0XsK;

    invoke-direct {v4, v1, v0}, LX/0XsK;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0XsK;->A04:LX/0XsK;

    const-string v1, "EXIT_CHAIN"

    const/4 v0, 0x1

    new-instance v3, LX/0XsK;

    invoke-direct {v3, v1, v0}, LX/0XsK;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0XsK;->A02:LX/0XsK;

    const-string v2, "FAIL_OPEN"

    const/4 v1, 0x2

    new-instance v0, LX/0XsK;

    invoke-direct {v0, v2, v1}, LX/0XsK;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0XsK;->A03:LX/0XsK;

    filled-new-array {v4, v3, v0}, [LX/0XsK;

    move-result-object v1

    sput-object v1, LX/0XsK;->A01:[LX/0XsK;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0XsK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XsK;
    .locals 1

    const-class v0, LX/0XsK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XsK;

    return-object v0
.end method

.method public static values()[LX/0XsK;
    .locals 1

    sget-object v0, LX/0XsK;->A01:[LX/0XsK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XsK;

    return-object v0
.end method
