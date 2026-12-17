.class public final enum LX/0DCE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0DCE;

.field public static final enum A03:LX/0DCE;

.field public static final enum A04:LX/0DCE;

.field public static final enum A05:LX/0DCE;

.field public static final enum A06:LX/0DCE;

.field public static final enum A07:LX/0DCE;

.field public static final enum A08:LX/0DCE;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "NONE"

    new-instance v3, LX/0DCE;

    invoke-direct {v3, v0, v2, v1}, LX/0DCE;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v3, LX/0DCE;->A05:LX/0DCE;

    const v0, 0x7f080be8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "CAROUSEL"

    const/4 v0, 0x1

    new-instance v4, LX/0DCE;

    invoke-direct {v4, v1, v0, v2}, LX/0DCE;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v4, LX/0DCE;->A03:LX/0DCE;

    const v0, 0x7f081074

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "REEL"

    const/4 v0, 0x2

    new-instance v5, LX/0DCE;

    invoke-direct {v5, v1, v0, v2}, LX/0DCE;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v5, LX/0DCE;->A06:LX/0DCE;

    const v0, 0x7f081199

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "STORY"

    const/4 v0, 0x3

    new-instance v6, LX/0DCE;

    invoke-direct {v6, v1, v0, v2}, LX/0DCE;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v6, LX/0DCE;->A07:LX/0DCE;

    const v0, 0x7f081037

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "VIDEO"

    const/4 v0, 0x4

    new-instance v7, LX/0DCE;

    invoke-direct {v7, v1, v0, v2}, LX/0DCE;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v7, LX/0DCE;->A08:LX/0DCE;

    const v0, 0x7f080ef3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "LIVE_VIDEO"

    const/4 v0, 0x5

    new-instance v8, LX/0DCE;

    invoke-direct {v8, v1, v0, v2}, LX/0DCE;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v8, LX/0DCE;->A04:LX/0DCE;

    filled-new-array/range {v3 .. v8}, [LX/0DCE;

    move-result-object v0

    sput-object v0, LX/0DCE;->A02:[LX/0DCE;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DCE;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0DCE;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DCE;
    .locals 1

    const-class v0, LX/0DCE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DCE;

    return-object v0
.end method

.method public static values()[LX/0DCE;
    .locals 1

    sget-object v0, LX/0DCE;->A02:[LX/0DCE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DCE;

    return-object v0
.end method
