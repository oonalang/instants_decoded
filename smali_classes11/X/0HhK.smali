.class public abstract enum LX/0HhK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0HhK;

.field public static final enum A04:LX/0HhK;

.field public static final enum A05:LX/0HhK;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/08X6;

    invoke-direct {v1}, LX/08X6;-><init>()V

    sput-object v1, LX/0HhK;->A04:LX/0HhK;

    new-instance v0, LX/08Z3;

    invoke-direct {v0}, LX/08Z3;-><init>()V

    sput-object v0, LX/0HhK;->A05:LX/0HhK;

    filled-new-array {v1, v0}, [LX/0HhK;

    move-result-object v0

    sput-object v0, LX/0HhK;->A03:[LX/0HhK;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0HhK;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0HhK;->A00:Ljava/lang/String;

    iput p4, p0, LX/0HhK;->A01:I

    return-void
.end method

.method public static values()[LX/0HhK;
    .locals 1

    sget-object v0, LX/0HhK;->A03:[LX/0HhK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HhK;

    return-object v0
.end method


# virtual methods
.method public final A00([F)LX/0IXp;
    .locals 13

    const/4 v12, 0x0

    if-eqz p1, :cond_0

    array-length v3, p1

    iget v0, p0, LX/0HhK;->A01:I

    if-ge v3, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AutoAdjustKind"

    const-string v0, "Discarding %s read-back: expected at least %d floats, got %d"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v12

    :cond_1
    instance-of v1, p0, LX/08Z3;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    aget v1, p1, v0

    const/4 v0, 0x1

    aget v0, p1, v0

    new-instance v12, LX/08Z9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v1, v12, LX/08Z9;->A00:F

    iput v0, v12, LX/08Z9;->A01:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_2
    aget v11, p1, v0

    const/4 v0, 0x1

    aget v10, p1, v0

    const/4 v0, 0x2

    aget v9, p1, v0

    const/4 v0, 0x3

    aget v8, p1, v0

    const/4 v0, 0x4

    aget v7, p1, v0

    const/4 v0, 0x5

    aget v6, p1, v0

    const/4 v0, 0x6

    aget v5, p1, v0

    const/4 v0, 0x7

    aget v4, p1, v0

    const/16 v0, 0x8

    aget v3, p1, v0

    const/16 v0, 0x9

    aget v2, p1, v0

    const/16 v0, 0xa

    aget v1, p1, v0

    const/16 v0, 0xb

    aget v0, p1, v0

    new-instance v12, LX/0901;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v11, v12, LX/0901;->A01:F

    iput v10, v12, LX/0901;->A03:F

    iput v9, v12, LX/0901;->A08:F

    iput v8, v12, LX/0901;->A04:F

    iput v7, v12, LX/0901;->A02:F

    iput v6, v12, LX/0901;->A0A:F

    iput v5, v12, LX/0901;->A00:F

    iput v4, v12, LX/0901;->A0B:F

    iput v3, v12, LX/0901;->A05:F

    iput v2, v12, LX/0901;->A07:F

    iput v1, v12, LX/0901;->A09:F

    iput v0, v12, LX/0901;->A06:F

    goto :goto_0
.end method
