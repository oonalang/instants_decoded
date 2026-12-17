.class public final LX/0IJe;
.super LX/0NPw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0CwE;I)V
    .locals 1

    iput p2, p0, LX/0IJe;->$t:I

    iput-object p1, p0, LX/0IJe;->A00:Ljava/lang/Object;

    sget-object v0, LX/06bu;->A00:LX/06bu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0NPw;->A00:LX/06bu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(LX/0bqn;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0IJe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0IJe;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    sget-object v0, LX/06bu;->A00:LX/06bu;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0NPw;->A00:LX/06bu;

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435469
    .line 268435470
    return-void
.end method
