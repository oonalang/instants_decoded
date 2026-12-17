.class public enum LX/0Gwd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0Gwd;

.field public static final enum A05:LX/0Gwd;

.field public static final enum A06:LX/0Gwd;

.field public static final enum A07:LX/0Gwd;

.field public static final enum A08:LX/0Gwd;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v3, "GRID_2X2"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v9, 0x2

    new-instance v2, LX/0Gwd;

    move v6, v5

    move v7, v4

    invoke-direct/range {v2 .. v7}, LX/0Gwd;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, LX/0Gwd;->A05:LX/0Gwd;

    const-string v6, "GRID_3X2"

    const/4 v7, 0x1

    const/4 v8, 0x3

    new-instance v5, LX/0Gwd;

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/0Gwd;-><init>(Ljava/lang/String;IIII)V

    sput-object v5, LX/0Gwd;->A06:LX/0Gwd;

    new-instance v1, LX/0Fxw;

    invoke-direct {v1}, LX/0Fxw;-><init>()V

    sput-object v1, LX/0Gwd;->A07:LX/0Gwd;

    new-instance v0, LX/0Fy0;

    invoke-direct {v0}, LX/0Fy0;-><init>()V

    sput-object v0, LX/0Gwd;->A08:LX/0Gwd;

    filled-new-array {v2, v5, v1, v0}, [LX/0Gwd;

    move-result-object v0

    sput-object v0, LX/0Gwd;->A04:[LX/0Gwd;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gwd;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Gwd;->A02:I

    iput p4, p0, LX/0Gwd;->A01:I

    iput p5, p0, LX/0Gwd;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gwd;
    .locals 1

    const-class v0, LX/0Gwd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gwd;

    return-object v0
.end method

.method public static values()[LX/0Gwd;
    .locals 1

    sget-object v0, LX/0Gwd;->A04:[LX/0Gwd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gwd;

    return-object v0
.end method


# virtual methods
.method public final A00()I
    .locals 2

    instance-of v0, p0, LX/0Fy0;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    return v1

    :cond_0
    instance-of v0, p0, LX/0Fxw;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    return v1

    :cond_1
    iget v1, p0, LX/0Gwd;->A02:I

    iget v0, p0, LX/0Gwd;->A01:I

    mul-int/2addr v1, v0

    return v1
.end method
