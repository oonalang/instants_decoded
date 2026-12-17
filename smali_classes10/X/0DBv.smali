.class public final enum LX/0DBv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0DBv;

.field public static final enum A03:LX/0DBv;

.field public static final enum A04:LX/0DBv;

.field public static final enum A05:LX/0DBv;

.field public static final enum A06:LX/0DBv;


# instance fields
.field public final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsShape;->smallRadius:F

    const-string v1, "SMALL_VERY_COMPACT"

    const/4 v0, 0x0

    new-instance v4, LX/0DBv;

    invoke-direct {v4, v1, v0, v3}, LX/0DBv;-><init>(Ljava/lang/String;IF)V

    sput-object v4, LX/0DBv;->A06:LX/0DBv;

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->mediumRadius:F

    const-string v1, "SMALL_COMPACT"

    const/4 v0, 0x1

    new-instance v5, LX/0DBv;

    invoke-direct {v5, v1, v0, v2}, LX/0DBv;-><init>(Ljava/lang/String;IF)V

    const-string v1, "SMALL"

    const/4 v0, 0x2

    new-instance v6, LX/0DBv;

    invoke-direct {v6, v1, v0, v2}, LX/0DBv;-><init>(Ljava/lang/String;IF)V

    sput-object v6, LX/0DBv;->A05:LX/0DBv;

    const-string v1, "POST_ACTION"

    const/4 v0, 0x3

    new-instance v7, LX/0DBv;

    invoke-direct {v7, v1, v0, v2}, LX/0DBv;-><init>(Ljava/lang/String;IF)V

    const-string v1, "POST_HEADER_ACTION"

    const/4 v0, 0x4

    new-instance v8, LX/0DBv;

    invoke-direct {v8, v1, v0, v2}, LX/0DBv;-><init>(Ljava/lang/String;IF)V

    sput-object v8, LX/0DBv;->A04:LX/0DBv;

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->largeRadius:F

    const-string v1, "LARGE"

    const/4 v0, 0x5

    new-instance v9, LX/0DBv;

    invoke-direct {v9, v1, v0, v2}, LX/0DBv;-><init>(Ljava/lang/String;IF)V

    sput-object v9, LX/0DBv;->A03:LX/0DBv;

    const-string v1, "ICON"

    const/4 v0, 0x6

    new-instance v10, LX/0DBv;

    invoke-direct {v10, v1, v0, v3}, LX/0DBv;-><init>(Ljava/lang/String;IF)V

    filled-new-array/range {v4 .. v10}, [LX/0DBv;

    move-result-object v0

    sput-object v0, LX/0DBv;->A02:[LX/0DBv;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DBv;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0DBv;->A00:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DBv;
    .locals 1

    const-class v0, LX/0DBv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DBv;

    return-object v0
.end method

.method public static values()[LX/0DBv;
    .locals 1

    sget-object v0, LX/0DBv;->A02:[LX/0DBv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DBv;

    return-object v0
.end method
