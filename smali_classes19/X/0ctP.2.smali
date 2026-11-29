.class public final enum LX/0ctP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0ctP;

.field public static final enum A03:LX/0ctP;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string/jumbo v2, "UNSET"

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v6, LX/0ctP;

    invoke-direct {v6, v2, v1, v0}, LX/0ctP;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v6, LX/0ctP;->A03:LX/0ctP;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "NONE"

    const/4 v0, 0x1

    new-instance v5, LX/0ctP;

    invoke-direct {v5, v1, v0, v2}, LX/0ctP;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "DATA_PRIVACY"

    const/4 v0, 0x2

    new-instance v4, LX/0ctP;

    invoke-direct {v4, v1, v0, v2}, LX/0ctP;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v3, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "ENCRYPTED_THREAD"

    new-instance v0, LX/0ctP;

    invoke-direct {v0, v1, v3, v2}, LX/0ctP;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    filled-new-array {v6, v5, v4, v0}, [LX/0ctP;

    move-result-object v0

    sput-object v0, LX/0ctP;->A02:[LX/0ctP;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0ctP;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0ctP;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ctP;
    .locals 1

    const-class v0, LX/0ctP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ctP;

    return-object v0
.end method

.method public static values()[LX/0ctP;
    .locals 1

    sget-object v0, LX/0ctP;->A02:[LX/0ctP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ctP;

    return-object v0
.end method
