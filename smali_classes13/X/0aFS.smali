.class public final LX/0aFS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/16 v5, 0xff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move v4, v3

    .line 268435463
    move v6, v3

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/0aFS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V
    .locals 3

    const/4 v2, 0x0

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, -0x1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const p4, 0x7f082191

    :cond_3
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_4

    sget-object p2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/0aFS;->A06:Z

    iput-object p1, p0, LX/0aFS;->A02:Ljava/lang/Integer;

    iput p3, p0, LX/0aFS;->A00:I

    iput p4, p0, LX/0aFS;->A01:I

    iput-object p2, p0, LX/0aFS;->A04:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0aFS;->A05:Z

    iput-boolean v1, p0, LX/0aFS;->A07:Z

    iput-object v0, p0, LX/0aFS;->A03:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
