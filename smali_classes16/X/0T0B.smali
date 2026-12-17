.class public final LX/0T0B;
.super LX/0bb7;
.source ""


# instance fields
.field public final A00:LX/0Yyv;

.field public final A01:LX/0YzJ;

.field public final A02:LX/0YzK;

.field public final A03:LX/0SyI;

.field public final A04:LX/0SqK;

.field public final A05:LX/0SqX;

.field public final A06:LX/0SyV;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/16 v9, 0x7f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    move-object v8, v1

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/0T0B;-><init>(LX/0Yyv;LX/0YzJ;LX/0YzK;LX/0SyI;LX/0SqK;LX/0SqX;LX/0SyV;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(LX/0Yyv;LX/0YzJ;LX/0YzK;LX/0SyI;LX/0SqK;LX/0SqX;LX/0SyV;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 8

    const/4 v7, 0x0

    new-instance v6, LX/0SyV;

    invoke-direct {v6, v7}, LX/0bb7;-><init>(LX/07mo;)V

    new-instance v5, LX/0SqK;

    invoke-direct {v5, v7}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v5, LX/0SqK;->A00:LX/0SyV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0SqX;

    invoke-direct {v4, v7}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v4, LX/0SqX;->A00:LX/0SyV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Yyv;

    invoke-direct {v3, v7}, LX/0bb7;-><init>(LX/07mo;)V

    new-instance v2, LX/0YzK;

    invoke-direct {v2, v7}, LX/0bb7;-><init>(LX/07mo;)V

    new-instance v1, LX/0SyI;

    invoke-direct {v1, v7}, LX/0bb7;-><init>(LX/07mo;)V

    new-instance v0, LX/0YzJ;

    invoke-direct {v0, v7}, LX/0bb7;-><init>(LX/07mo;)V

    invoke-direct {p0, v7}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, p0, LX/0T0B;->A06:LX/0SyV;

    iput-object v5, p0, LX/0T0B;->A04:LX/0SqK;

    iput-object v4, p0, LX/0T0B;->A05:LX/0SqX;

    iput-object v3, p0, LX/0T0B;->A00:LX/0Yyv;

    iput-object v2, p0, LX/0T0B;->A02:LX/0YzK;

    iput-object v1, p0, LX/0T0B;->A03:LX/0SyI;

    iput-object v0, p0, LX/0T0B;->A01:LX/0YzJ;

    return-void
.end method


# virtual methods
.method public final A0I()LX/0Tmd;
    .locals 2

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0Qtx;->A00:LX/0Qtx;

    new-instance v1, LX/0Qug;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qug;->A00:LX/0Tmb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
