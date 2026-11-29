.class public final enum LX/0QL5;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0QL5;

.field public static final enum A04:LX/0QL5;

.field public static final enum A05:LX/0QL5;


# instance fields
.field public final A00:LX/0Erx;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v3, LX/0Erx;->A02:LX/0Erx;

    const-string v2, "update_premium_reaction_request_failed"

    const-string v1, "REQUEST_FAILED"

    const/4 v0, 0x0

    new-instance v5, LX/0QL5;

    invoke-direct {v5, v3, v1, v2, v0}, LX/0QL5;-><init>(LX/0Erx;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0QL5;->A05:LX/0QL5;

    sget-object v4, LX/0Erx;->A03:LX/0Erx;

    const-string v3, "update_premium_reaction_not_applied"

    const-string v2, "NOT_APPLIED"

    const/4 v1, 0x1

    new-instance v0, LX/0QL5;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0QL5;-><init>(LX/0Erx;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0QL5;->A04:LX/0QL5;

    filled-new-array {v5, v0}, [LX/0QL5;

    move-result-object v1

    sput-object v1, LX/0QL5;->A03:[LX/0QL5;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0QL5;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Erx;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0QL5;->A00:LX/0Erx;

    iput-object p3, p0, LX/0QL5;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0QL5;
    .locals 1

    const-class v0, LX/0QL5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QL5;

    return-object v0
.end method

.method public static values()[LX/0QL5;
    .locals 1

    sget-object v0, LX/0QL5;->A03:[LX/0QL5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QL5;

    return-object v0
.end method
