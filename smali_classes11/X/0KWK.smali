.class public final enum LX/0KWK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0KWK;

.field public static final enum A04:LX/0KWK;

.field public static final enum A05:LX/0KWK;

.field public static final enum A06:LX/0KWK;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "professional_opportunities"

    const-string v1, "PROFESSIONAL_OPPORTUNITIES"

    const/4 v0, 0x0

    new-instance v5, LX/0KWK;

    invoke-direct {v5, v3, v1, v2, v0}, LX/0KWK;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0KWK;->A06:LX/0KWK;

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "potential_connections"

    const-string v1, "POTENTIAL_CONNECTIONS"

    const/4 v0, 0x1

    new-instance v4, LX/0KWK;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0KWK;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0KWK;->A05:LX/0KWK;

    const-string v3, "all"

    const-string v2, "ALL"

    const/4 v1, 0x0

    new-instance v0, LX/0KWK;

    invoke-direct {v0, v1, v2, v3, v6}, LX/0KWK;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0KWK;->A04:LX/0KWK;

    filled-new-array {v5, v4, v0}, [LX/0KWK;

    move-result-object v0

    sput-object v0, LX/0KWK;->A03:[LX/0KWK;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KWK;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0KWK;->A00:Ljava/lang/Integer;

    iput-object p3, p0, LX/0KWK;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KWK;
    .locals 1

    const-class v0, LX/0KWK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KWK;

    return-object v0
.end method

.method public static values()[LX/0KWK;
    .locals 1

    sget-object v0, LX/0KWK;->A03:[LX/0KWK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KWK;

    return-object v0
.end method
