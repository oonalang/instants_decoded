.class public final LX/0Yit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llD;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0P4c;

.field public A03:LX/0Vns;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/16 v5, 0x1f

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
    invoke-direct/range {v0 .. v5}, LX/0Yit;-><init>(LX/0Vns;Ljava/util/List;FFI)V

    .line 268435464
    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(LX/0Vns;Ljava/util/List;FFI)V
    .locals 3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    const/4 v0, 0x0

    new-instance v2, LX/0P4c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0P4c;->A01:F

    iput v0, v2, LX/0P4c;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    new-instance p1, LX/0Vns;

    invoke-direct {p1, v1, v0}, LX/0Vns;-><init>(Ljava/util/List;Lorg/json/JSONObject;)V

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    sget-object p2, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0Yit;->A01:F

    iput p4, p0, LX/0Yit;->A00:F

    iput-object v2, p0, LX/0Yit;->A02:LX/0P4c;

    iput-object p1, p0, LX/0Yit;->A03:LX/0Vns;

    iput-object p2, p0, LX/0Yit;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
