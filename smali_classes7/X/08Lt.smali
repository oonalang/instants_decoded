.class public final enum LX/08Lt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/08Lt;

.field public static final enum A05:LX/08Lt;

.field public static final enum A06:LX/08Lt;

.field public static final enum A07:LX/08Lt;

.field public static final enum A08:LX/08Lt;

.field public static final enum A09:LX/08Lt;

.field public static final enum A0A:LX/08Lt;

.field public static final enum A0B:LX/08Lt;

.field public static final enum A0C:LX/08Lt;

.field public static final enum A0D:LX/08Lt;


# instance fields
.field public final A00:I

.field public final A01:[F

.field public final A02:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    sget-object v2, LX/0Dkq;->A03:[F

    sget-object v3, LX/0Dkq;->A04:[F

    const v5, 0x7f13694e

    const-string v1, "NONE"

    const/4 v4, 0x0

    new-instance v0, LX/08Lt;

    invoke-direct/range {v0 .. v5}, LX/08Lt;-><init>(Ljava/lang/String;[F[FII)V

    sput-object v0, LX/08Lt;->A08:LX/08Lt;

    sget-object v3, LX/0Dkq;->A09:[F

    const v6, 0x7f136954

    const-string v2, "YELLOW"

    const/4 v5, 0x1

    new-instance v1, LX/08Lt;

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, LX/08Lt;-><init>(Ljava/lang/String;[F[FII)V

    sput-object v1, LX/08Lt;->A0D:LX/08Lt;

    sget-object v4, LX/0Dkq;->A05:[F

    const v7, 0x7f13694f

    const-string v3, "ORANGE"

    const/4 v6, 0x2

    new-instance v2, LX/08Lt;

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, LX/08Lt;-><init>(Ljava/lang/String;[F[FII)V

    sput-object v2, LX/08Lt;->A09:LX/08Lt;

    sget-object v5, LX/0Dkq;->A08:[F

    const v8, 0x7f136952

    const-string v4, "RED"

    const/4 v7, 0x3

    new-instance v3, LX/08Lt;

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, LX/08Lt;-><init>(Ljava/lang/String;[F[FII)V

    sput-object v3, LX/08Lt;->A0C:LX/08Lt;

    sget-object v6, LX/0Dkq;->A06:[F

    const v9, 0x7f136950

    const-string v5, "PINK"

    const/4 v8, 0x4

    new-instance v4, LX/08Lt;

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, LX/08Lt;-><init>(Ljava/lang/String;[F[FII)V

    sput-object v4, LX/08Lt;->A0A:LX/08Lt;

    sget-object v7, LX/0Dkq;->A07:[F

    const v10, 0x7f136951

    const-string v6, "PURPLE"

    const/4 v9, 0x5

    new-instance v5, LX/08Lt;

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/08Lt;-><init>(Ljava/lang/String;[F[FII)V

    sput-object v5, LX/08Lt;->A0B:LX/08Lt;

    sget-object v8, LX/0Dkq;->A00:[F

    const v11, 0x7f13694b

    const-string v7, "BLUE"

    const/4 v10, 0x6

    new-instance v6, LX/08Lt;

    move-object v9, v8

    invoke-direct/range {v6 .. v11}, LX/08Lt;-><init>(Ljava/lang/String;[F[FII)V

    sput-object v6, LX/08Lt;->A05:LX/08Lt;

    sget-object v9, LX/0Dkq;->A02:[F

    const v12, 0x7f13694d

    const-string v8, "LIGHTBLUE"

    const/4 v11, 0x7

    new-instance v7, LX/08Lt;

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, LX/08Lt;-><init>(Ljava/lang/String;[F[FII)V

    sput-object v7, LX/08Lt;->A07:LX/08Lt;

    sget-object v10, LX/0Dkq;->A01:[F

    const v13, 0x7f13694c

    const-string v9, "GREEN"

    const/16 v12, 0x8

    new-instance v8, LX/08Lt;

    move-object v11, v10

    invoke-direct/range {v8 .. v13}, LX/08Lt;-><init>(Ljava/lang/String;[F[FII)V

    sput-object v8, LX/08Lt;->A06:LX/08Lt;

    filled-new-array/range {v0 .. v8}, [LX/08Lt;

    move-result-object v0

    sput-object v0, LX/08Lt;->A04:[LX/08Lt;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08Lt;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[F[FII)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/08Lt;->A01:[F

    iput-object p3, p0, LX/08Lt;->A02:[F

    iput p5, p0, LX/08Lt;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08Lt;
    .locals 1

    const-class v0, LX/08Lt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Lt;

    return-object v0
.end method

.method public static values()[LX/08Lt;
    .locals 1

    sget-object v0, LX/08Lt;->A04:[LX/08Lt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08Lt;

    return-object v0
.end method
