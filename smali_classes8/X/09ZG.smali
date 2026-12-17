.class public final enum LX/09ZG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/09ZG;

.field public static final enum A02:LX/09ZG;

.field public static final enum A03:LX/09ZG;

.field public static final enum A04:LX/09ZG;

.field public static final enum A05:LX/09ZG;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, 0x0

    const-string v0, "GRAPHQL"

    new-instance v5, LX/09ZG;

    invoke-direct {v5, v0, v1}, LX/09ZG;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/09ZG;->A03:LX/09ZG;

    const/4 v1, 0x1

    const-string v0, "BANYAN"

    new-instance v4, LX/09ZG;

    invoke-direct {v4, v0, v1}, LX/09ZG;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/09ZG;->A02:LX/09ZG;

    const/4 v1, 0x2

    const-string v0, "PUSH"

    new-instance v3, LX/09ZG;

    invoke-direct {v3, v0, v1}, LX/09ZG;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/09ZG;->A05:LX/09ZG;

    const/4 v2, 0x3

    const-string v1, "NONE"

    new-instance v0, LX/09ZG;

    invoke-direct {v0, v1, v2}, LX/09ZG;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/09ZG;->A04:LX/09ZG;

    filled-new-array {v5, v4, v3, v0}, [LX/09ZG;

    move-result-object v0

    sput-object v0, LX/09ZG;->A01:[LX/09ZG;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/09ZG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/09ZG;
    .locals 1

    const-class v0, LX/09ZG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09ZG;

    return-object v0
.end method

.method public static values()[LX/09ZG;
    .locals 1

    sget-object v0, LX/09ZG;->A01:[LX/09ZG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09ZG;

    return-object v0
.end method
