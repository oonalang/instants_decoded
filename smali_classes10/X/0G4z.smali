.class public final enum LX/0G4z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0G4z;

.field public static final enum A03:LX/0G4z;

.field public static final enum A04:LX/0G4z;

.field public static final enum A05:LX/0G4z;


# instance fields
.field public final A00:LX/0FpS;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/0FpS;->A02:LX/0FpS;

    const-string v0, "HIGHLY_INTRUSIVE"

    new-instance v5, LX/0G4z;

    invoke-direct {v5, v1, v0, v2}, LX/0G4z;-><init>(LX/0FpS;Ljava/lang/String;I)V

    sput-object v5, LX/0G4z;->A03:LX/0G4z;

    const/4 v2, 0x1

    sget-object v1, LX/0FpS;->A04:LX/0FpS;

    const-string v0, "LESS_INTRUSIVE"

    new-instance v4, LX/0G4z;

    invoke-direct {v4, v1, v0, v2}, LX/0G4z;-><init>(LX/0FpS;Ljava/lang/String;I)V

    sput-object v4, LX/0G4z;->A04:LX/0G4z;

    const/4 v3, 0x2

    sget-object v2, LX/0FpS;->A05:LX/0FpS;

    const-string v1, "NO_PACING"

    new-instance v0, LX/0G4z;

    invoke-direct {v0, v2, v1, v3}, LX/0G4z;-><init>(LX/0FpS;Ljava/lang/String;I)V

    sput-object v0, LX/0G4z;->A05:LX/0G4z;

    filled-new-array {v5, v4, v0}, [LX/0G4z;

    move-result-object v0

    sput-object v0, LX/0G4z;->A02:[LX/0G4z;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0G4z;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0FpS;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0G4z;->A00:LX/0FpS;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0G4z;
    .locals 1

    const-class v0, LX/0G4z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0G4z;

    return-object v0
.end method

.method public static values()[LX/0G4z;
    .locals 1

    sget-object v0, LX/0G4z;->A02:[LX/0G4z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0G4z;

    return-object v0
.end method
