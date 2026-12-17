.class public final enum LX/05Ii;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05Ii;

.field public static final enum A03:LX/05Ii;

.field public static final enum A04:LX/05Ii;

.field public static final enum A05:LX/05Ii;

.field public static final enum A06:LX/05Ii;

.field public static final enum A07:LX/05Ii;

.field public static final enum A08:LX/05Ii;

.field public static final enum A09:LX/05Ii;

.field public static final enum A0A:LX/05Ii;

.field public static final enum A0B:LX/05Ii;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "phone"

    const-string v0, "PHONE"

    new-instance v3, LX/05Ii;

    invoke-direct {v3, v0, v2, v1}, LX/05Ii;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/05Ii;->A08:LX/05Ii;

    const/4 v2, 0x1

    const-string v1, "email"

    const-string v0, "EMAIL"

    new-instance v4, LX/05Ii;

    invoke-direct {v4, v0, v2, v1}, LX/05Ii;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/05Ii;->A04:LX/05Ii;

    const/4 v2, 0x2

    const-string v1, "account_linking"

    const-string v0, "SAC"

    new-instance v5, LX/05Ii;

    invoke-direct {v5, v0, v2, v1}, LX/05Ii;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/05Ii;->A0B:LX/05Ii;

    new-instance v6, LX/05Ii;

    invoke-direct {v6}, LX/05Ii;-><init>()V

    sput-object v6, LX/05Ii;->A05:LX/05Ii;

    const/4 v2, 0x4

    const-string v1, "renux"

    const-string v0, "RENUX"

    new-instance v7, LX/05Ii;

    invoke-direct {v7, v0, v2, v1}, LX/05Ii;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/05Ii;->A09:LX/05Ii;

    const/4 v2, 0x5

    const-string v1, "onboarding"

    const-string v0, "ONBOARDING"

    new-instance v8, LX/05Ii;

    invoke-direct {v8, v0, v2, v1}, LX/05Ii;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/05Ii;->A07:LX/05Ii;

    const/4 v2, 0x6

    const-string v1, "rux"

    const-string v0, "RUX"

    new-instance v9, LX/05Ii;

    invoke-direct {v9, v0, v2, v1}, LX/05Ii;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/05Ii;->A0A:LX/05Ii;

    const-string v1, "DEV_OPTIONS"

    const/4 v0, 0x7

    new-instance v10, LX/05Ii;

    invoke-direct {v10, v1, v0, v1}, LX/05Ii;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/05Ii;->A03:LX/05Ii;

    const/16 v2, 0x8

    const-string v1, "none"

    const-string v0, "NONE"

    new-instance v11, LX/05Ii;

    invoke-direct {v11, v0, v2, v1}, LX/05Ii;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/05Ii;->A06:LX/05Ii;

    filled-new-array/range {v3 .. v11}, [LX/05Ii;

    move-result-object v0

    sput-object v0, LX/05Ii;->A02:[LX/05Ii;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05Ii;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "FACEBOOK"

    const/4 v1, 0x3

    const-string v0, "facebook"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/05Ii;->A00:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/05Ii;->A00:Ljava/lang/String;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Ii;
    .locals 1

    const-class v0, LX/05Ii;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Ii;

    return-object v0
.end method

.method public static values()[LX/05Ii;
    .locals 1

    sget-object v0, LX/05Ii;->A02:[LX/05Ii;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Ii;

    return-object v0
.end method
