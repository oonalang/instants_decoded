.class public final LX/0lv1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D

.field public final A03:D

.field public final A04:D

.field public final A05:D

.field public final A06:LX/0eLP;

.field public final A07:LX/0eLP;

.field public final A08:LX/0jCI;

.field public final A09:LX/0cox;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 24

    const/4 v1, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "none"

    new-instance v2, LX/0eLP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0eLP;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0eLP;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0eLP;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0cox;->A0B:LX/0cox;

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const-wide/high16 v21, 0x4028000000000000L    # 12.0

    sget-object v3, LX/0jCI;->A0H:LX/0jCI;

    move-object/from16 v0, p0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v1

    move-object v10, v9

    move-wide v13, v11

    move-wide v15, v11

    invoke-direct/range {v0 .. v23}, LX/0lv1;-><init>(LX/0eLP;LX/0eLP;LX/0jCI;LX/0cox;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;DDDDDDZ)V

    return-void
.end method

.method public constructor <init>(LX/0eLP;LX/0eLP;LX/0jCI;LX/0cox;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;DDDDDDZ)V
    .locals 2

    .line 268435456
    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p10}, LX/0996;->A0X(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0lv1;->A06:LX/0eLP;

    .line 268435466
    .line 268435467
    iput-wide p11, p0, LX/0lv1;->A01:D

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0lv1;->A0B:Ljava/lang/Integer;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0lv1;->A07:LX/0eLP;

    .line 268435472
    .line 268435473
    iput-wide p13, p0, LX/0lv1;->A04:D

    .line 268435474
    .line 268435475
    move-wide/from16 v0, p15

    .line 268435476
    .line 268435477
    iput-wide v0, p0, LX/0lv1;->A05:D

    .line 268435478
    .line 268435479
    iput-object p4, p0, LX/0lv1;->A09:LX/0cox;

    .line 268435480
    .line 268435481
    iput-object p6, p0, LX/0lv1;->A0C:Ljava/lang/Integer;

    .line 268435482
    .line 268435483
    iput-object p7, p0, LX/0lv1;->A0D:Ljava/lang/Integer;

    .line 268435484
    .line 268435485
    move-wide/from16 v0, p17

    .line 268435486
    .line 268435487
    iput-wide v0, p0, LX/0lv1;->A03:D

    .line 268435488
    .line 268435489
    iput-object p9, p0, LX/0lv1;->A0E:Ljava/util/List;

    .line 268435490
    .line 268435491
    iput-object p10, p0, LX/0lv1;->A0F:Ljava/util/List;

    .line 268435492
    .line 268435493
    move-wide/from16 v0, p19

    .line 268435494
    .line 268435495
    iput-wide v0, p0, LX/0lv1;->A00:D

    .line 268435496
    .line 268435497
    move/from16 v0, p23

    .line 268435498
    .line 268435499
    iput-boolean v0, p0, LX/0lv1;->A0G:Z

    .line 268435500
    .line 268435501
    iput-object p8, p0, LX/0lv1;->A0A:Ljava/lang/Integer;

    .line 268435502
    .line 268435503
    move-wide/from16 v0, p21

    .line 268435504
    .line 268435505
    iput-wide v0, p0, LX/0lv1;->A02:D

    .line 268435506
    .line 268435507
    iput-object p3, p0, LX/0lv1;->A08:LX/0jCI;

    .line 268435508
    .line 268435509
    return-void
.end method
