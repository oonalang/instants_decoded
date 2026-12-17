.class public final enum LX/0Gqc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Gqc;

.field public static final enum A04:LX/0Gqc;

.field public static final enum A05:LX/0Gqc;


# instance fields
.field public final A00:LX/0N5m;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v3, LX/0N5m;->A02:LX/0N5m;

    const-string v2, "update_premium_reaction_request_failed"

    const-string v1, "REQUEST_FAILED"

    const/4 v0, 0x0

    new-instance v5, LX/0Gqc;

    invoke-direct {v5, v3, v1, v2, v0}, LX/0Gqc;-><init>(LX/0N5m;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0Gqc;->A05:LX/0Gqc;

    sget-object v4, LX/0N5m;->A03:LX/0N5m;

    const-string v3, "update_premium_reaction_not_applied"

    const-string v2, "NOT_APPLIED"

    const/4 v1, 0x1

    new-instance v0, LX/0Gqc;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0Gqc;-><init>(LX/0N5m;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0Gqc;->A04:LX/0Gqc;

    filled-new-array {v5, v0}, [LX/0Gqc;

    move-result-object v0

    sput-object v0, LX/0Gqc;->A03:[LX/0Gqc;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gqc;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0N5m;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Gqc;->A00:LX/0N5m;

    iput-object p3, p0, LX/0Gqc;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gqc;
    .locals 1

    const-class v0, LX/0Gqc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gqc;

    return-object v0
.end method

.method public static values()[LX/0Gqc;
    .locals 1

    sget-object v0, LX/0Gqc;->A03:[LX/0Gqc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gqc;

    return-object v0
.end method
