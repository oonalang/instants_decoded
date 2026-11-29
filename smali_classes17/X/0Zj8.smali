.class public final enum LX/0Zj8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Zj8;

.field public static final enum A03:LX/0Zj8;

.field public static final enum A04:LX/0Zj8;

.field public static final enum A05:LX/0Zj8;

.field public static final enum A06:LX/0Zj8;


# instance fields
.field public final A00:LX/0a4g;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    sget-object v1, LX/0a4g;->A02:LX/0a4g;

    const-string v0, "CARD"

    new-instance v3, LX/0Zj8;

    invoke-direct {v3, v1, v0, v2}, LX/0Zj8;-><init>(LX/0a4g;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v1, LX/0a4g;->A03:LX/0a4g;

    const-string v0, "CARD_HIDDEN"

    new-instance v4, LX/0Zj8;

    invoke-direct {v4, v1, v0, v2}, LX/0Zj8;-><init>(LX/0a4g;Ljava/lang/String;I)V

    sput-object v4, LX/0Zj8;->A03:LX/0Zj8;

    const/4 v2, 0x2

    sget-object v1, LX/0a4g;->A04:LX/0a4g;

    const-string v0, "DISMISSING"

    new-instance v5, LX/0Zj8;

    invoke-direct {v5, v1, v0, v2}, LX/0Zj8;-><init>(LX/0a4g;Ljava/lang/String;I)V

    const/4 v2, 0x3

    sget-object v1, LX/0a4g;->A05:LX/0a4g;

    const-string v0, "FULL_SCREEN"

    new-instance v6, LX/0Zj8;

    invoke-direct {v6, v1, v0, v2}, LX/0Zj8;-><init>(LX/0a4g;Ljava/lang/String;I)V

    const/4 v2, 0x4

    sget-object v1, LX/0a4g;->A06:LX/0a4g;

    const-string v0, "FULL_SCREEN_WITH_PREVIEW"

    new-instance v7, LX/0Zj8;

    invoke-direct {v7, v1, v0, v2}, LX/0Zj8;-><init>(LX/0a4g;Ljava/lang/String;I)V

    const/4 v2, 0x5

    sget-object v1, LX/0a4g;->A07:LX/0a4g;

    const-string v0, "FULL_SHEET"

    new-instance v8, LX/0Zj8;

    invoke-direct {v8, v1, v0, v2}, LX/0Zj8;-><init>(LX/0a4g;Ljava/lang/String;I)V

    sput-object v8, LX/0Zj8;->A04:LX/0Zj8;

    const/4 v2, 0x6

    sget-object v1, LX/0a4g;->A08:LX/0a4g;

    const-string v0, "FULL_SHEET_WITH_PREVIEW"

    new-instance v9, LX/0Zj8;

    invoke-direct {v9, v1, v0, v2}, LX/0Zj8;-><init>(LX/0a4g;Ljava/lang/String;I)V

    const/4 v2, 0x7

    sget-object v1, LX/0a4g;->A09:LX/0a4g;

    const-string v0, "HALF_SHEET"

    new-instance v10, LX/0Zj8;

    invoke-direct {v10, v1, v0, v2}, LX/0Zj8;-><init>(LX/0a4g;Ljava/lang/String;I)V

    sput-object v10, LX/0Zj8;->A05:LX/0Zj8;

    const/16 v2, 0x8

    sget-object v1, LX/0a4g;->A0A:LX/0a4g;

    const-string v0, "HALF_SHEET_WITH_PREVIEW"

    new-instance v11, LX/0Zj8;

    invoke-direct {v11, v1, v0, v2}, LX/0Zj8;-><init>(LX/0a4g;Ljava/lang/String;I)V

    const/16 v2, 0x9

    sget-object v1, LX/0a4g;->A0B:LX/0a4g;

    const-string v0, "PEEK"

    new-instance v12, LX/0Zj8;

    invoke-direct {v12, v1, v0, v2}, LX/0Zj8;-><init>(LX/0a4g;Ljava/lang/String;I)V

    sput-object v12, LX/0Zj8;->A06:LX/0Zj8;

    const/16 v2, 0xa

    sget-object v1, LX/0a4g;->A0C:LX/0a4g;

    const-string v0, "PEEK_WITH_PREVIEW"

    new-instance v13, LX/0Zj8;

    invoke-direct {v13, v1, v0, v2}, LX/0Zj8;-><init>(LX/0a4g;Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v13}, [LX/0Zj8;

    move-result-object v0

    sput-object v0, LX/0Zj8;->A02:[LX/0Zj8;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zj8;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0a4g;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Zj8;->A00:LX/0a4g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zj8;
    .locals 1

    const-class v0, LX/0Zj8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zj8;

    return-object v0
.end method

.method public static values()[LX/0Zj8;
    .locals 1

    sget-object v0, LX/0Zj8;->A02:[LX/0Zj8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zj8;

    return-object v0
.end method
