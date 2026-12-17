.class public final enum LX/09Yq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/09Yq;

.field public static final enum A02:LX/09Yq;

.field public static final enum A03:LX/09Yq;

.field public static final enum A04:LX/09Yq;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "SETTLED"

    const/4 v0, 0x0

    new-instance v4, LX/09Yq;

    invoke-direct {v4, v1, v0}, LX/09Yq;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/09Yq;->A04:LX/09Yq;

    const-string v1, "RETRY"

    const/4 v0, 0x1

    new-instance v3, LX/09Yq;

    invoke-direct {v3, v1, v0}, LX/09Yq;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/09Yq;->A03:LX/09Yq;

    const-string v2, "CONTRACT_VIOLATION"

    const/4 v1, 0x2

    new-instance v0, LX/09Yq;

    invoke-direct {v0, v2, v1}, LX/09Yq;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/09Yq;->A02:LX/09Yq;

    filled-new-array {v4, v3, v0}, [LX/09Yq;

    move-result-object v0

    sput-object v0, LX/09Yq;->A01:[LX/09Yq;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/09Yq;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/09Yq;
    .locals 1

    const-class v0, LX/09Yq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09Yq;

    return-object v0
.end method

.method public static values()[LX/09Yq;
    .locals 1

    sget-object v0, LX/09Yq;->A01:[LX/09Yq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09Yq;

    return-object v0
.end method
