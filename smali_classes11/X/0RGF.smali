.class public final LX/0RGF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aik;


# instance fields
.field public A00:LX/0RGE;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0RGF;-><init>(LX/0aRl;LX/0cae;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0aRl;LX/0cae;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0RGE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RGE;->A00:LX/0ls1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RGF;->A00:LX/0RGE;

    return-void
.end method


# virtual methods
.method public final B05(LX/0cAK;LX/0bad;LX/0NVD;Ljava/lang/String;ZZZ)LX/0bxl;
    .locals 3

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Iha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Iha;->A00:LX/0bad;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0RGF;->A00:LX/0RGE;

    new-instance v2, LX/0RGC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0RGC;->A05:LX/0cAK;

    iput-object v0, v2, LX/0RGC;->A0C:LX/0RGE;

    iput-object v1, v2, LX/0RGC;->A0A:LX/0Iha;

    iput-object p3, v2, LX/0RGC;->A0B:LX/0NVD;

    iput-boolean p5, v2, LX/0RGC;->A0H:Z

    iput-boolean p6, v2, LX/0RGC;->A0J:Z

    iput-boolean p7, v2, LX/0RGC;->A0G:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0RGC;->A0F:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0RGC;->A04:J

    iput-wide v0, v2, LX/0RGC;->A02:J

    const/4 v0, -0x1

    iput v0, v2, LX/0RGC;->A01:I

    iput-object p4, v2, LX/0RGC;->A0E:Ljava/lang/String;

    iput v0, v2, LX/0RGC;->A00:I

    iput-object p4, v2, LX/0RGC;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
