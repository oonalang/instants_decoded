.class public final enum LX/0Y9j;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Uap;


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0Y9j;

.field public static final enum A05:LX/0Y9j;


# instance fields
.field public final A00:LX/0XOu;

.field public final A01:LX/0XP9;

.field public final A02:LX/0XOb;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v1, LX/0XOu;->A0Y:LX/0XOu;

    sget-object v2, LX/0XP9;->A0X:LX/0XP9;

    sget-object v3, LX/0XOb;->A0W:LX/0XOb;

    const-string v4, "DWELL_START"

    const/4 v5, 0x0

    new-instance v0, LX/0Y9j;

    invoke-direct/range {v0 .. v5}, LX/0Y9j;-><init>(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/String;I)V

    sget-object v2, LX/0XOu;->A0X:LX/0XOu;

    sget-object v3, LX/0XP9;->A0W:LX/0XP9;

    sget-object v4, LX/0XOb;->A0V:LX/0XOb;

    const-string v5, "DWELL_END"

    const/4 v6, 0x1

    new-instance v1, LX/0Y9j;

    invoke-direct/range {v1 .. v6}, LX/0Y9j;-><init>(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/String;I)V

    sget-object v3, LX/0XOu;->A0V:LX/0XOu;

    sget-object v4, LX/0XP9;->A0U:LX/0XP9;

    sget-object v5, LX/0XOb;->A0T:LX/0XOb;

    const-string v6, "BOUNCE"

    const/4 v7, 0x2

    new-instance v2, LX/0Y9j;

    invoke-direct/range {v2 .. v7}, LX/0Y9j;-><init>(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/String;I)V

    sget-object v4, LX/0XOu;->A0d:LX/0XOu;

    sget-object v5, LX/0XP9;->A0c:LX/0XP9;

    sget-object v6, LX/0XOb;->A0a:LX/0XOb;

    const-string v7, "THREE_DOTS"

    const/4 v8, 0x3

    new-instance v3, LX/0Y9j;

    invoke-direct/range {v3 .. v8}, LX/0Y9j;-><init>(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/String;I)V

    sput-object v3, LX/0Y9j;->A05:LX/0Y9j;

    sget-object v5, LX/0XOu;->A0b:LX/0XOu;

    sget-object v6, LX/0XP9;->A0a:LX/0XP9;

    sget-object v7, LX/0XOb;->A0Y:LX/0XOb;

    const-string v8, "OPEN_IN_EXTERNAL_BROWSER"

    const/4 v9, 0x4

    new-instance v4, LX/0Y9j;

    invoke-direct/range {v4 .. v9}, LX/0Y9j;-><init>(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/String;I)V

    sget-object v6, LX/0XOu;->A0c:LX/0XOu;

    sget-object v7, LX/0XP9;->A0b:LX/0XP9;

    sget-object v8, LX/0XOb;->A0Z:LX/0XOb;

    const-string v9, "SHARE"

    const/4 v10, 0x5

    new-instance v5, LX/0Y9j;

    invoke-direct/range {v5 .. v10}, LX/0Y9j;-><init>(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/String;I)V

    sget-object v7, LX/0XOu;->A0W:LX/0XOu;

    sget-object v8, LX/0XP9;->A0V:LX/0XP9;

    sget-object v9, LX/0XOb;->A0U:LX/0XOb;

    const-string v10, "REPORT"

    const/4 v11, 0x6

    new-instance v6, LX/0Y9j;

    invoke-direct/range {v6 .. v11}, LX/0Y9j;-><init>(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v6}, [LX/0Y9j;

    move-result-object v1

    sput-object v1, LX/0Y9j;->A04:[LX/0Y9j;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Y9j;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Y9j;->A00:LX/0XOu;

    iput-object p2, p0, LX/0Y9j;->A01:LX/0XP9;

    iput-object p3, p0, LX/0Y9j;->A02:LX/0XOb;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Y9j;
    .locals 1

    const-class v0, LX/0Y9j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Y9j;

    return-object v0
.end method

.method public static values()[LX/0Y9j;
    .locals 1

    sget-object v0, LX/0Y9j;->A04:[LX/0Y9j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Y9j;

    return-object v0
.end method


# virtual methods
.method public final BpI()LX/0XOu;
    .locals 1

    iget-object v0, p0, LX/0Y9j;->A00:LX/0XOu;

    return-object v0
.end method

.method public final Crc()LX/0XP9;
    .locals 1

    iget-object v0, p0, LX/0Y9j;->A01:LX/0XP9;

    return-object v0
.end method

.method public final DEm()LX/0XOb;
    .locals 1

    iget-object v0, p0, LX/0Y9j;->A02:LX/0XOb;

    return-object v0
.end method
