.class public final enum LX/0Gpx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Gpx;

.field public static final enum A03:LX/0Gpx;

.field public static final enum A04:LX/0Gpx;

.field public static final enum A05:LX/0Gpx;

.field public static final enum A06:LX/0Gpx;

.field public static final enum A07:LX/0Gpx;

.field public static final enum A08:LX/0Gpx;

.field public static final enum A09:LX/0Gpx;

.field public static final enum A0A:LX/0Gpx;

.field public static final enum A0B:LX/0Gpx;

.field public static final enum A0C:LX/0Gpx;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "blank_package"

    const-string v0, "BLANK_PACKAGE"

    new-instance v3, LX/0Gpx;

    invoke-direct {v3, v0, v2, v1}, LX/0Gpx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Gpx;->A04:LX/0Gpx;

    const/4 v2, 0x1

    const-string v1, "blank_domain"

    const-string v0, "BLANK_DOMAIN"

    new-instance v4, LX/0Gpx;

    invoke-direct {v4, v0, v2, v1}, LX/0Gpx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Gpx;->A03:LX/0Gpx;

    const/4 v2, 0x2

    const-string v1, "missing_domain_verification_manager"

    const-string v0, "MISSING_DOMAIN_VERIFICATION_MANAGER"

    new-instance v5, LX/0Gpx;

    invoke-direct {v5, v0, v2, v1}, LX/0Gpx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Gpx;->A08:LX/0Gpx;

    const/4 v2, 0x3

    const-string v1, "no_domain_verification_user_state"

    const-string v0, "NO_DOMAIN_VERIFICATION_USER_STATE"

    new-instance v6, LX/0Gpx;

    invoke-direct {v6, v0, v2, v1}, LX/0Gpx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Gpx;->A09:LX/0Gpx;

    const/4 v2, 0x4

    const-string v1, "link_handling_not_allowed"

    const-string v0, "LINK_HANDLING_NOT_ALLOWED"

    new-instance v7, LX/0Gpx;

    invoke-direct {v7, v0, v2, v1}, LX/0Gpx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Gpx;->A07:LX/0Gpx;

    const/4 v2, 0x5

    const-string v1, "domain_not_declared"

    const-string v0, "DOMAIN_NOT_DECLARED"

    new-instance v8, LX/0Gpx;

    invoke-direct {v8, v0, v2, v1}, LX/0Gpx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Gpx;->A05:LX/0Gpx;

    const/4 v2, 0x6

    const-string v1, "unknown_domain_state"

    const-string v0, "UNKNOWN_DOMAIN_STATE"

    new-instance v9, LX/0Gpx;

    invoke-direct {v9, v0, v2, v1}, LX/0Gpx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Gpx;->A0C:LX/0Gpx;

    const/4 v2, 0x7

    const-string v1, "package_not_found"

    const-string v0, "PACKAGE_NOT_FOUND"

    new-instance v10, LX/0Gpx;

    invoke-direct {v10, v0, v2, v1}, LX/0Gpx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0Gpx;->A0A:LX/0Gpx;

    const/16 v2, 0x8

    const-string v1, "security_exception"

    const-string v0, "SECURITY_EXCEPTION"

    new-instance v11, LX/0Gpx;

    invoke-direct {v11, v0, v2, v1}, LX/0Gpx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Gpx;->A0B:LX/0Gpx;

    const/16 v2, 0x9

    const-string v1, "invalid_argument"

    const-string v0, "INVALID_ARGUMENT"

    new-instance v12, LX/0Gpx;

    invoke-direct {v12, v0, v2, v1}, LX/0Gpx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0Gpx;->A06:LX/0Gpx;

    filled-new-array/range {v3 .. v12}, [LX/0Gpx;

    move-result-object v0

    sput-object v0, LX/0Gpx;->A02:[LX/0Gpx;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gpx;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Gpx;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gpx;
    .locals 1

    const-class v0, LX/0Gpx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gpx;

    return-object v0
.end method

.method public static values()[LX/0Gpx;
    .locals 1

    sget-object v0, LX/0Gpx;->A02:[LX/0Gpx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gpx;

    return-object v0
.end method
