.class public final LX/0Bz5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0GlB;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/16 v6, 0xff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v4, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move v5, v4

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/0Bz5;-><init>(LX/0GlB;Ljava/util/List;Ljava/util/List;III)V

    .line 268435465
    .line 268435466
    .line 268435467
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(LX/0GlB;Ljava/util/List;Ljava/util/List;III)V
    .locals 3

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object p2, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    sget-object p3, LX/0284;->A00:LX/0284;

    :cond_1
    const/4 v1, -0x1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    sget-object p1, LX/0F2N;->A00:LX/0F2N;

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Bz5;->A06:Ljava/util/List;

    iput v2, p0, LX/0Bz5;->A01:I

    iput-object p3, p0, LX/0Bz5;->A07:Ljava/util/List;

    iput v1, p0, LX/0Bz5;->A00:I

    iput-object p1, p0, LX/0Bz5;->A04:LX/0GlB;

    iput p4, p0, LX/0Bz5;->A03:I

    iput p5, p0, LX/0Bz5;->A02:I

    iput-object v0, p0, LX/0Bz5;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
