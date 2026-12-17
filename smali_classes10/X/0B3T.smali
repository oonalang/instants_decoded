.class public final LX/0B3T;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0D9k;

.field public A02:LX/0D9l;

.field public A03:LX/09F2;

.field public A04:LX/088w;

.field public A05:LX/0SjL;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static synthetic A00(LX/0B3T;LX/0SjL;Ljava/lang/String;I)LX/0B3T;
    .locals 32

    move-object/from16 v31, p1

    move-object/from16 v30, p2

    move/from16 v2, p3

    const/4 v14, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0B3T;->A0A:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v0, v1, LX/0B3T;->A0S:Z

    move/from16 v28, v0

    iget-object v15, v1, LX/0B3T;->A02:LX/0D9l;

    iget-wide v5, v1, LX/0B3T;->A00:J

    iget-object v13, v1, LX/0B3T;->A03:LX/09F2;

    iget-object v12, v1, LX/0B3T;->A0B:Ljava/lang/String;

    iget-object v11, v1, LX/0B3T;->A0C:Ljava/lang/String;

    iget-object v10, v1, LX/0B3T;->A0K:Ljava/lang/String;

    iget-object v9, v1, LX/0B3T;->A0N:Ljava/lang/String;

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0B3T;->A0I:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_0
    iget-object v0, v1, LX/0B3T;->A0H:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0B3T;->A0G:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0B3T;->A01:LX/0D9k;

    move-object/from16 v25, v0

    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0B3T;->A04:LX/088w;

    move-object/from16 v24, v0

    :goto_0
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_1

    iget-object v14, v1, LX/0B3T;->A0J:Ljava/lang/String;

    :cond_1
    iget-object v8, v1, LX/0B3T;->A0Q:Ljava/util/List;

    iget-object v7, v1, LX/0B3T;->A08:Ljava/lang/Integer;

    iget-object v0, v1, LX/0B3T;->A0F:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0B3T;->A06:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0B3T;->A0E:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0B3T;->A0D:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0B3T;->A0L:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0B3T;->A0M:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v4, v1, LX/0B3T;->A07:Ljava/lang/Integer;

    iget-object v0, v1, LX/0B3T;->A0O:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v3, v1, LX/0B3T;->A0P:Ljava/util/List;

    const/high16 v0, 0x4000000

    and-int v2, p3, v0

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0B3T;->A05:LX/0SjL;

    move-object/from16 v31, v0

    :cond_2
    iget-boolean v0, v1, LX/0B3T;->A0R:Z

    move/from16 v16, v0

    iget-object v2, v1, LX/0B3T;->A09:Ljava/lang/Long;

    invoke-static/range {v29 .. v29}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0B3T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0B3T;->A0A:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0B3T;->A0S:Z

    iput-object v15, v1, LX/0B3T;->A02:LX/0D9l;

    iput-wide v5, v1, LX/0B3T;->A00:J

    iput-object v13, v1, LX/0B3T;->A03:LX/09F2;

    iput-object v12, v1, LX/0B3T;->A0B:Ljava/lang/String;

    iput-object v11, v1, LX/0B3T;->A0C:Ljava/lang/String;

    iput-object v10, v1, LX/0B3T;->A0K:Ljava/lang/String;

    iput-object v9, v1, LX/0B3T;->A0N:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0B3T;->A0I:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0B3T;->A0H:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0B3T;->A0G:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0B3T;->A01:LX/0D9k;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0B3T;->A04:LX/088w;

    iput-object v14, v1, LX/0B3T;->A0J:Ljava/lang/String;

    iput-object v8, v1, LX/0B3T;->A0Q:Ljava/util/List;

    iput-object v7, v1, LX/0B3T;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0B3T;->A0F:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0B3T;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0B3T;->A0E:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0B3T;->A0D:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0B3T;->A0L:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0B3T;->A0M:Ljava/lang/String;

    iput-object v4, v1, LX/0B3T;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0B3T;->A0O:Ljava/lang/String;

    iput-object v3, v1, LX/0B3T;->A0P:Ljava/util/List;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0B3T;->A05:LX/0SjL;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0B3T;->A0R:Z

    iput-object v2, v1, LX/0B3T;->A09:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object/from16 v24, v14

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B3T;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B3T;

    iget-object v1, p0, LX/0B3T;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0B3T;->A0S:Z

    iget-boolean v0, p1, LX/0B3T;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A02:LX/0D9l;

    iget-object v0, p1, LX/0B3T;->A02:LX/0D9l;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0B3T;->A00:J

    iget-wide v1, p1, LX/0B3T;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A03:LX/09F2;

    iget-object v0, p1, LX/0B3T;->A03:LX/09F2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0B3T;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0B3T;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0B3T;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0B3T;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0B3T;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0B3T;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0B3T;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A01:LX/0D9k;

    iget-object v0, p1, LX/0B3T;->A01:LX/0D9k;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A04:LX/088w;

    iget-object v0, p1, LX/0B3T;->A04:LX/088w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0B3T;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A0Q:Ljava/util/List;

    iget-object v0, p1, LX/0B3T;->A0Q:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0B3T;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0B3T;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0B3T;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0B3T;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0B3T;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0B3T;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/0B3T;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0B3T;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/0B3T;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A0P:Ljava/util/List;

    iget-object v0, p1, LX/0B3T;->A0P:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A05:LX/0SjL;

    iget-object v0, p1, LX/0B3T;->A05:LX/0SjL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0B3T;->A0R:Z

    iget-boolean v0, p1, LX/0B3T;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B3T;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/0B3T;->A09:Ljava/lang/Long;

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

    iget-object v0, p0, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0B3T;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0B3T;->A02:LX/0D9l;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0B3T;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0B3T;->A03:LX/09F2;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3T;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3T;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3T;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3T;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3T;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3T;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3T;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3T;->A01:LX/0D9k;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B3T;->A04:LX/088w;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3T;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3T;->A0Q:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0B3T;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "BROWSER_TASK_CONFIRMATION"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0B3T;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3T;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3T;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3T;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3T;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3T;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0B3T;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "LOCAL_HITL"

    :goto_1
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0B3T;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3T;->A0P:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B3T;->A05:LX/0SjL;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0B3T;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0B3T;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "SERVER"

    goto :goto_1

    :pswitch_0
    const-string v0, "BROWSER_CHECKOUT"

    goto :goto_0

    :pswitch_1
    const-string v0, "STRIPE_LINK_CHECKOUT"

    goto :goto_0

    :pswitch_2
    const-string v0, "SHOPIFY_CHECKOUT"

    goto :goto_0

    :pswitch_3
    const-string v0, "FLIGHT_CHECKOUT"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESERVATION_CHECKOUT"

    goto :goto_0

    :pswitch_5
    const-string v0, "CAR_RENTAL_RESERVATION"

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "DELIVERY_CHECKOUT"

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "OUTGOING_MEDIA"

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "BROWSER_ACTION"

    goto/16 :goto_0

    :pswitch_9
    const-string v0, "NETWORK"

    goto/16 :goto_0

    :pswitch_a
    const-string v0, "DEVICE"

    goto/16 :goto_0

    :pswitch_b
    const-string v0, "CONNECTOR"

    goto/16 :goto_0

    :pswitch_c
    const-string v0, "UNKNOWN"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
