.class public final LX/0nKI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rFD;
.implements LX/0rCm;


# instance fields
.field public A00:I

.field public A01:LX/0n5f;

.field public A02:LX/0lKp;

.field public A03:LX/0rDe;

.field public A04:LX/0lx1;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Z

.field public A08:I

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:LX/0mww;

.field public A0D:LX/0mww;

.field public A0E:Ljava/lang/Exception;

.field public A0F:Ljava/lang/String;


# direct methods
.method private A00(LX/0iky;Ljava/lang/String;I)Z
    .locals 2

    iget-object v0, p1, LX/0iky;->A01:LX/0jmu;

    iget-object v0, v0, LX/0jmu;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nKI;->A03:LX/0rDe;

    invoke-static {p1, p3}, LX/0iky;->A00(LX/0iky;I)LX/0fec;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0rDe;->AUN(LX/0fec;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Eiz(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0nKI;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0n9k;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0n9k;->A0O:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0n9k;->A0P:Z

    return-void
.end method

.method public final EnD(LX/0fec;IJ)V
    .locals 2

    int-to-long v0, p2

    iput-wide v0, p0, LX/0nKI;->A0A:J

    iput-wide p3, p0, LX/0nKI;->A09:J

    return-void
.end method

.method public final Ezn(LX/0fec;LX/0mPu;)V
    .locals 2

    iget v1, p2, LX/0mPu;->A02:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p2, LX/0mPu;->A05:LX/0mww;

    iput-object v0, p0, LX/0nKI;->A0C:LX/0mww;

    return-void

    :cond_1
    iget-object v0, p2, LX/0mPu;->A05:LX/0mww;

    iput-object v0, p0, LX/0nKI;->A0D:LX/0mww;

    return-void
.end method

.method public final F0o(Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0nKI;->A0E:Ljava/lang/Exception;

    return-void
.end method

.method public final F0v(I)V
    .locals 0

    iput p1, p0, LX/0nKI;->A08:I

    return-void
.end method

.method public final F3h(LX/18z0;LX/0iky;)V
    .locals 28

    move-object/from16 v8, p2

    iget-object v0, v8, LX/0iky;->A01:LX/0jmu;

    iget-object v0, v0, LX/0jmu;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    if-eqz v0, :cond_30

    const/4 v4, 0x0

    :goto_0
    iget-object v0, v8, LX/0iky;->A01:LX/0jmu;

    iget-object v0, v0, LX/0jmu;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    move-object/from16 v9, p0

    if-ge v4, v0, :cond_2

    iget-object v0, v8, LX/0iky;->A01:LX/0jmu;

    invoke-static {v0, v4}, LX/0jmu;->A00(LX/0jmu;I)I

    move-result v3

    invoke-static {v8, v3}, LX/0iky;->A00(LX/0iky;I)LX/0fec;

    move-result-object v2

    if-nez v3, :cond_0

    iget-object v0, v9, LX/0nKI;->A03:LX/0rDe;

    invoke-interface {v0, v2}, LX/0rDe;->GwB(LX/0fec;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v9, LX/0nKI;->A03:LX/0rDe;

    const/16 v0, 0xb

    if-ne v3, v0, :cond_1

    iget v0, v9, LX/0nKI;->A00:I

    invoke-interface {v1, v2, v0}, LX/0rDe;->GwA(LX/0fec;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, v2}, LX/0rDe;->Gw9(LX/0fec;)V

    goto :goto_1

    :cond_2
    iget-object v0, v9, LX/0nKI;->A05:Ljava/util/Map;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_3
    :goto_2
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static/range {v26 .. v26}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    :goto_3
    iget-object v0, v8, LX/0iky;->A01:LX/0jmu;

    iget-object v0, v0, LX/0jmu;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    if-ge v12, v0, :cond_7

    iget-object v0, v8, LX/0iky;->A01:LX/0jmu;

    invoke-static {v0, v12}, LX/0jmu;->A00(LX/0jmu;I)I

    move-result v0

    invoke-static {v8, v0}, LX/0iky;->A00(LX/0iky;I)LX/0fec;

    move-result-object v6

    iget-object v0, v9, LX/0nKI;->A03:LX/0rDe;

    invoke-interface {v0, v6, v11}, LX/0rDe;->AUN(LX/0fec;Ljava/lang/String;)Z

    move-result v5

    if-eqz v10, :cond_5

    if-eqz v5, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    if-ne v5, v7, :cond_6

    iget-wide v2, v6, LX/0fec;->A04:J

    iget-wide v0, v10, LX/0fec;->A04:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_6

    :cond_5
    move-object v10, v6

    move v7, v5

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_8

    iget-object v1, v10, LX/0fec;->A09:LX/0n7f;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0n7f;->A04()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v13, v10, LX/0fec;->A07:Landroidx/media3/common/Timeline;

    iget-object v5, v1, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, v9, LX/0nKI;->A01:LX/0n5f;

    invoke-virtual {v13, v0, v5}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    iget v4, v1, LX/0n7f;->A00:I

    iget-wide v2, v0, LX/0n5f;->A02:J

    iget-wide v6, v10, LX/0fec;->A04:J

    iget v0, v10, LX/0fec;->A01:I

    move/from16 v16, v0

    iget-wide v0, v1, LX/0n7f;->A03:J

    new-instance v12, LX/0n7f;

    invoke-direct {v12, v5, v0, v1, v4}, LX/0n7f;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v4

    iget v15, v10, LX/0fec;->A00:I

    iget-object v14, v10, LX/0fec;->A08:LX/0n7f;

    iget-wide v2, v10, LX/0fec;->A02:J

    iget-wide v0, v10, LX/0fec;->A05:J

    new-instance v10, LX/0fec;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v10, LX/0fec;->A04:J

    iput-object v13, v10, LX/0fec;->A07:Landroidx/media3/common/Timeline;

    move/from16 v6, v16

    iput v6, v10, LX/0fec;->A01:I

    iput-object v12, v10, LX/0fec;->A09:LX/0n7f;

    iput-wide v4, v10, LX/0fec;->A03:J

    iput-object v13, v10, LX/0fec;->A06:Landroidx/media3/common/Timeline;

    iput v15, v10, LX/0fec;->A00:I

    iput-object v14, v10, LX/0fec;->A08:LX/0n7f;

    iput-wide v2, v10, LX/0fec;->A02:J

    iput-wide v0, v10, LX/0fec;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0nKI;->A03:LX/0rDe;

    invoke-interface {v0, v10, v11}, LX/0rDe;->AUN(LX/0fec;Ljava/lang/String;)Z

    move-result v7

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    move-object/from16 v0, v27

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0n9k;

    const/16 v0, 0xb

    invoke-direct {v9, v8, v11, v0}, LX/0nKI;->A00(LX/0iky;Ljava/lang/String;I)Z

    move-result v25

    const/16 v0, 0x3fa

    invoke-direct {v9, v8, v11, v0}, LX/0nKI;->A00(LX/0iky;Ljava/lang/String;I)Z

    move-result v13

    const/16 v0, 0x3f3

    invoke-direct {v9, v8, v11, v0}, LX/0nKI;->A00(LX/0iky;Ljava/lang/String;I)Z

    move-result v24

    const/16 v0, 0x3e8

    invoke-direct {v9, v8, v11, v0}, LX/0nKI;->A00(LX/0iky;Ljava/lang/String;I)Z

    move-result v23

    const/16 v0, 0xa

    invoke-direct {v9, v8, v11, v0}, LX/0nKI;->A00(LX/0iky;Ljava/lang/String;I)Z

    move-result v12

    const/16 v0, 0x3eb

    invoke-direct {v9, v8, v11, v0}, LX/0nKI;->A00(LX/0iky;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x400

    invoke-direct {v9, v8, v11, v0}, LX/0nKI;->A00(LX/0iky;Ljava/lang/String;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    const/16 v0, 0x3ee

    invoke-direct {v9, v8, v11, v0}, LX/0nKI;->A00(LX/0iky;Ljava/lang/String;I)Z

    move-result v10

    const/16 v0, 0x3ec

    invoke-direct {v9, v8, v11, v0}, LX/0nKI;->A00(LX/0iky;Ljava/lang/String;I)Z

    move-result v5

    const/16 v0, 0x19

    invoke-direct {v9, v8, v11, v0}, LX/0nKI;->A00(LX/0iky;Ljava/lang/String;I)Z

    move-result v4

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, LX/0fec;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v22

    iget-object v0, v9, LX/0nKI;->A0F:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-wide v2, v9, LX/0nKI;->A0B:J

    :goto_4
    if-eqz v13, :cond_2d

    iget v0, v9, LX/0nKI;->A08:I

    move/from16 v21, v0

    :goto_5
    if-eqz v12, :cond_2c

    invoke-interface/range {p1 .. p1}, LX/18z0;->Cxd()Landroidx/media3/common/PlaybackException;

    move-result-object v11

    :goto_6
    if-eqz v1, :cond_2b

    iget-object v0, v9, LX/0nKI;->A0E:Ljava/lang/Exception;

    move-object/from16 v20, v0

    :goto_7
    const-wide/16 v16, 0x0

    if-eqz v10, :cond_2a

    iget-wide v0, v9, LX/0nKI;->A0A:J

    move-wide/from16 v18, v0

    :goto_8
    if-eqz v10, :cond_b

    iget-wide v0, v9, LX/0nKI;->A09:J

    move-wide/from16 v16, v0

    :cond_b
    if-eqz v5, :cond_29

    iget-object v15, v9, LX/0nKI;->A0D:LX/0mww;

    iget-object v14, v9, LX/0nKI;->A0C:LX/0mww;

    :goto_9
    if-eqz v4, :cond_28

    iget-object v13, v9, LX/0nKI;->A02:LX/0lKp;

    :goto_a
    const/4 v12, 0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_c

    iget-wide v0, v6, LX/0fec;->A04:J

    invoke-static {v7, v0, v1, v2, v3}, LX/0n9k;->A06(LX/0n9k;JJ)V

    iput-boolean v12, v7, LX/0n9k;->A0P:Z

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/18z0;->CxX()I

    move-result v0

    const/4 v10, 0x2

    const/4 v2, 0x0

    if-eq v0, v10, :cond_d

    iput-boolean v2, v7, LX/0n9k;->A0P:Z

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/18z0;->CxX()I

    move-result v1

    if-eq v1, v12, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    if-eqz v25, :cond_f

    :cond_e
    iput-boolean v2, v7, LX/0n9k;->A0O:Z

    :cond_f
    if-eqz v11, :cond_27

    iput-boolean v12, v7, LX/0n9k;->A0L:Z

    iget v0, v7, LX/0n9k;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0n9k;->A02:I

    iget-boolean v0, v7, LX/0n9k;->A0Q:Z

    if-eqz v0, :cond_10

    iget-object v2, v7, LX/0n9k;->A0G:Ljava/util/List;

    new-instance v1, LX/0fPA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fPA;->A00:LX/0fec;

    iput-object v11, v1, LX/0fPA;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_b
    iget-boolean v0, v7, LX/0n9k;->A0N:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v7, LX/0n9k;->A0O:Z

    if-nez v0, :cond_12

    invoke-interface/range {p1 .. p1}, LX/18z0;->Bql()LX/0kAp;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/0kAp;->A00(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    invoke-static {v1, v6, v7}, LX/0n9k;->A02(LX/0mww;LX/0fec;LX/0n9k;)V

    :cond_11
    invoke-virtual {v2, v12}, LX/0kAp;->A00(I)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1, v6, v7}, LX/0n9k;->A01(LX/0mww;LX/0fec;LX/0n9k;)V

    :cond_12
    if-eqz v15, :cond_13

    invoke-static {v15, v6, v7}, LX/0n9k;->A02(LX/0mww;LX/0fec;LX/0n9k;)V

    :cond_13
    if-eqz v14, :cond_14

    invoke-static {v14, v6, v7}, LX/0n9k;->A01(LX/0mww;LX/0fec;LX/0n9k;)V

    :cond_14
    iget-object v2, v7, LX/0n9k;->A0E:LX/0mww;

    if-eqz v2, :cond_15

    iget v1, v2, LX/0mww;->A0D:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_15

    if-eqz v13, :cond_15

    invoke-static {v2}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v1

    iget v0, v13, LX/0lKp;->A02:I

    iput v0, v1, LX/0nB1;->A0O:I

    iget v0, v13, LX/0lKp;->A01:I

    iput v0, v1, LX/0nB1;->A0B:I

    invoke-static {v1}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0n9k;->A02(LX/0mww;LX/0fec;LX/0n9k;)V

    :cond_15
    if-eqz v23, :cond_16

    iput-boolean v12, v7, LX/0n9k;->A0R:Z

    :cond_16
    if-eqz v24, :cond_17

    iget-wide v0, v7, LX/0n9k;->A05:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0n9k;->A05:J

    :cond_17
    iget-wide v2, v7, LX/0n9k;->A09:J

    move/from16 v0, v21

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/0n9k;->A09:J

    iget-wide v0, v7, LX/0n9k;->A07:J

    add-long v0, v0, v18

    iput-wide v0, v7, LX/0n9k;->A07:J

    iget-wide v0, v7, LX/0n9k;->A06:J

    add-long v0, v0, v16

    iput-wide v0, v7, LX/0n9k;->A06:J

    if-eqz v20, :cond_18

    iget v0, v7, LX/0n9k;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0n9k;->A04:I

    iget-boolean v0, v7, LX/0n9k;->A0Q:Z

    if-eqz v0, :cond_18

    iget-object v2, v7, LX/0n9k;->A0I:Ljava/util/List;

    new-instance v1, LX/0fPA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fPA;->A00:LX/0fec;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0fPA;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-interface/range {p1 .. p1}, LX/18z0;->CxX()I

    move-result v3

    iget-boolean v0, v7, LX/0n9k;->A0P:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v7, LX/0n9k;->A0N:Z

    if-eqz v0, :cond_1d

    const/4 v2, 0x5

    :cond_19
    :goto_c
    invoke-interface/range {p1 .. p1}, LX/18z0;->CxS()LX/0lUN;

    move-result-object v0

    iget v3, v0, LX/0lUN;->A01:F

    iget v0, v7, LX/0n9k;->A01:I

    if-ne v0, v2, :cond_1a

    iget v0, v7, LX/0n9k;->A00:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_1c

    :cond_1a
    iget-wide v0, v6, LX/0fec;->A04:J

    if-eqz v22, :cond_1b

    iget-wide v4, v6, LX/0fec;->A03:J

    :cond_1b
    invoke-static {v7, v0, v1, v4, v5}, LX/0n9k;->A06(LX/0n9k;JJ)V

    invoke-static {v7, v0, v1}, LX/0n9k;->A05(LX/0n9k;J)V

    invoke-static {v7, v0, v1}, LX/0n9k;->A04(LX/0n9k;J)V

    :cond_1c
    iput v3, v7, LX/0n9k;->A00:F

    iget v0, v7, LX/0n9k;->A01:I

    if-eq v0, v2, :cond_3

    invoke-static {v6, v7, v2}, LX/0n9k;->A03(LX/0fec;LX/0n9k;I)V

    goto/16 :goto_2

    :cond_1d
    iget-boolean v0, v7, LX/0n9k;->A0L:Z

    if-eqz v0, :cond_1e

    const/16 v2, 0xd

    goto :goto_c

    :cond_1e
    iget-boolean v0, v7, LX/0n9k;->A0N:Z

    if-nez v0, :cond_1f

    iget-boolean v2, v7, LX/0n9k;->A0R:Z

    goto :goto_c

    :cond_1f
    iget-boolean v0, v7, LX/0n9k;->A0O:Z

    const/16 v1, 0xe

    if-nez v0, :cond_26

    const/4 v2, 0x4

    if-ne v3, v2, :cond_20

    const/16 v2, 0xb

    goto :goto_c

    :cond_20
    if-ne v3, v10, :cond_23

    iget v1, v7, LX/0n9k;->A01:I

    if-eqz v1, :cond_22

    if-eq v1, v12, :cond_22

    if-eq v1, v10, :cond_22

    const/16 v0, 0xe

    if-eq v1, v0, :cond_22

    invoke-interface/range {p1 .. p1}, LX/18z0;->CxG()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v2, 0x7

    goto :goto_c

    :cond_21
    invoke-interface/range {p1 .. p1}, LX/18z0;->CxZ()I

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_19

    const/16 v2, 0xa

    goto :goto_c

    :cond_22
    const/4 v2, 0x2

    goto :goto_c

    :cond_23
    const/4 v1, 0x3

    if-eq v3, v12, :cond_24

    if-ne v3, v1, :cond_25

    invoke-interface/range {p1 .. p1}, LX/18z0;->CxG()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {p1 .. p1}, LX/18z0;->CxZ()I

    move-result v0

    if-eqz v0, :cond_26

    const/16 v2, 0x9

    goto :goto_c

    :cond_24
    iget v0, v7, LX/0n9k;->A01:I

    if-eqz v0, :cond_25

    const/16 v2, 0xc

    goto :goto_c

    :cond_25
    iget v2, v7, LX/0n9k;->A01:I

    goto/16 :goto_c

    :cond_26
    move v2, v1

    goto/16 :goto_c

    :cond_27
    invoke-interface/range {p1 .. p1}, LX/18z0;->Cxd()Landroidx/media3/common/PlaybackException;

    move-result-object v0

    if-nez v0, :cond_10

    iput-boolean v2, v7, LX/0n9k;->A0L:Z

    goto/16 :goto_b

    :cond_28
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_29
    const/4 v15, 0x0

    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_2a
    const-wide/16 v18, 0x0

    goto/16 :goto_8

    :cond_2b
    const/16 v20, 0x0

    goto/16 :goto_7

    :cond_2c
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_2d
    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_2e
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_4

    :cond_2f
    const/4 v0, 0x0

    iput-object v0, v9, LX/0nKI;->A0D:LX/0mww;

    iput-object v0, v9, LX/0nKI;->A0C:LX/0mww;

    iput-object v0, v9, LX/0nKI;->A0F:Ljava/lang/String;

    const/16 v2, 0x404

    iget-object v0, v8, LX/0iky;->A01:LX/0jmu;

    iget-object v0, v0, LX/0jmu;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, v9, LX/0nKI;->A03:LX/0rDe;

    invoke-static {v8, v2}, LX/0iky;->A00(LX/0iky;I)LX/0fec;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rDe;->BEu(LX/0fec;)V

    :cond_30
    return-void
.end method

.method public final FEu(LX/0mPu;Ljava/io/IOException;)V
    .locals 0

    iput-object p2, p0, LX/0nKI;->A0E:Ljava/lang/Exception;

    return-void
.end method

.method public final synthetic FPe(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final FQI(LX/0fhX;I)V
    .locals 2

    iget-object v0, p0, LX/0nKI;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nKI;->A03:LX/0rDe;

    check-cast v1, LX/0nKM;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0nKM;->A03:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    iput-object v0, p0, LX/0nKI;->A0F:Ljava/lang/String;

    iget-wide v0, p1, LX/0fhX;->A05:J

    iput-wide v0, p0, LX/0nKI;->A0B:J

    :cond_0
    iput p2, p0, LX/0nKI;->A00:I

    return-void
.end method

.method public final synthetic FVZ(IZ)V
    .locals 0

    return-void
.end method

.method public final Fbn(LX/0fec;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0nKI;->A05:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0n9k;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0n9k;->A0N:Z

    return-void
.end method

.method public final Fbs(LX/0fec;Ljava/lang/String;)V
    .locals 4

    iget-boolean v1, p0, LX/0nKI;->A07:Z

    new-instance v2, LX/0n9k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0n9k;->A0Q:Z

    const/16 v0, 0x10

    new-array v0, v0, [J

    iput-object v0, v2, LX/0n9k;->A0S:[J

    if-eqz v1, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0n9k;->A0J:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0n9k;->A0H:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0n9k;->A0K:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0n9k;->A0F:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/0n9k;->A0G:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/0n9k;->A0I:Ljava/util/List;

    const/4 v3, 0x0

    iput v3, v2, LX/0n9k;->A01:I

    iget-wide v0, p1, LX/0fec;->A04:J

    iput-wide v0, v2, LX/0n9k;->A08:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0n9k;->A0A:J

    iput-wide v0, v2, LX/0n9k;->A0D:J

    iget-object v0, p1, LX/0fec;->A09:LX/0n7f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0n7f;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, v2, LX/0n9k;->A0M:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0n9k;->A0B:J

    iput-wide v0, v2, LX/0n9k;->A0C:J

    const/4 v0, -0x1

    iput v0, v2, LX/0n9k;->A03:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0n9k;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0nKI;->A05:Ljava/util/Map;

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nKI;->A06:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0
.end method

.method public final Fc3(LX/0fec;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/0nKI;->A05:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/0n9k;

    iget-object v0, p0, LX/0nKI;->A06:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0nKI;->A0F:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0nKI;->A0B:J

    :goto_0
    iget v0, v5, LX/0n9k;->A01:I

    const/16 v4, 0xb

    if-eq v0, v4, :cond_0

    if-nez p3, :cond_0

    const/16 v4, 0xf

    :cond_0
    iget-wide v0, p1, LX/0fec;->A04:J

    invoke-static {v5, v0, v1, v2, v3}, LX/0n9k;->A06(LX/0n9k;JJ)V

    invoke-static {v5, v0, v1}, LX/0n9k;->A05(LX/0n9k;J)V

    invoke-static {v5, v0, v1}, LX/0n9k;->A04(LX/0n9k;J)V

    invoke-static {p1, v5, v4}, LX/0n9k;->A03(LX/0fec;LX/0n9k;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0n9k;->A07(Z)LX/0lx1;

    move-result-object v1

    iget-object v0, p0, LX/0nKI;->A04:LX/0lx1;

    filled-new-array {v0, v1}, [LX/0lx1;

    move-result-object v0

    invoke-static {v0}, LX/0lx1;->A00([LX/0lx1;)LX/0lx1;

    move-result-object v0

    iput-object v0, p0, LX/0nKI;->A04:LX/0lx1;

    return-void

    :cond_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method public final synthetic Fqy(LX/0kCp;)V
    .locals 0

    return-void
.end method

.method public final FsK(LX/0lKp;)V
    .locals 0

    iput-object p1, p0, LX/0nKI;->A02:LX/0lKp;

    return-void
.end method
