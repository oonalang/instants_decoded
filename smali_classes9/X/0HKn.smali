.class public final enum LX/0HKn;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Uap;


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0HKn;

.field public static final enum A03:LX/0HKn;

.field public static final enum A04:LX/0HKn;


# instance fields
.field public final A00:LX/0XP9;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/0XP9;->A0o:LX/0XP9;

    const-string v0, "PAUSE"

    new-instance v4, LX/0HKn;

    invoke-direct {v4, v1, v0, v2}, LX/0HKn;-><init>(LX/0XP9;Ljava/lang/String;I)V

    sput-object v4, LX/0HKn;->A03:LX/0HKn;

    const/4 v3, 0x1

    sget-object v2, LX/0XP9;->A0r:LX/0XP9;

    const-string v1, "PLAY"

    new-instance v0, LX/0HKn;

    invoke-direct {v0, v2, v1, v3}, LX/0HKn;-><init>(LX/0XP9;Ljava/lang/String;I)V

    sput-object v0, LX/0HKn;->A04:LX/0HKn;

    filled-new-array {v4, v0}, [LX/0HKn;

    move-result-object v0

    sput-object v0, LX/0HKn;->A02:[LX/0HKn;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0HKn;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0XP9;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0HKn;->A00:LX/0XP9;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HKn;
    .locals 1

    const-class v0, LX/0HKn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HKn;

    return-object v0
.end method

.method public static values()[LX/0HKn;
    .locals 1

    sget-object v0, LX/0HKn;->A02:[LX/0HKn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HKn;

    return-object v0
.end method


# virtual methods
.method public final BpI()LX/0XOu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Crc()LX/0XP9;
    .locals 1

    iget-object v0, p0, LX/0HKn;->A00:LX/0XP9;

    return-object v0
.end method

.method public final DEm()LX/0XOb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
