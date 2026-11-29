.class public final LX/0PLD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05jd;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0255;->A0M()LX/05jd;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0PLD;->A00:LX/05jd;

    .line 268435464
    .line 268435465
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/0PLD;->A01:Ljava/util/List;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0C05;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0255;->A0M()LX/05jd;

    move-result-object v0

    iput-object v0, p0, LX/0PLD;->A00:LX/05jd;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0PLD;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0C05;->A00:LX/05jd;

    iput-object v0, p0, LX/0PLD;->A00:LX/05jd;

    iget-object v0, p1, LX/0C05;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0PLD;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()LX/0C05;
    .locals 3

    iget-object v2, p0, LX/0PLD;->A00:LX/05jd;

    iget-object v0, p0, LX/0PLD;->A01:Ljava/util/List;

    new-instance v1, LX/0C05;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0C05;->A00:LX/05jd;

    iput-object v0, v1, LX/0C05;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
