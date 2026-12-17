.class public final enum LX/0Y9P;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Uap;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Y9P;

.field public static final enum A04:LX/0Y9P;


# instance fields
.field public final A00:LX/0XOu;

.field public final A01:LX/0XP9;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0XOu;->A0o:LX/0XOu;

    sget-object v1, LX/0XP9;->A0n:LX/0XP9;

    new-instance v0, LX/0Y9P;

    invoke-direct {v0, v2, v1}, LX/0Y9P;-><init>(LX/0XOu;LX/0XP9;)V

    sput-object v0, LX/0Y9P;->A04:LX/0Y9P;

    filled-new-array {v0}, [LX/0Y9P;

    move-result-object v1

    sput-object v1, LX/0Y9P;->A03:[LX/0Y9P;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Y9P;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0XOu;LX/0XP9;)V
    .locals 2

    const-string v1, "PAGE_FOLLOW"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Y9P;->A00:LX/0XOu;

    iput-object p2, p0, LX/0Y9P;->A01:LX/0XP9;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Y9P;
    .locals 1

    const-class v0, LX/0Y9P;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Y9P;

    return-object v0
.end method

.method public static values()[LX/0Y9P;
    .locals 1

    sget-object v0, LX/0Y9P;->A03:[LX/0Y9P;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Y9P;

    return-object v0
.end method


# virtual methods
.method public final BpI()LX/0XOu;
    .locals 1

    iget-object v0, p0, LX/0Y9P;->A00:LX/0XOu;

    return-object v0
.end method

.method public final Crc()LX/0XP9;
    .locals 1

    iget-object v0, p0, LX/0Y9P;->A01:LX/0XP9;

    return-object v0
.end method

.method public final DEm()LX/0XOb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
