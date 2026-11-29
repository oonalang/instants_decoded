.class public final LX/0ZDI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lqm;

.field public final A01:LX/07yb;

.field public final A02:LX/1AHM;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0Yms;->A00:LX/0lqm;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0ZDI;-><init>(LX/0lqm;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0lqm;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZDI;->A00:LX/0lqm;

    const/16 v1, 0x20

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0ZDI;->A01:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0ZDI;->A02:LX/1AHM;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Rp7;Lcom/meta/hatch/analytics/HatchOrigin;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    iget-object v9, p2, Lcom/meta/hatch/analytics/HatchOrigin;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz p5, :cond_3

    iget-object v7, p5, LX/0RWv;->A00:Ljava/lang/String;

    :goto_0
    if-eqz p4, :cond_2

    iget-object v6, p4, LX/0Rox;->A00:Ljava/lang/String;

    :goto_1
    iget-object v5, p3, LX/0Rp5;->A00:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v4, p1, LX/0Rp7;->A00:Ljava/lang/String;

    :goto_2
    if-eqz p8, :cond_0

    invoke-static/range {p8 .. p8}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0I04;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0I04;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0I04;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0I04;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0I04;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0I04;->A03:Ljava/lang/String;

    move-object/from16 v4, p7

    iput-object v4, v1, LX/0I04;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0I04;->A09:Ljava/util/Map;

    move-object/from16 v4, p6

    iput-object v4, v1, LX/0I04;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0I04;->A00:J

    iput-object v0, v1, LX/0I04;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ZDI;->A01:LX/07yb;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ZDI;->A00:LX/0lqm;

    invoke-interface {v0, v1}, LX/0lqm;->EV7(LX/0I04;)V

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
