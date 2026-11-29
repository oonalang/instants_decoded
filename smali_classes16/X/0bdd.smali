.class public final enum LX/0bdd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0bdd;

.field public static final enum A05:LX/0bdd;

.field public static final enum A06:LX/0bdd;

.field public static final enum A07:LX/0bdd;

.field public static final enum A08:LX/0bdd;


# instance fields
.field public final A00:C

.field public final A01:I

.field public final A02:LX/0bPA;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v3, 0x42

    sget-object v2, LX/0bPA;->A03:LX/0bPA;

    const-string v1, "BACKGROUND"

    const/4 v0, 0x0

    new-instance v4, LX/0bdd;

    invoke-direct {v4, v2, v1, v3, v0}, LX/0bdd;-><init>(LX/0bPA;Ljava/lang/String;CI)V

    sput-object v4, LX/0bdd;->A05:LX/0bdd;

    const/16 v3, 0x4e

    sget-object v2, LX/0bPA;->A07:LX/0bPA;

    const-string v1, "NORMAL"

    const/4 v0, 0x1

    new-instance v5, LX/0bdd;

    invoke-direct {v5, v2, v1, v3, v0}, LX/0bdd;-><init>(LX/0bPA;Ljava/lang/String;CI)V

    sput-object v5, LX/0bdd;->A08:LX/0bdd;

    const/16 v3, 0x46

    sget-object v2, LX/0bPA;->A05:LX/0bPA;

    const-string v1, "FOREGROUND"

    const/4 v0, 0x2

    new-instance v6, LX/0bdd;

    invoke-direct {v6, v2, v1, v3, v0}, LX/0bdd;-><init>(LX/0bPA;Ljava/lang/String;CI)V

    sput-object v6, LX/0bdd;->A06:LX/0bdd;

    const/16 v3, 0x4f

    sget-object v2, LX/0bPA;->A06:LX/0bPA;

    const-string v1, "IMPORTANT"

    const/4 v0, 0x3

    new-instance v7, LX/0bdd;

    invoke-direct {v7, v2, v1, v3, v0}, LX/0bdd;-><init>(LX/0bPA;Ljava/lang/String;CI)V

    sput-object v7, LX/0bdd;->A07:LX/0bdd;

    const/16 v3, 0x55

    sget-object v2, LX/0bPA;->A08:LX/0bPA;

    const-string v1, "URGENT"

    const/4 v0, 0x4

    new-instance v8, LX/0bdd;

    invoke-direct {v8, v2, v1, v3, v0}, LX/0bdd;-><init>(LX/0bPA;Ljava/lang/String;CI)V

    new-instance v9, LX/0bdd;

    invoke-direct {v9}, LX/0bdd;-><init>()V

    const/16 v3, 0x58

    sget-object v2, LX/0bPA;->A04:LX/0bPA;

    const-string v1, "BLOCKING_UI"

    const/4 v0, 0x6

    new-instance v10, LX/0bdd;

    invoke-direct {v10, v2, v1, v3, v0}, LX/0bdd;-><init>(LX/0bPA;Ljava/lang/String;CI)V

    filled-new-array/range {v4 .. v10}, [LX/0bdd;

    move-result-object v0

    sput-object v0, LX/0bdd;->A04:[LX/0bdd;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0bdd;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v3, "SUPER_HIGH"

    const/4 v2, 0x5

    const/16 v0, 0x53

    const/4 v1, 0x0

    invoke-direct {p0, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char v0, p0, LX/0bdd;->A00:C

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bdd;->A02:LX/0bPA;

    iput v1, p0, LX/0bdd;->A01:I

    return-void
.end method

.method public constructor <init>(LX/0bPA;Ljava/lang/String;CI)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-char p3, p0, LX/0bdd;->A00:C

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0bdd;->A02:LX/0bPA;

    .line 268435462
    .line 268435463
    const/high16 v0, -0x80000000

    .line 268435464
    .line 268435465
    iput v0, p0, LX/0bdd;->A01:I

    .line 268435466
    .line 268435467
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bdd;
    .locals 1

    const-class v0, LX/0bdd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bdd;

    return-object v0
.end method

.method public static values()[LX/0bdd;
    .locals 1

    sget-object v0, LX/0bdd;->A04:[LX/0bdd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bdd;

    return-object v0
.end method
