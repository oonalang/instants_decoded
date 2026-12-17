.class public final enum LX/0AN8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0AN8;

.field public static final enum A03:LX/0AN8;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const v0, 0x26aaf7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "UNAVAILABLE"

    const/4 v0, 0x0

    new-instance v3, LX/0AN8;

    invoke-direct {v3, v1, v0, v2}, LX/0AN8;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const v0, 0x26aaf8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "NOT_CONNECTED"

    const/4 v0, 0x1

    new-instance v4, LX/0AN8;

    invoke-direct {v4, v1, v0, v2}, LX/0AN8;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const v0, 0x26aaf9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "NOT_ALLOWED"

    const/4 v0, 0x2

    new-instance v5, LX/0AN8;

    invoke-direct {v5, v1, v0, v2}, LX/0AN8;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const v0, 0x26aafa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "APPROVAL_REQUIRED"

    const/4 v0, 0x3

    new-instance v6, LX/0AN8;

    invoke-direct {v6, v1, v0, v2}, LX/0AN8;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const v0, 0x26aafb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "NOT_PERMITTED"

    const/4 v0, 0x4

    new-instance v7, LX/0AN8;

    invoke-direct {v7, v1, v0, v2}, LX/0AN8;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const v0, 0x26aafc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "NO_LONGER_AVAILABLE"

    const/4 v0, 0x5

    new-instance v8, LX/0AN8;

    invoke-direct {v8, v1, v0, v2}, LX/0AN8;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const-string v2, "UNKNOWN"

    const/4 v1, 0x6

    const/4 v0, 0x0

    new-instance v9, LX/0AN8;

    invoke-direct {v9, v2, v1, v0}, LX/0AN8;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v9, LX/0AN8;->A03:LX/0AN8;

    filled-new-array/range {v3 .. v9}, [LX/0AN8;

    move-result-object v0

    sput-object v0, LX/0AN8;->A02:[LX/0AN8;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0AN8;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0AN8;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AN8;
    .locals 1

    const-class v0, LX/0AN8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AN8;

    return-object v0
.end method

.method public static values()[LX/0AN8;
    .locals 1

    sget-object v0, LX/0AN8;->A02:[LX/0AN8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AN8;

    return-object v0
.end method
