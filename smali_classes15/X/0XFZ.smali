.class public final LX/0XFZ;
.super LX/0eAq;
.source ""


# instance fields
.field public final A00:LX/0X6M;

.field public final A01:LX/0X6k;

.field public final A02:LX/0X7n;

.field public final A03:LX/0X8n;

.field public final A04:LX/0Wf6;

.field public final A05:LX/0WfD;

.field public final A06:LX/0X9k;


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
    invoke-direct/range {v0 .. v9}, LX/0XFZ;-><init>(LX/0X6M;LX/0X6k;LX/0X7n;LX/0X8n;LX/0Wf6;LX/0WfD;LX/0X9k;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(LX/0X6M;LX/0X6k;LX/0X7n;LX/0X8n;LX/0Wf6;LX/0WfD;LX/0X9k;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 8

    const/4 v7, 0x0

    new-instance v6, LX/0X9k;

    invoke-direct {v6, v7}, LX/0eAq;-><init>(LX/07to;)V

    new-instance v5, LX/0Wf6;

    invoke-direct {v5, v7}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v5, LX/0Wf6;->A00:LX/0X9k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0WfD;

    invoke-direct {v4, v7}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v4, LX/0WfD;->A00:LX/0X9k;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0X6M;

    invoke-direct {v3, v7}, LX/0eAq;-><init>(LX/07to;)V

    new-instance v2, LX/0X7n;

    invoke-direct {v2, v7}, LX/0eAq;-><init>(LX/07to;)V

    new-instance v1, LX/0X8n;

    invoke-direct {v1, v7}, LX/0eAq;-><init>(LX/07to;)V

    new-instance v0, LX/0X6k;

    invoke-direct {v0, v7}, LX/0eAq;-><init>(LX/07to;)V

    invoke-direct {p0, v7}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, p0, LX/0XFZ;->A06:LX/0X9k;

    iput-object v5, p0, LX/0XFZ;->A04:LX/0Wf6;

    iput-object v4, p0, LX/0XFZ;->A05:LX/0WfD;

    iput-object v3, p0, LX/0XFZ;->A00:LX/0X6M;

    iput-object v2, p0, LX/0XFZ;->A02:LX/0X7n;

    iput-object v1, p0, LX/0XFZ;->A03:LX/0X8n;

    iput-object v0, p0, LX/0XFZ;->A01:LX/0X6k;

    return-void
.end method


# virtual methods
.method public final A0F()LX/0Xcn;
    .locals 2

    const-string v0, "android_purge_26_q3_MultiMediaVideoCardUseCase_getMidcardOverlayComponentType"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0pog;->A00:LX/0pog;

    new-instance v1, LX/0pol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pol;->A00:LX/0Xcm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
