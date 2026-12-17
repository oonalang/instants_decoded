.class public final enum LX/0YG3;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Uap;


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0YG3;

.field public static final enum A05:LX/0YG3;

.field public static final enum A06:LX/0YG3;


# instance fields
.field public final A00:LX/0XOu;

.field public final A01:LX/0XP9;

.field public final A02:LX/0XOb;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, LX/0XOu;->A0f:LX/0XOu;

    sget-object v2, LX/0XP9;->A0e:LX/0XP9;

    sget-object v3, LX/0XOb;->A0c:LX/0XOb;

    const-string v4, "INSTANT_EXPERIENCE_LINK"

    const/4 v5, 0x0

    new-instance v0, LX/0YG3;

    invoke-direct/range {v0 .. v5}, LX/0YG3;-><init>(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/String;I)V

    sput-object v0, LX/0YG3;->A05:LX/0YG3;

    sget-object v2, LX/0XOu;->A0h:LX/0XOu;

    sget-object v3, LX/0XP9;->A0g:LX/0XP9;

    const/4 v4, 0x0

    const-string v5, "LEAD_GEN_OFFSITE_CLICK"

    const/4 v6, 0x1

    new-instance v1, LX/0YG3;

    invoke-direct/range {v1 .. v6}, LX/0YG3;-><init>(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/String;I)V

    sput-object v1, LX/0YG3;->A06:LX/0YG3;

    filled-new-array {v0, v1}, [LX/0YG3;

    move-result-object v1

    sput-object v1, LX/0YG3;->A04:[LX/0YG3;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YG3;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0YG3;->A00:LX/0XOu;

    iput-object p2, p0, LX/0YG3;->A01:LX/0XP9;

    iput-object p3, p0, LX/0YG3;->A02:LX/0XOb;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YG3;
    .locals 1

    const-class v0, LX/0YG3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YG3;

    return-object v0
.end method

.method public static values()[LX/0YG3;
    .locals 1

    sget-object v0, LX/0YG3;->A04:[LX/0YG3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YG3;

    return-object v0
.end method


# virtual methods
.method public final BpI()LX/0XOu;
    .locals 1

    iget-object v0, p0, LX/0YG3;->A00:LX/0XOu;

    return-object v0
.end method

.method public final Crc()LX/0XP9;
    .locals 1

    iget-object v0, p0, LX/0YG3;->A01:LX/0XP9;

    return-object v0
.end method

.method public final DEm()LX/0XOb;
    .locals 1

    iget-object v0, p0, LX/0YG3;->A02:LX/0XOb;

    return-object v0
.end method
