.class public final LX/0Rfa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aol;


# instance fields
.field public A00:LX/0RfQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0Rfa;-><init>(LX/0aRl;LX/0cae;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0aRl;LX/0cae;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RfQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Rfa;->A00:LX/0RfQ;

    return-void
.end method


# virtual methods
.method public final B08(LX/0cAK;LX/0bad;LX/0PFn;Ljava/lang/String;ZZ)LX/0bwm;
    .locals 3

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0Iha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Iha;->A00:LX/0bad;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Rfa;->A00:LX/0RfQ;

    new-instance v2, LX/0RfA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0RfA;->A05:LX/0cAK;

    iput-object v0, v2, LX/0RfA;->A0C:LX/0RfQ;

    iput-object v1, v2, LX/0RfA;->A0A:LX/0Iha;

    iput-object p3, v2, LX/0RfA;->A0B:LX/0PFn;

    iput-boolean p5, v2, LX/0RfA;->A0G:Z

    iput-boolean p6, v2, LX/0RfA;->A0I:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0RfA;->A0F:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0RfA;->A04:J

    iput-wide v0, v2, LX/0RfA;->A02:J

    const/4 v0, -0x1

    iput v0, v2, LX/0RfA;->A01:I

    iput-object p4, v2, LX/0RfA;->A0E:Ljava/lang/String;

    iput v0, v2, LX/0RfA;->A00:I

    iput-object p4, v2, LX/0RfA;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
