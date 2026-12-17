.class public final LX/0aE0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ld3;


# instance fields
.field public A00:LX/0TRL;

.field public A01:LX/0ThX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TRL;)V
    .locals 22

    move-object/from16 v21, p0

    move-object/from16 v0, v21

    iget-object v13, v0, LX/0aE0;->A01:LX/0ThX;

    if-eqz v13, :cond_5

    const-string v0, "ContinuationValueStore can only be written from the UI Thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    move-object/from16 v12, p1

    iget-object v1, v12, LX/0TRL;->A00:LX/00Bv;

    iget v0, v1, LX/00Bv;->A01:I

    if-eqz v0, :cond_4

    iget-object v11, v1, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v10, v1, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v9, v1, LX/00Bv;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_4

    const/4 v7, 0x0

    :goto_0
    aget-wide v19, v9, v7

    invoke-static/range {v19 .. v20}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v7, v8}, LX/0421;->A0C(II)I

    move-result v6

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v6, :cond_2

    const-wide/16 v3, 0xff

    and-long v3, v3, v19

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v14

    aget-object v5, v11, v0

    aget-object v15, v10, v0

    iget-object v4, v13, LX/0ThX;->A01:LX/00Bw;

    invoke-virtual {v4, v5}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q1e;->A01:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-wide v2, v13, LX/0ThX;->A00:J

    const-wide/16 v17, 0x1

    const/16 v16, 0x8

    add-long v0, v2, v17

    iput-wide v0, v13, LX/0ThX;->A00:J

    new-instance v1, LX/0Q1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Q1e;->A01:Ljava/lang/Object;

    iput-wide v2, v1, LX/0Q1e;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v1}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    shr-long v19, v19, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_1
    const/16 v16, 0x8

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    if-ne v6, v0, :cond_4

    :cond_3
    if-eq v7, v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move-object/from16 v0, v21

    iput-object v12, v0, LX/0aE0;->A00:LX/0TRL;

    :cond_5
    return-void
.end method

.method public final Fog(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0aE0;->A01:LX/0ThX;

    if-eqz v1, :cond_0

    const-string v0, "ContinuationValueStore can only be read from the UI Thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ThX;->A01:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q1e;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Foh(Ljava/lang/Object;)J
    .locals 2

    iget-object v1, p0, LX/0aE0;->A01:LX/0ThX;

    if-eqz v1, :cond_0

    const-string v0, "ContinuationValueStore can only be read from the UI Thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ThX;->A01:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1e;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0Q1e;->A00:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
