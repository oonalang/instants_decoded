.class public final enum LX/05FY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/05FY;

.field public static final enum A06:LX/05FY;


# instance fields
.field public final A00:LX/06Mm;

.field public final A01:Ljava/lang/Class;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x195

    new-instance v2, LX/0wby;

    invoke-direct {v2, v0}, LX/0wby;-><init>(I)V

    new-instance v1, LX/06Mm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05FY;

    invoke-direct {v0, v1, v2}, LX/05FY;-><init>(LX/06Mm;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05FY;->A06:LX/05FY;

    filled-new-array {v0}, [LX/05FY;

    move-result-object v0

    sput-object v0, LX/05FY;->A05:[LX/05FY;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05FY;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/06Mm;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v3, "CloudAccounts"

    const/4 v2, 0x0

    const-string v1, "cloud_account_user_map"

    const-class v0, LX/03Nl;

    invoke-direct {p0, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/05FY;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/05FY;->A01:Ljava/lang/Class;

    iput-object p2, p0, LX/05FY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/05FY;->A00:LX/06Mm;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05FY;
    .locals 1

    const-class v0, LX/05FY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05FY;

    return-object v0
.end method

.method public static values()[LX/05FY;
    .locals 1

    sget-object v0, LX/05FY;->A05:[LX/05FY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05FY;

    return-object v0
.end method
