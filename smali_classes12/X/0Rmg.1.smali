.class public final LX/0Rmg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D

.field public final A03:D

.field public final A04:D

.field public final A05:D

.field public final A06:LX/0MV5;

.field public final A07:LX/0MV5;

.field public final A08:LX/0co6;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 23

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 268435458
    .line 268435459
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    const-string v0, "none"

    .line 268435462
    .line 268435463
    new-instance v2, LX/0MV5;

    .line 268435464
    .line 268435465
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, v2, LX/0MV5;->A01:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object v1, v2, LX/0MV5;->A00:Ljava/lang/Integer;

    .line 268435471
    .line 268435472
    iput-object v1, v2, LX/0MV5;->A02:Ljava/lang/String;

    .line 268435473
    .line 268435474
    const/4 v0, 0x0

    .line 268435475
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435476
    .line 268435477
    sget-object v3, LX/0co6;->A0B:LX/0co6;

    .line 268435478
    .line 268435479
    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    .line 268435480
    .line 268435481
    sget-object v8, LX/0284;->A00:LX/0284;

    .line 268435482
    .line 268435483
    const-wide/16 v18, 0x0

    .line 268435484
    .line 268435485
    const/16 v22, 0x0

    .line 268435486
    .line 268435487
    const-wide/high16 v20, 0x4028000000000000L    # 12.0

    .line 268435488
    .line 268435489
    move-object/from16 v0, p0

    .line 268435490
    .line 268435491
    move-object v5, v4

    .line 268435492
    move-object v6, v4

    .line 268435493
    move-object v7, v1

    .line 268435494
    move-object v9, v8

    .line 268435495
    move-wide v12, v10

    .line 268435496
    move-wide v14, v10

    .line 268435497
    invoke-direct/range {v0 .. v22}, LX/0Rmg;-><init>(LX/0MV5;LX/0MV5;LX/0co6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;DDDDDDZ)V

    .line 268435498
    .line 268435499
    .line 268435500
    return-void
.end method

.method public constructor <init>(LX/0MV5;LX/0MV5;LX/0co6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;DDDDDDZ)V
    .locals 2

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rmg;->A06:LX/0MV5;

    iput-wide p10, p0, LX/0Rmg;->A01:D

    iput-object p4, p0, LX/0Rmg;->A0A:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Rmg;->A07:LX/0MV5;

    iput-wide p12, p0, LX/0Rmg;->A04:D

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0Rmg;->A05:D

    iput-object p3, p0, LX/0Rmg;->A08:LX/0co6;

    iput-object p5, p0, LX/0Rmg;->A0B:Ljava/lang/Integer;

    iput-object p6, p0, LX/0Rmg;->A0C:Ljava/lang/Integer;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0Rmg;->A03:D

    iput-object p8, p0, LX/0Rmg;->A0D:Ljava/util/List;

    iput-object p9, p0, LX/0Rmg;->A0E:Ljava/util/List;

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0Rmg;->A00:D

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Rmg;->A0F:Z

    iput-object p7, p0, LX/0Rmg;->A09:Ljava/lang/Integer;

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0Rmg;->A02:D

    return-void
.end method
