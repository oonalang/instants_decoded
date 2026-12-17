.class public abstract enum LX/0M9v;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0M9v;

.field public static final enum A04:LX/0M9v;

.field public static final enum A05:LX/0M9v;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0D1q;

    invoke-direct {v1}, LX/0D1q;-><init>()V

    sput-object v1, LX/0M9v;->A04:LX/0M9v;

    new-instance v0, LX/0D1s;

    invoke-direct {v0}, LX/0D1s;-><init>()V

    sput-object v0, LX/0M9v;->A05:LX/0M9v;

    filled-new-array {v1, v0}, [LX/0M9v;

    move-result-object v0

    sput-object v0, LX/0M9v;->A03:[LX/0M9v;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0M9v;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0M9v;->A00:Ljava/lang/String;

    iput p4, p0, LX/0M9v;->A01:I

    return-void
.end method

.method public static values()[LX/0M9v;
    .locals 1

    sget-object v0, LX/0M9v;->A03:[LX/0M9v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M9v;

    return-object v0
.end method


# virtual methods
.method public final A00([F)LX/0OO1;
    .locals 13

    const/4 v12, 0x0

    if-eqz p1, :cond_0

    array-length v3, p1

    iget v0, p0, LX/0M9v;->A01:I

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

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v12

    :cond_1
    instance-of v1, p0, LX/0D1s;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    aget v1, p1, v0

    const/4 v0, 0x1

    aget v0, p1, v0

    new-instance v12, LX/0D1v;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v1, v12, LX/0D1v;->A00:F

    iput v0, v12, LX/0D1v;->A01:F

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

    new-instance v12, LX/0D1x;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v11, v12, LX/0D1x;->A01:F

    iput v10, v12, LX/0D1x;->A03:F

    iput v9, v12, LX/0D1x;->A08:F

    iput v8, v12, LX/0D1x;->A04:F

    iput v7, v12, LX/0D1x;->A02:F

    iput v6, v12, LX/0D1x;->A0A:F

    iput v5, v12, LX/0D1x;->A00:F

    iput v4, v12, LX/0D1x;->A0B:F

    iput v3, v12, LX/0D1x;->A05:F

    iput v2, v12, LX/0D1x;->A07:F

    iput v1, v12, LX/0D1x;->A09:F

    iput v0, v12, LX/0D1x;->A06:F

    goto :goto_0
.end method
