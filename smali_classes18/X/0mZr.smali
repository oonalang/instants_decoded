.class public final LX/0mZr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0eiR;

.field public static final A08:[Ljava/lang/String;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:Landroid/os/Handler;

.field public A03:LX/0xhP;

.field public A04:LX/0mXJ;

.field public A05:LX/0n4i;

.field public A06:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v3, "on_press"

    const-string v2, "on_press_in"

    const-string v1, "on_press_out"

    const-string v0, "on_long_press"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0mZr;->A08:[Ljava/lang/String;

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    new-instance v1, LX/0eiR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0eiR;->A01:D

    iput-wide v4, v1, LX/0eiR;->A03:D

    iput-wide v4, v1, LX/0eiR;->A02:D

    iput-wide v2, v1, LX/0eiR;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0mZr;->A07:LX/0eiR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mZr;->A02:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0mZr;->A06:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0n4i;DDDDJ)Ljava/util/Map;
    .locals 10

    iget-object v2, p0, LX/0n4i;->A0A:LX/0ihS;

    iget-wide v0, v2, LX/0ihS;->A02:D

    sub-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "locationX"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v2, LX/0ihS;->A03:D

    sub-double/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "locationY"

    new-instance v5, LX/0pge;

    invoke-direct {v5, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "pageX"

    move-wide v1, p5

    invoke-static {v0, v1, v2}, LX/0C5H;->A0s(Ljava/lang/Object;D)LX/0pge;

    move-result-object v6

    const-string v2, "pageY"

    move-wide/from16 v0, p7

    invoke-static {v2, v0, v1}, LX/0C5H;->A0s(Ljava/lang/Object;D)LX/0pge;

    move-result-object v7

    move-wide/from16 v2, p9

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "timestamp"

    new-instance v8, LX/0pge;

    invoke-direct {v8, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, LX/0n4i;->A07:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "identifier"

    new-instance v9, LX/0pge;

    invoke-direct {v9, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "target"

    iget-object v0, p0, LX/0n4i;->A0E:Ljava/lang/String;

    new-instance p0, LX/0pge;

    invoke-direct {p0, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v10}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0mZr;->A05:LX/0n4i;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0n4i;->A0H:LX/0mZr;

    iget-object v1, v0, LX/0mZr;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/0n4i;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0n4i;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0n4i;->A03:Z

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0n4i;->A03(LX/0n4i;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mZr;->A05:LX/0n4i;

    return-void
.end method
