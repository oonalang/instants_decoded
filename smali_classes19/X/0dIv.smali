.class public final enum LX/0dIv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0dIv;

.field public static final enum A03:LX/0dIv;

.field public static final enum A04:LX/0dIv;

.field public static final enum A05:LX/0dIv;

.field public static final enum A06:LX/0dIv;

.field public static final enum A07:LX/0dIv;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "1"

    const-string v0, "CHEVRON_BUTTON"

    new-instance v7, LX/0dIv;

    invoke-direct {v7, v0, v2, v1}, LX/0dIv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0dIv;->A03:LX/0dIv;

    const/4 v2, 0x1

    const-string v1, "2"

    const-string/jumbo v0, "REPORT_AD_BUTTON"

    new-instance v6, LX/0dIv;

    invoke-direct {v6, v0, v2, v1}, LX/0dIv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0dIv;->A06:LX/0dIv;

    const/4 v2, 0x2

    const-string v1, "3"

    const-string v0, "HIDE_AD_BUTTON"

    new-instance v5, LX/0dIv;

    invoke-direct {v5, v0, v2, v1}, LX/0dIv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0dIv;->A04:LX/0dIv;

    const/4 v2, 0x3

    const-string v1, "4"

    const-string/jumbo v0, "REPORT_BUTTON"

    new-instance v4, LX/0dIv;

    invoke-direct {v4, v0, v2, v1}, LX/0dIv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0dIv;->A07:LX/0dIv;

    const/4 v3, 0x4

    const-string v2, "5"

    const-string v1, "HIDE_PRODUCT_BUTTON"

    new-instance v0, LX/0dIv;

    invoke-direct {v0, v1, v3, v2}, LX/0dIv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0dIv;->A05:LX/0dIv;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0dIv;

    move-result-object v0

    sput-object v0, LX/0dIv;->A02:[LX/0dIv;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0dIv;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0dIv;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dIv;
    .locals 1

    const-class v0, LX/0dIv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dIv;

    return-object v0
.end method

.method public static values()[LX/0dIv;
    .locals 1

    sget-object v0, LX/0dIv;->A02:[LX/0dIv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dIv;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dIv;->A00:Ljava/lang/String;

    return-object v0
.end method
