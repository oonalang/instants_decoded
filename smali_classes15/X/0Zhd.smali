.class public final enum LX/0Zhd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Zhd;

.field public static final enum A04:LX/0Zhd;

.field public static final enum A05:LX/0Zhd;

.field public static final enum A06:LX/0Zhd;

.field public static final enum A07:LX/0Zhd;

.field public static final enum A08:LX/0Zhd;


# instance fields
.field public final A00:F

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/high16 v3, 0x3f000000    # 0.5f

    const-string v2, ".5x"

    const-string v1, "HALF"

    const/4 v0, 0x0

    new-instance v8, LX/0Zhd;

    invoke-direct {v8, v1, v2, v3, v0}, LX/0Zhd;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v8, LX/0Zhd;->A05:LX/0Zhd;

    const/high16 v3, 0x3f800000    # 1.0f

    const-string v2, "1x"

    const-string v1, "NORMAL"

    const/4 v0, 0x1

    new-instance v7, LX/0Zhd;

    invoke-direct {v7, v1, v2, v3, v0}, LX/0Zhd;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v7, LX/0Zhd;->A06:LX/0Zhd;

    const/high16 v3, 0x3fc00000    # 1.5f

    const-string v2, "1.5x"

    const-string v1, "ONE_AND_HALF"

    const/4 v0, 0x2

    new-instance v6, LX/0Zhd;

    invoke-direct {v6, v1, v2, v3, v0}, LX/0Zhd;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v6, LX/0Zhd;->A07:LX/0Zhd;

    const/high16 v3, 0x40000000    # 2.0f

    const-string v2, "2x"

    const-string v1, "DOUBLE"

    const/4 v0, 0x3

    new-instance v5, LX/0Zhd;

    invoke-direct {v5, v1, v2, v3, v0}, LX/0Zhd;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v5, LX/0Zhd;->A04:LX/0Zhd;

    const/high16 v4, 0x40400000    # 3.0f

    const-string v3, "3x"

    const-string v2, "TRIPLE"

    const/4 v1, 0x4

    new-instance v0, LX/0Zhd;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0Zhd;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v0, LX/0Zhd;->A08:LX/0Zhd;

    filled-new-array {v8, v7, v6, v5, v0}, [LX/0Zhd;

    move-result-object v0

    sput-object v0, LX/0Zhd;->A03:[LX/0Zhd;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zhd;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Zhd;->A00:F

    iput-object p2, p0, LX/0Zhd;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zhd;
    .locals 1

    const-class v0, LX/0Zhd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zhd;

    return-object v0
.end method

.method public static values()[LX/0Zhd;
    .locals 1

    sget-object v0, LX/0Zhd;->A03:[LX/0Zhd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zhd;

    return-object v0
.end method
