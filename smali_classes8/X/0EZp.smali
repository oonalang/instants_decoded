.class public final LX/0EZp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/06N8;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/16 v5, 0xff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const-wide/16 v6, 0x0

    .line 268435460
    .line 268435461
    const/4 v4, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v3, v1

    .line 268435465
    move-wide v8, v6

    .line 268435466
    move v10, v4

    .line 268435467
    move v11, v4

    .line 268435468
    move v12, v4

    .line 268435469
    invoke-direct/range {v0 .. v12}, LX/0EZp;-><init>(LX/06N8;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIJJZZZ)V

    .line 268435470
    .line 268435471
    .line 268435472
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435473
    .line 268435474
    return-void
.end method

.method public synthetic constructor <init>(LX/06N8;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIJJZZZ)V
    .locals 17

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    const-string v5, ""

    const-string v6, "Hatch"

    const/4 v15, 0x0

    sget-object v4, LX/09z4;->A06:LX/09z4;

    sget-object v13, LX/06cw;->A00:LX/06cw;

    new-instance v3, LX/06N8;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v13

    move/from16 v16, v15

    invoke-direct/range {v3 .. v16}, LX/06N8;-><init>(LX/09z4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0EZp;->A04:Ljava/lang/String;

    iput-wide v0, v2, LX/0EZp;->A01:J

    iput-object v3, v2, LX/0EZp;->A03:LX/06N8;

    iput v15, v2, LX/0EZp;->A00:I

    iput-boolean v15, v2, LX/0EZp;->A05:Z

    iput-boolean v15, v2, LX/0EZp;->A06:Z

    iput-boolean v15, v2, LX/0EZp;->A07:Z

    iput-wide v0, v2, LX/0EZp;->A02:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
