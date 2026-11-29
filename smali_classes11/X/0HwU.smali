.class public final enum LX/0HwU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0HwU;

.field public static final enum A03:LX/0HwU;

.field public static final enum A04:LX/0HwU;

.field public static final enum A05:LX/0HwU;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "Boundary"

    new-instance v5, LX/0HwU;

    invoke-direct {v5, v0, v1, v2}, LX/0HwU;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v5, LX/0HwU;->A04:LX/0HwU;

    const/4 v1, 0x1

    const-string v0, "Focus"

    new-instance v4, LX/0HwU;

    invoke-direct {v4, v0, v1, v2}, LX/0HwU;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v4, LX/0HwU;->A05:LX/0HwU;

    const/4 v3, 0x2

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "Beat"

    new-instance v0, LX/0HwU;

    invoke-direct {v0, v1, v3, v2}, LX/0HwU;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, LX/0HwU;->A03:LX/0HwU;

    filled-new-array {v5, v4, v0}, [LX/0HwU;

    move-result-object v0

    sput-object v0, LX/0HwU;->A02:[LX/0HwU;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0HwU;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0HwU;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HwU;
    .locals 1

    const-class v0, LX/0HwU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HwU;

    return-object v0
.end method

.method public static values()[LX/0HwU;
    .locals 1

    sget-object v0, LX/0HwU;->A02:[LX/0HwU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HwU;

    return-object v0
.end method
