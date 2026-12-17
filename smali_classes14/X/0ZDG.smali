.class public final LX/0ZDG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lyM;


# instance fields
.field public A00:LX/0ZDE;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0ZDG;-><init>(LX/0llR;LX/0mpz;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0llR;LX/0mpz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0ZDE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZDE;->A00:LX/0Whx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ZDG;->A00:LX/0ZDE;

    return-void
.end method


# virtual methods
.method public final AgN(LX/0mmo;LX/0mNy;LX/0UDf;Ljava/lang/String;ZZZ)LX/0mju;
    .locals 3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0OW6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0OW6;->A00:LX/0mNy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ZDG;->A00:LX/0ZDE;

    new-instance v2, LX/0ZDB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0ZDB;->A05:LX/0mmo;

    iput-object v0, v2, LX/0ZDB;->A0C:LX/0ZDE;

    iput-object v1, v2, LX/0ZDB;->A0A:LX/0OW6;

    iput-object p3, v2, LX/0ZDB;->A0B:LX/0UDf;

    iput-boolean p5, v2, LX/0ZDB;->A0H:Z

    iput-boolean p6, v2, LX/0ZDB;->A0J:Z

    iput-boolean p7, v2, LX/0ZDB;->A0G:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ZDB;->A0F:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0ZDB;->A04:J

    iput-wide v0, v2, LX/0ZDB;->A02:J

    const/4 v0, -0x1

    iput v0, v2, LX/0ZDB;->A01:I

    iput-object p4, v2, LX/0ZDB;->A0E:Ljava/lang/String;

    iput v0, v2, LX/0ZDB;->A00:I

    iput-object p4, v2, LX/0ZDB;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
