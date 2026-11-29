.class public final enum LX/0RWI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0RWI;

.field public static final enum A03:LX/0RWI;

.field public static final enum A04:LX/0RWI;

.field public static final enum A05:LX/0RWI;

.field public static final enum A06:LX/0RWI;

.field public static final enum A07:LX/0RWI;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v0, 0x7f1330fb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "FULL"

    const/4 v0, 0x0

    new-instance v7, LX/0RWI;

    invoke-direct {v7, v1, v0, v2}, LX/0RWI;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v7, LX/0RWI;->A03:LX/0RWI;

    const-string v1, "LONG"

    const/4 v0, 0x1

    new-instance v6, LX/0RWI;

    invoke-direct {v6, v1, v0, v2}, LX/0RWI;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v6, LX/0RWI;->A04:LX/0RWI;

    const-string v1, "MEDIUM"

    const/4 v0, 0x2

    new-instance v5, LX/0RWI;

    invoke-direct {v5, v1, v0, v2}, LX/0RWI;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v5, LX/0RWI;->A05:LX/0RWI;

    const v0, 0x7f1339d7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SHORT"

    const/4 v0, 0x3

    new-instance v4, LX/0RWI;

    invoke-direct {v4, v1, v0, v2}, LX/0RWI;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v4, LX/0RWI;->A06:LX/0RWI;

    const/4 v3, 0x4

    const/4 v2, 0x0

    const-string v1, "VERY_SHORT"

    new-instance v0, LX/0RWI;

    invoke-direct {v0, v1, v3, v2}, LX/0RWI;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, LX/0RWI;->A07:LX/0RWI;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0RWI;

    move-result-object v0

    sput-object v0, LX/0RWI;->A02:[LX/0RWI;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RWI;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0RWI;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RWI;
    .locals 1

    const-class v0, LX/0RWI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RWI;

    return-object v0
.end method

.method public static values()[LX/0RWI;
    .locals 1

    sget-object v0, LX/0RWI;->A02:[LX/0RWI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RWI;

    return-object v0
.end method
