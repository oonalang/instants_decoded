.class public final LX/0jeJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0iw1;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:[Ljava/lang/String;

.field public final A0L:Ljava/lang/Integer;

.field public final A0M:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jeJ;->A0L:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jeJ;->A0M:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0jeJ;->A03:J

    iput-wide v0, p0, LX/0jeJ;->A02:J

    iput-wide v0, p0, LX/0jeJ;->A01:J

    iput-wide v0, p0, LX/0jeJ;->A00:J

    iput-wide v0, p0, LX/0jeJ;->A05:J

    iput-wide v0, p0, LX/0jeJ;->A04:J

    return-void
.end method


# virtual methods
.method public final A00()LX/0dK1;
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0jeJ;->A0L:Ljava/lang/Integer;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0jeJ;->A0F:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0jeJ;->A0B:Ljava/lang/Object;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0jeJ;->A09:Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0jeJ;->A0A:Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-wide v11, v1, LX/0jeJ;->A02:J

    iget-wide v9, v1, LX/0jeJ;->A01:J

    iget-wide v7, v1, LX/0jeJ;->A00:J

    iget-object v0, v1, LX/0jeJ;->A08:Ljava/lang/Long;

    move-object/from16 v25, v0

    iget-wide v5, v1, LX/0jeJ;->A05:J

    iget-wide v3, v1, LX/0jeJ;->A04:J

    iget-object v0, v1, LX/0jeJ;->A06:LX/0iw1;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0jeJ;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0jeJ;->A0H:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0jeJ;->A0K:[Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0jeJ;->A0E:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0jeJ;->A0D:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0jeJ;->A0J:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0jeJ;->A0I:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0jeJ;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    iget-object v0, v1, LX/0jeJ;->A0G:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/0jeJ;->A07:Ljava/lang/Integer;

    iget-wide v1, v1, LX/0jeJ;->A03:J

    const/16 v0, 0x20

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0dK1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v13, LX/0dK1;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v29

    iput-object v0, v13, LX/0dK1;->A0H:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v13, LX/0dK1;->A0D:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v13, LX/0dK1;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v13, LX/0dK1;->A0C:Ljava/lang/Object;

    iput-wide v11, v13, LX/0dK1;->A03:J

    iput-wide v9, v13, LX/0dK1;->A02:J

    iput-wide v7, v13, LX/0dK1;->A01:J

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0dK1;->A0A:Ljava/lang/Long;

    iput-wide v5, v13, LX/0dK1;->A06:J

    iput-wide v3, v13, LX/0dK1;->A05:J

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0dK1;->A07:LX/0iw1;

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0dK1;->A0E:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0dK1;->A0J:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0dK1;->A0N:[Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0dK1;->A0G:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0dK1;->A0F:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0dK1;->A0L:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0dK1;->A0K:Ljava/lang/String;

    iput-object v15, v13, LX/0dK1;->A0M:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0dK1;->A0I:Ljava/lang/String;

    iput-object v14, v13, LX/0dK1;->A08:Ljava/lang/Integer;

    iput-wide v1, v13, LX/0dK1;->A04:J

    invoke-static/range {v29 .. v29}, LX/01F1;->A01(Ljava/lang/String;)I

    move-result v0

    iput v0, v13, LX/0dK1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13
.end method
