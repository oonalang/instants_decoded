.class public final enum LX/0MYO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0MYO;

.field public static final enum A03:LX/0MYO;

.field public static final enum A04:LX/0MYO;

.field public static final enum A05:LX/0MYO;

.field public static final enum A06:LX/0MYO;

.field public static final enum A07:LX/0MYO;

.field public static final enum A08:LX/0MYO;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v2, "account_spending_limit"

    const-string v1, "ACCOUNT_SPENDING_LIMIT"

    const/4 v0, 0x0

    new-instance v3, LX/0MYO;

    invoke-direct {v3, v1, v0, v2}, LX/0MYO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0MYO;->A03:LX/0MYO;

    const-string v2, "ad_slider"

    const-string v1, "AD_SLIDER"

    const/4 v0, 0x1

    new-instance v4, LX/0MYO;

    invoke-direct {v4, v1, v0, v2}, LX/0MYO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0MYO;->A04:LX/0MYO;

    const-string/jumbo v2, "open_boost"

    const-string v1, "BOOST"

    const/4 v0, 0x2

    new-instance v5, LX/0MYO;

    invoke-direct {v5, v1, v0, v2}, LX/0MYO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0MYO;->A05:LX/0MYO;

    const-string/jumbo v2, "open_link"

    const-string v1, "OPEN_LINK"

    const/4 v0, 0x3

    new-instance v6, LX/0MYO;

    invoke-direct {v6, v1, v0, v2}, LX/0MYO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0MYO;->A07:LX/0MYO;

    const-string/jumbo v2, "media_picker"

    const-string v1, "MEDIA_PICKER"

    const/4 v0, 0x4

    new-instance v7, LX/0MYO;

    invoke-direct {v7, v1, v0, v2}, LX/0MYO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0MYO;->A06:LX/0MYO;

    const-string/jumbo v2, "resume_ad"

    const-string v1, "RESUME_AD"

    const/4 v0, 0x5

    new-instance v8, LX/0MYO;

    invoke-direct {v8, v1, v0, v2}, LX/0MYO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0MYO;->A08:LX/0MYO;

    filled-new-array/range {v3 .. v8}, [LX/0MYO;

    move-result-object v0

    sput-object v0, LX/0MYO;->A02:[LX/0MYO;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0MYO;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0MYO;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MYO;
    .locals 1

    const-class v0, LX/0MYO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MYO;

    return-object v0
.end method

.method public static values()[LX/0MYO;
    .locals 1

    sget-object v0, LX/0MYO;->A02:[LX/0MYO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MYO;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MYO;->A00:Ljava/lang/String;

    return-object v0
.end method
