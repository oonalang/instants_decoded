.class public final enum LX/0Gps;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Gps;

.field public static final enum A03:LX/0Gps;

.field public static final enum A04:LX/0Gps;

.field public static final enum A05:LX/0Gps;

.field public static final enum A06:LX/0Gps;

.field public static final enum A07:LX/0Gps;

.field public static final enum A08:LX/0Gps;

.field public static final enum A09:LX/0Gps;

.field public static final enum A0A:LX/0Gps;

.field public static final enum A0B:LX/0Gps;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "re_opt_in"

    const-string v0, "ReOptIn"

    new-instance v3, LX/0Gps;

    invoke-direct {v3, v0, v2, v1}, LX/0Gps;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Gps;->A06:LX/0Gps;

    const/4 v2, 0x1

    const-string v1, "default"

    const-string v0, "Default"

    new-instance v4, LX/0Gps;

    invoke-direct {v4, v0, v2, v1}, LX/0Gps;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Gps;->A04:LX/0Gps;

    const/4 v2, 0x2

    const-string v1, "prefetch"

    const-string v0, "Prefetch"

    new-instance v5, LX/0Gps;

    invoke-direct {v5, v0, v2, v1}, LX/0Gps;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Gps;->A05:LX/0Gps;

    const/4 v2, 0x3

    const-string v1, "vault"

    const-string v0, "Vault"

    new-instance v6, LX/0Gps;

    invoke-direct {v6, v0, v2, v1}, LX/0Gps;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Gps;->A08:LX/0Gps;

    const/4 v2, 0x4

    const-string v1, "vault_re_opt_in"

    const-string v0, "VaultReOptIn"

    new-instance v7, LX/0Gps;

    invoke-direct {v7, v0, v2, v1}, LX/0Gps;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Gps;->A09:LX/0Gps;

    const/4 v2, 0x5

    const-string v1, "ads_billing"

    const-string v0, "AdsBilling"

    new-instance v8, LX/0Gps;

    invoke-direct {v8, v0, v2, v1}, LX/0Gps;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Gps;->A03:LX/0Gps;

    const/4 v2, 0x6

    const-string v1, "src"

    const-string v0, "Src"

    new-instance v9, LX/0Gps;

    invoke-direct {v9, v0, v2, v1}, LX/0Gps;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Gps;->A07:LX/0Gps;

    const/4 v2, 0x7

    const-string v1, "virtual_card"

    const-string v0, "VirtualCard"

    new-instance v10, LX/0Gps;

    invoke-direct {v10, v0, v2, v1}, LX/0Gps;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0Gps;->A0A:LX/0Gps;

    const/16 v2, 0x8

    const-string v1, "virtual_card_retry"

    const-string v0, "VirtualCardRetry"

    new-instance v11, LX/0Gps;

    invoke-direct {v11, v0, v2, v1}, LX/0Gps;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Gps;->A0B:LX/0Gps;

    filled-new-array/range {v3 .. v11}, [LX/0Gps;

    move-result-object v0

    sput-object v0, LX/0Gps;->A02:[LX/0Gps;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gps;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Gps;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gps;
    .locals 1

    const-class v0, LX/0Gps;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gps;

    return-object v0
.end method

.method public static values()[LX/0Gps;
    .locals 1

    sget-object v0, LX/0Gps;->A02:[LX/0Gps;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gps;

    return-object v0
.end method
