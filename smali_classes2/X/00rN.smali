.class public final enum LX/00rN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/00rN;

.field public static final enum A03:LX/00rN;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "0"

    const-string v0, "NO_RESTRICTION"

    new-instance v3, LX/00rN;

    invoke-direct {v3, v0, v2, v1}, LX/00rN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "1"

    const-string v0, "CHECKPOINT"

    new-instance v4, LX/00rN;

    invoke-direct {v4, v0, v2, v1}, LX/00rN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/00rN;->A03:LX/00rN;

    const/4 v2, 0x2

    const-string v1, "2"

    const-string v0, "SSO_REAUTH"

    new-instance v5, LX/00rN;

    invoke-direct {v5, v0, v2, v1}, LX/00rN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "3"

    const-string v0, "SERVICE_GATING"

    new-instance v6, LX/00rN;

    invoke-direct {v6, v0, v2, v1}, LX/00rN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "4"

    const-string v0, "IG_ASSET_ACCESS"

    new-instance v7, LX/00rN;

    invoke-direct {v7, v0, v2, v1}, LX/00rN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "5"

    const-string v0, "SESSION_INVALID"

    new-instance v8, LX/00rN;

    invoke-direct {v8, v0, v2, v1}, LX/00rN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v8}, [LX/00rN;

    move-result-object v0

    sput-object v0, LX/00rN;->A02:[LX/00rN;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/00rN;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/00rN;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00rN;
    .locals 1

    const-class v0, LX/00rN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00rN;

    return-object v0
.end method

.method public static values()[LX/00rN;
    .locals 1

    sget-object v0, LX/00rN;->A02:[LX/00rN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00rN;

    return-object v0
.end method
