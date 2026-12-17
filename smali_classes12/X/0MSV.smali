.class public final enum LX/0MSV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0MSV;

.field public static final enum A03:LX/0MSV;

.field public static final enum A04:LX/0MSV;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "half_sheet"

    const-string v0, "HALF_SHEET"

    new-instance v4, LX/0MSV;

    invoke-direct {v4, v0, v2, v1}, LX/0MSV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0MSV;->A04:LX/0MSV;

    const/4 v3, 0x1

    const-string v2, "full_screen"

    const-string v1, "FULL_SCREEN"

    new-instance v0, LX/0MSV;

    invoke-direct {v0, v1, v3, v2}, LX/0MSV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0MSV;->A03:LX/0MSV;

    filled-new-array {v4, v0}, [LX/0MSV;

    move-result-object v0

    sput-object v0, LX/0MSV;->A02:[LX/0MSV;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0MSV;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0MSV;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MSV;
    .locals 1

    const-class v0, LX/0MSV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MSV;

    return-object v0
.end method

.method public static values()[LX/0MSV;
    .locals 1

    sget-object v0, LX/0MSV;->A02:[LX/0MSV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MSV;

    return-object v0
.end method


# virtual methods
.method public final A00()LX/0N6D;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0N6D;->A02:LX/0N6D;

    return-object v0

    :cond_1
    sget-object v0, LX/0N6D;->A03:LX/0N6D;

    return-object v0
.end method
