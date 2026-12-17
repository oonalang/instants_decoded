.class public final enum LX/05EG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/05EG;

.field public static final enum A04:LX/05EG;

.field public static final enum A05:LX/05EG;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "Login"

    const-string v0, "LOGIN"

    const/4 v5, 0x0

    new-instance v6, LX/05EG;

    invoke-direct {v6, v0, v5, v1}, LX/05EG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "Registration"

    const-string v0, "REGISTRATION"

    new-instance v7, LX/05EG;

    invoke-direct {v7, v0, v2, v1}, LX/05EG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/05EG;->A04:LX/05EG;

    const/4 v2, 0x2

    const-string v1, "AccountRecovery"

    const-string v0, "ACCOUNT_RECOVERY"

    new-instance v8, LX/05EG;

    invoke-direct {v8, v0, v2, v1}, LX/05EG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "AccountsYouMayHave"

    const-string v0, "AYMH"

    new-instance v9, LX/05EG;

    invoke-direct {v9, v0, v2, v1}, LX/05EG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "ExtendedAccountRecovery"

    const-string v0, "EAR"

    new-instance v10, LX/05EG;

    invoke-direct {v10, v0, v2, v1}, LX/05EG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "EpsilonMagicLink"

    const-string v0, "EPSILONMAGICLINK"

    new-instance v11, LX/05EG;

    invoke-direct {v11, v0, v2, v1}, LX/05EG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "AutoLoginViaBrowser"

    const-string v0, "AUTO_LOGIN_VIA_BROWSER"

    new-instance v12, LX/05EG;

    invoke-direct {v12, v0, v2, v1}, LX/05EG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "Unknown"

    const-string v0, "UNKNOWN"

    new-instance v13, LX/05EG;

    invoke-direct {v13, v0, v2, v1}, LX/05EG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/05EG;->A05:LX/05EG;

    filled-new-array/range {v6 .. v13}, [LX/05EG;

    move-result-object v0

    sput-object v0, LX/05EG;->A03:[LX/05EG;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05EG;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/05EG;->values()[LX/05EG;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget-object v0, v1, LX/05EG;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/05EG;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/05EG;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05EG;
    .locals 1

    const-class v0, LX/05EG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05EG;

    return-object v0
.end method

.method public static values()[LX/05EG;
    .locals 1

    sget-object v0, LX/05EG;->A03:[LX/05EG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05EG;

    return-object v0
.end method
