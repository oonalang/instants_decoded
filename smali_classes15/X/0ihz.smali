.class public final LX/0ihz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0P:LX/009a;

.field public static final A0Q:Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:LX/0TjW;

.field public A0C:LX/0hAv;

.field public A0D:LX/0dqk;

.field public A0E:LX/0dqk;

.field public A0F:LX/0UIg;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public final A0M:I

.field public final A0N:I

.field public final A0O:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "WorkSpec"

    invoke-static {v0}, LX/0996;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ihz;->A0Q:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0YBq;

    invoke-direct {v0, v1}, LX/0YBq;-><init>(I)V

    sput-object v0, LX/0ihz;->A0P:LX/009a;

    return-void
.end method

.method public constructor <init>(LX/0TjW;LX/0hAv;LX/0dqk;LX/0dqk;LX/0UIg;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V
    .locals 2

    .line 274511450
    invoke-static {p8, p9, p10}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274511451
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274511452
    iput-object p8, p0, LX/0ihz;->A0O:Ljava/lang/String;

    .line 274511453
    iput-object p5, p0, LX/0ihz;->A0F:LX/0UIg;

    .line 274511454
    iput-object p9, p0, LX/0ihz;->A0K:Ljava/lang/String;

    .line 274511455
    iput-object p10, p0, LX/0ihz;->A0I:Ljava/lang/String;

    .line 274511456
    iput-object p3, p0, LX/0ihz;->A0D:LX/0dqk;

    .line 274511457
    iput-object p4, p0, LX/0ihz;->A0E:LX/0dqk;

    .line 274511458
    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0ihz;->A05:J

    .line 274511459
    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0ihz;->A06:J

    .line 274511460
    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/0ihz;->A04:J

    .line 274511461
    iput-object p2, p0, LX/0ihz;->A0C:LX/0hAv;

    .line 274511462
    iput p12, p0, LX/0ihz;->A02:I

    .line 274511463
    iput-object p1, p0, LX/0ihz;->A0B:LX/0TjW;

    .line 274511464
    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/0ihz;->A03:J

    .line 274511465
    move-wide/from16 v0, p25

    iput-wide v0, p0, LX/0ihz;->A07:J

    .line 274511466
    move-wide/from16 v0, p27

    iput-wide v0, p0, LX/0ihz;->A08:J

    .line 274511467
    move-wide/from16 v0, p29

    iput-wide v0, p0, LX/0ihz;->A0A:J

    .line 274511468
    move/from16 v0, p33

    iput-boolean v0, p0, LX/0ihz;->A0L:Z

    .line 274511469
    iput-object p7, p0, LX/0ihz;->A0H:Ljava/lang/Integer;

    .line 274511470
    iput p13, p0, LX/0ihz;->A01:I

    .line 274511471
    move/from16 v0, p14

    iput v0, p0, LX/0ihz;->A0M:I

    .line 274511472
    move-wide/from16 v0, p31

    iput-wide v0, p0, LX/0ihz;->A09:J

    .line 274511473
    move/from16 v0, p15

    iput v0, p0, LX/0ihz;->A00:I

    .line 274511474
    move/from16 v0, p16

    iput v0, p0, LX/0ihz;->A0N:I

    .line 274511475
    iput-object p11, p0, LX/0ihz;->A0J:Ljava/lang/String;

    .line 274511476
    iput-object p6, p0, LX/0ihz;->A0G:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 34

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static {v8, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v11, 0x0

    sget-object v5, LX/0UIg;->A04:LX/0UIg;

    const-class v0, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/0dqk;->A01:LX/0dqk;

    const-wide/16 v17, 0x0

    sget-object v2, LX/0hAv;->A09:LX/0hAv;

    sget-object v1, LX/0TjW;->A02:LX/0TjW;

    const-wide/16 v23, 0x7530

    const-wide/16 v25, -0x1

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const-wide v31, 0x7fffffffffffffffL

    const/16 v16, -0x100

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v0, p0

    move-object v4, v3

    move v13, v12

    move v14, v12

    move v15, v12

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v27, v17

    move-wide/from16 v29, v25

    move/from16 v33, v12

    invoke-direct/range {v0 .. v33}, LX/0ihz;-><init>(LX/0TjW;LX/0hAv;LX/0dqk;LX/0dqk;LX/0UIg;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0ihz;->A0F:LX/0UIg;

    sget-object v1, LX/0UIg;->A04:LX/0UIg;

    if-ne v2, v1, :cond_0

    iget v1, v0, LX/0ihz;->A02:I

    const/16 v19, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    iget v5, v0, LX/0ihz;->A02:I

    iget-object v4, v0, LX/0ihz;->A0B:LX/0TjW;

    iget-wide v7, v0, LX/0ihz;->A03:J

    iget-wide v9, v0, LX/0ihz;->A07:J

    iget v6, v0, LX/0ihz;->A01:I

    iget-wide v15, v0, LX/0ihz;->A06:J

    const-wide/16 v2, 0x0

    cmp-long v1, v15, v2

    if-eqz v1, :cond_2

    const/16 v20, 0x1

    :goto_0
    iget-wide v11, v0, LX/0ihz;->A05:J

    iget-wide v13, v0, LX/0ihz;->A04:J

    iget-wide v0, v0, LX/0ihz;->A09:J

    move-wide/from16 v17, v0

    invoke-static/range {v4 .. v20}, LX/0Yh8;->A00(LX/0TjW;IIJJJJJJZZ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/16 v20, 0x0

    goto :goto_0
.end method

.method public final A01(J)V
    .locals 8

    const-wide/32 v6, 0x112a880

    move-wide v2, p1

    cmp-long v0, p1, v6

    if-lez v0, :cond_0

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v1, LX/0ihz;->A0Q:Ljava/lang/String;

    const-string v0, "Backoff delay duration exceeds maximum value"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-wide/16 v4, 0x2710

    cmp-long v0, p1, v4

    if-gez v0, :cond_1

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v1, LX/0ihz;->A0Q:Ljava/lang/String;

    const-string v0, "Backoff delay duration less than minimum value"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static/range {v2 .. v7}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0ihz;->A03:J

    return-void
.end method

.method public final A02(JJ)V
    .locals 9

    const-wide/32 v2, 0xdbba0

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v1, LX/0ihz;->A0Q:Ljava/lang/String;

    const-string v0, "Interval duration lesser than minimum allowed value; Changed to 900000"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    cmp-long v0, p1, v2

    if-ltz v0, :cond_1

    move-wide v2, p1

    :cond_1
    iput-wide v2, p0, LX/0ihz;->A06:J

    const-wide/32 v1, 0x493e0

    move-wide v3, p3

    cmp-long v0, p3, v1

    if-gez v0, :cond_2

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v1, LX/0ihz;->A0Q:Ljava/lang/String;

    const-string v0, "Flex duration lesser than minimum allowed value; Changed to 300000"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-wide v1, p0, LX/0ihz;->A06:J

    cmp-long v0, p3, v1

    if-lez v0, :cond_3

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v1, LX/0ihz;->A0Q:Ljava/lang/String;

    const-string v0, "Flex duration greater than interval duration; Changed to "

    invoke-static {v0, p1, p2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const-wide/32 v5, 0x493e0

    iget-wide v7, p0, LX/0ihz;->A06:J

    invoke-static/range {v3 .. v8}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0ihz;->A04:J

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ihz;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ihz;

    iget-object v1, p0, LX/0ihz;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/0ihz;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ihz;->A0F:LX/0UIg;

    iget-object v0, p1, LX/0ihz;->A0F:LX/0UIg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ihz;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0ihz;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ihz;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0ihz;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ihz;->A0D:LX/0dqk;

    iget-object v0, p1, LX/0ihz;->A0D:LX/0dqk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ihz;->A0E:LX/0dqk;

    iget-object v0, p1, LX/0ihz;->A0E:LX/0dqk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0ihz;->A05:J

    iget-wide v1, p1, LX/0ihz;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ihz;->A06:J

    iget-wide v1, p1, LX/0ihz;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ihz;->A04:J

    iget-wide v1, p1, LX/0ihz;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ihz;->A0C:LX/0hAv;

    iget-object v0, p1, LX/0ihz;->A0C:LX/0hAv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ihz;->A02:I

    iget v0, p1, LX/0ihz;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ihz;->A0B:LX/0TjW;

    iget-object v0, p1, LX/0ihz;->A0B:LX/0TjW;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0ihz;->A03:J

    iget-wide v1, p1, LX/0ihz;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ihz;->A07:J

    iget-wide v1, p1, LX/0ihz;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ihz;->A08:J

    iget-wide v1, p1, LX/0ihz;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ihz;->A0A:J

    iget-wide v1, p1, LX/0ihz;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0ihz;->A0L:Z

    iget-boolean v0, p1, LX/0ihz;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ihz;->A0H:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ihz;->A0H:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ihz;->A01:I

    iget v0, p1, LX/0ihz;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ihz;->A0M:I

    iget v0, p1, LX/0ihz;->A0M:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0ihz;->A09:J

    iget-wide v1, p1, LX/0ihz;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0ihz;->A00:I

    iget v0, p1, LX/0ihz;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ihz;->A0N:I

    iget v0, p1, LX/0ihz;->A0N:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ihz;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0ihz;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ihz;->A0G:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0ihz;->A0G:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0ihz;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0ihz;->A0F:LX/0UIg;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ihz;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ihz;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ihz;->A0D:LX/0dqk;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ihz;->A0E:LX/0dqk;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0ihz;->A05:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ihz;->A06:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ihz;->A04:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0ihz;->A0C:LX/0hAv;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0ihz;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ihz;->A0B:LX/0TjW;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0ihz;->A03:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ihz;->A07:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ihz;->A08:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ihz;->A0A:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0ihz;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0ihz;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "RUN_AS_NON_EXPEDITED_WORK_REQUEST"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/0ihz;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ihz;->A0M:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0ihz;->A09:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0ihz;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ihz;->A0N:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ihz;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ihz;->A0G:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "DROP_WORK_REQUEST"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0ihz;->A0O:Ljava/lang/String;

    const-string v0, "{WorkSpec: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0953;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
