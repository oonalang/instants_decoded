.class public enum LX/0Zo1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0Zo1;

.field public static final enum A05:LX/0Zo1;

.field public static final enum A06:LX/0Zo1;

.field public static final enum A07:LX/0Zo1;

.field public static final enum A08:LX/0Zo1;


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

    new-instance v2, LX/0Zo1;

    move v6, v5

    move v7, v4

    invoke-direct/range {v2 .. v7}, LX/0Zo1;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, LX/0Zo1;->A05:LX/0Zo1;

    const-string v6, "GRID_3X2"

    const/4 v7, 0x1

    const/4 v8, 0x3

    new-instance v5, LX/0Zo1;

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/0Zo1;-><init>(Ljava/lang/String;IIII)V

    sput-object v5, LX/0Zo1;->A06:LX/0Zo1;

    new-instance v1, LX/0YGx;

    invoke-direct {v1}, LX/0YGx;-><init>()V

    sput-object v1, LX/0Zo1;->A07:LX/0Zo1;

    new-instance v0, LX/0YH0;

    invoke-direct {v0}, LX/0YH0;-><init>()V

    sput-object v0, LX/0Zo1;->A08:LX/0Zo1;

    filled-new-array {v2, v5, v1, v0}, [LX/0Zo1;

    move-result-object v0

    sput-object v0, LX/0Zo1;->A04:[LX/0Zo1;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zo1;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Zo1;->A02:I

    iput p4, p0, LX/0Zo1;->A01:I

    iput p5, p0, LX/0Zo1;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zo1;
    .locals 1

    const-class v0, LX/0Zo1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zo1;

    return-object v0
.end method

.method public static values()[LX/0Zo1;
    .locals 1

    sget-object v0, LX/0Zo1;->A04:[LX/0Zo1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zo1;

    return-object v0
.end method


# virtual methods
.method public final A00()I
    .locals 2

    instance-of v0, p0, LX/0YH0;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    return v1

    :cond_0
    instance-of v0, p0, LX/0YGx;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    return v1

    :cond_1
    iget v1, p0, LX/0Zo1;->A02:I

    iget v0, p0, LX/0Zo1;->A01:I

    mul-int/2addr v1, v0

    return v1
.end method
