.class public final enum LX/0M7H;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0M7H;

.field public static final enum A03:LX/0M7H;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string/jumbo v1, "series"

    const-string v0, "SERIES"

    new-instance v4, LX/0M7H;

    invoke-direct {v4, v0, v2, v1}, LX/0M7H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0M7H;->A03:LX/0M7H;

    const/4 v3, 0x1

    const-string v2, "episode"

    const-string v1, "EPISODE"

    new-instance v0, LX/0M7H;

    invoke-direct {v0, v1, v3, v2}, LX/0M7H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v4, v0}, [LX/0M7H;

    move-result-object v0

    sput-object v0, LX/0M7H;->A02:[LX/0M7H;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0M7H;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0M7H;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0M7H;
    .locals 1

    const-class v0, LX/0M7H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0M7H;

    return-object v0
.end method

.method public static values()[LX/0M7H;
    .locals 1

    sget-object v0, LX/0M7H;->A02:[LX/0M7H;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M7H;

    return-object v0
.end method
