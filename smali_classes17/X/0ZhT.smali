.class public final enum LX/0ZhT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0ZhT;

.field public static final enum A03:LX/0ZhT;

.field public static final enum A04:LX/0ZhT;


# instance fields
.field public final A00:LX/0Zyb;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/0Zyb;->A03:LX/0Zyb;

    const-string v0, "NEW_YEARS"

    new-instance v5, LX/0ZhT;

    invoke-direct {v5, v1, v0, v2}, LX/0ZhT;-><init>(LX/0Zyb;Ljava/lang/String;I)V

    sput-object v5, LX/0ZhT;->A03:LX/0ZhT;

    const/4 v2, 0x1

    sget-object v1, LX/0Zyb;->A04:LX/0Zyb;

    const-string v0, "VALENTINES_DAY"

    new-instance v4, LX/0ZhT;

    invoke-direct {v4, v1, v0, v2}, LX/0ZhT;-><init>(LX/0Zyb;Ljava/lang/String;I)V

    sput-object v4, LX/0ZhT;->A04:LX/0ZhT;

    const/4 v3, 0x2

    sget-object v2, LX/0Zyb;->A02:LX/0Zyb;

    const-string v1, "MARCH_MADNESS"

    new-instance v0, LX/0ZhT;

    invoke-direct {v0, v2, v1, v3}, LX/0ZhT;-><init>(LX/0Zyb;Ljava/lang/String;I)V

    filled-new-array {v5, v4, v0}, [LX/0ZhT;

    move-result-object v0

    sput-object v0, LX/0ZhT;->A02:[LX/0ZhT;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0ZhT;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Zyb;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0ZhT;->A00:LX/0Zyb;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ZhT;
    .locals 1

    const-class v0, LX/0ZhT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZhT;

    return-object v0
.end method

.method public static values()[LX/0ZhT;
    .locals 1

    sget-object v0, LX/0ZhT;->A02:[LX/0ZhT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZhT;

    return-object v0
.end method
