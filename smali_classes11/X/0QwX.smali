.class public final LX/0QwX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oaI;

.field public final A01:LX/07qg;

.field public final A02:LX/18ez;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0Qi5;->A00:LX/0oaI;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0QwX;-><init>(LX/0oaI;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0oaI;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QwX;->A00:LX/0oaI;

    const/16 v1, 0x20

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0QwX;->A01:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0QwX;->A02:LX/18ez;

    return-void
.end method


# virtual methods
.method public final A00(LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    iget-object v9, p2, Lcom/meta/hatch/analytics/HatchOrigin;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz p5, :cond_3

    iget-object v7, p5, LX/0b9x;->A00:Ljava/lang/String;

    :goto_0
    if-eqz p4, :cond_2

    iget-object v6, p4, LX/0DHK;->A00:Ljava/lang/String;

    :goto_1
    iget-object v5, p3, LX/0DHP;->A00:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v4, p1, LX/0DHQ;->A00:Ljava/lang/String;

    :goto_2
    if-eqz p8, :cond_0

    invoke-static/range {p8 .. p8}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CYA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0CYA;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0CYA;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0CYA;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0CYA;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0CYA;->A03:Ljava/lang/String;

    move-object/from16 v4, p7

    iput-object v4, v1, LX/0CYA;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0CYA;->A09:Ljava/util/Map;

    move-object/from16 v4, p6

    iput-object v4, v1, LX/0CYA;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0CYA;->A00:J

    iput-object v0, v1, LX/0CYA;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0QwX;->A01:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0QwX;->A00:LX/0oaI;

    invoke-interface {v0, v1}, LX/0oaI;->EFj(LX/0CYA;)V

    return-void

    :cond_1
    move-object v4, v8

    goto :goto_2

    :cond_2
    move-object v6, v8

    goto :goto_1

    :cond_3
    move-object v7, v8

    goto :goto_0
.end method
