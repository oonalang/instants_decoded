.class public final LX/0adj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCp;


# instance fields
.field public A00:LX/0adi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0adj;-><init>(LX/0llR;LX/0mpz;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0llR;LX/0mpz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0adi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0adj;->A00:LX/0adi;

    return-void
.end method


# virtual methods
.method public final AgQ(LX/0mmo;LX/0mNy;LX/0VzQ;Ljava/lang/String;ZZ)LX/0mjr;
    .locals 3

    invoke-static {p1, p2, p3, p4}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0OW6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0OW6;->A00:LX/0mNy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0adj;->A00:LX/0adi;

    new-instance v2, LX/0adW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0adW;->A05:LX/0mmo;

    iput-object v0, v2, LX/0adW;->A0C:LX/0adi;

    iput-object v1, v2, LX/0adW;->A0A:LX/0OW6;

    iput-object p3, v2, LX/0adW;->A0B:LX/0VzQ;

    iput-boolean p5, v2, LX/0adW;->A0G:Z

    iput-boolean p6, v2, LX/0adW;->A0I:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0adW;->A0F:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0adW;->A04:J

    iput-wide v0, v2, LX/0adW;->A02:J

    const/4 v0, -0x1

    iput v0, v2, LX/0adW;->A01:I

    iput-object p4, v2, LX/0adW;->A0E:Ljava/lang/String;

    iput v0, v2, LX/0adW;->A00:I

    iput-object p4, v2, LX/0adW;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
