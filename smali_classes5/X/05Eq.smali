.class public final enum LX/05Eq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/05Eq;

.field public static final enum A04:LX/05Eq;

.field public static final enum A05:LX/05Eq;

.field public static final enum A06:LX/05Eq;

.field public static final enum A07:LX/05Eq;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "Password"

    const-string v0, "PASSWORD"

    const/4 v5, 0x0

    new-instance v6, LX/05Eq;

    invoke-direct {v6, v0, v5, v1}, LX/05Eq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/05Eq;->A06:LX/05Eq;

    const/4 v2, 0x1

    const-string v1, "Nonce"

    const-string v0, "NONCE"

    new-instance v7, LX/05Eq;

    invoke-direct {v7, v0, v2, v1}, LX/05Eq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/05Eq;->A05:LX/05Eq;

    const/4 v2, 0x2

    const-string v1, "LocalAuth"

    const-string v0, "LOCALAUTH"

    new-instance v8, LX/05Eq;

    invoke-direct {v8, v0, v2, v1}, LX/05Eq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/05Eq;->A04:LX/05Eq;

    const-string v1, "IG_SSO"

    const/4 v0, 0x3

    new-instance v9, LX/05Eq;

    invoke-direct {v9, v1, v0, v1}, LX/05Eq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_SSO"

    const/4 v0, 0x4

    new-instance v10, LX/05Eq;

    invoke-direct {v10, v1, v0, v1}, LX/05Eq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "OpenID"

    const-string v0, "OPENID"

    new-instance v11, LX/05Eq;

    invoke-direct {v11, v0, v2, v1}, LX/05Eq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "AccountRecoveryCode"

    const-string v0, "ACCOUNT_RECOVERY_CODE"

    new-instance v12, LX/05Eq;

    invoke-direct {v12, v0, v2, v1}, LX/05Eq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "AutoLoginViaBrowser"

    const-string v0, "AUTO_LOGIN_VIA_BROWSER"

    new-instance v13, LX/05Eq;

    invoke-direct {v13, v0, v2, v1}, LX/05Eq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "Unknown"

    const-string v0, "UNKNOWN"

    new-instance v14, LX/05Eq;

    invoke-direct {v14, v0, v2, v1}, LX/05Eq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/05Eq;->A07:LX/05Eq;

    filled-new-array/range {v6 .. v14}, [LX/05Eq;

    move-result-object v0

    sput-object v0, LX/05Eq;->A03:[LX/05Eq;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05Eq;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/05Eq;->values()[LX/05Eq;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget-object v0, v1, LX/05Eq;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/05Eq;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/05Eq;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Eq;
    .locals 1

    const-class v0, LX/05Eq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Eq;

    return-object v0
.end method

.method public static values()[LX/05Eq;
    .locals 1

    sget-object v0, LX/05Eq;->A03:[LX/05Eq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Eq;

    return-object v0
.end method
