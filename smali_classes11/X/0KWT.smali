.class public final enum LX/0KWT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:[LX/0KWT;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0KWT;

.field public static final enum A05:LX/0KWT;

.field public static final enum A06:LX/0KWT;


# instance fields
.field public final A00:I

.field public final A01:LX/0Ky0;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/0Ky0;->A04:LX/0Ky0;

    const-string v0, "UNKNOWN"

    new-instance v5, LX/0KWT;

    invoke-direct {v5, v1, v0, v2, v2}, LX/0KWT;-><init>(LX/0Ky0;Ljava/lang/String;II)V

    sput-object v5, LX/0KWT;->A05:LX/0KWT;

    const/4 v2, 0x1

    sget-object v1, LX/0Ky0;->A05:LX/0Ky0;

    const-string v0, "USER_DEFINED_PATTERNS"

    new-instance v4, LX/0KWT;

    invoke-direct {v4, v1, v0, v2, v2}, LX/0KWT;-><init>(LX/0Ky0;Ljava/lang/String;II)V

    sput-object v4, LX/0KWT;->A06:LX/0KWT;

    const/4 v3, 0x2

    sget-object v2, LX/0Ky0;->A03:LX/0Ky0;

    const-string v1, "DM_HARMFUL_PATTERNS"

    new-instance v0, LX/0KWT;

    invoke-direct {v0, v2, v1, v3, v3}, LX/0KWT;-><init>(LX/0Ky0;Ljava/lang/String;II)V

    filled-new-array {v5, v4, v0}, [LX/0KWT;

    move-result-object v0

    sput-object v0, LX/0KWT;->A04:[LX/0KWT;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KWT;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0KWT;->values()[LX/0KWT;

    move-result-object v0

    sput-object v0, LX/0KWT;->A02:[LX/0KWT;

    return-void
.end method

.method public constructor <init>(LX/0Ky0;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0KWT;->A00:I

    iput-object p1, p0, LX/0KWT;->A01:LX/0Ky0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KWT;
    .locals 1

    const-class v0, LX/0KWT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KWT;

    return-object v0
.end method

.method public static values()[LX/0KWT;
    .locals 1

    sget-object v0, LX/0KWT;->A04:[LX/0KWT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KWT;

    return-object v0
.end method
