.class public final LX/0MTZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TdX;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:LX/0R1G;

.field public final A0B:LX/0N4Q;

.field public final A0C:LX/0EFH;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/util/List;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:LX/0Cr6;


# direct methods
.method public constructor <init>(LX/0R1G;LX/0N4Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJJJJJZZZZ)V
    .locals 33

    move-wide/from16 v10, p17

    move-object/from16 v0, p5

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0MTZ;->A0K:Ljava/lang/String;

    move-object/from16 v28, p6

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0MTZ;->A0J:Ljava/lang/String;

    move-object/from16 v30, p3

    move-object/from16 v0, v30

    iput-object v0, v14, LX/0MTZ;->A0E:Ljava/lang/Integer;

    move-wide/from16 v15, p15

    iput-wide v15, v14, LX/0MTZ;->A05:J

    iput-wide v10, v14, LX/0MTZ;->A04:J

    move-wide/from16 v12, p19

    iput-wide v12, v14, LX/0MTZ;->A09:J

    move-wide/from16 v8, p21

    iput-wide v8, v14, LX/0MTZ;->A07:J

    move-wide/from16 v6, p23

    iput-wide v6, v14, LX/0MTZ;->A08:J

    move/from16 v21, p13

    move/from16 v0, v21

    iput v0, v14, LX/0MTZ;->A00:F

    move-object/from16 v27, p7

    move-object/from16 v0, v27

    iput-object v0, v14, LX/0MTZ;->A0H:Ljava/lang/String;

    move-object/from16 v26, p8

    move-object/from16 v0, v26

    iput-object v0, v14, LX/0MTZ;->A0I:Ljava/lang/String;

    move-object/from16 v31, p2

    move-object/from16 v0, v31

    iput-object v0, v14, LX/0MTZ;->A0B:LX/0N4Q;

    move-object/from16 v25, p9

    move-object/from16 v0, v25

    iput-object v0, v14, LX/0MTZ;->A0L:Ljava/lang/String;

    move-object/from16 v24, p10

    move-object/from16 v0, v24

    iput-object v0, v14, LX/0MTZ;->A0F:Ljava/lang/String;

    move-object/from16 v29, p4

    move-object/from16 v0, v29

    iput-object v0, v14, LX/0MTZ;->A0D:Ljava/lang/Integer;

    move-object/from16 v23, p11

    move-object/from16 v0, v23

    iput-object v0, v14, LX/0MTZ;->A0G:Ljava/lang/String;

    move/from16 v0, p31

    iput-boolean v0, v14, LX/0MTZ;->A0N:Z

    move/from16 v18, p32

    move/from16 v0, v18

    iput-boolean v0, v14, LX/0MTZ;->A0P:Z

    move-object/from16 v32, p1

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0MTZ;->A0A:LX/0R1G;

    move-object/from16 v22, p12

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0MTZ;->A0M:Ljava/util/List;

    move/from16 v17, p33

    move/from16 v0, v17

    iput-boolean v0, v14, LX/0MTZ;->A0O:Z

    move-wide/from16 v4, p25

    iput-wide v4, v14, LX/0MTZ;->A02:J

    move-wide/from16 v2, p27

    iput-wide v2, v14, LX/0MTZ;->A03:J

    move-wide/from16 v19, p29

    move-wide/from16 v0, v19

    iput-wide v0, v14, LX/0MTZ;->A06:J

    move/from16 v0, p14

    iput v0, v14, LX/0MTZ;->A01:I

    move/from16 v0, p34

    iput-boolean v0, v14, LX/0MTZ;->A0Q:Z

    sget-object v0, LX/0Cr6;->A02:LX/0Cr6;

    iput-object v0, v14, LX/0MTZ;->A0R:LX/0Cr6;

    sub-long v10, p17, p15

    new-instance v1, LX/0EFH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0EFH;->A0F:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0EFH;->A0A:Ljava/lang/Integer;

    iput-wide v12, v1, LX/0EFH;->A06:J

    iput-wide v8, v1, LX/0EFH;->A04:J

    iput-wide v6, v1, LX/0EFH;->A05:J

    move/from16 v0, v21

    iput v0, v1, LX/0EFH;->A00:F

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0EFH;->A0D:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0EFH;->A0E:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0EFH;->A08:LX/0N4Q;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0EFH;->A0G:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0EFH;->A0B:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0EFH;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0EFH;->A0C:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0EFH;->A0J:Z

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0EFH;->A07:LX/0R1G;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0EFH;->A0H:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0EFH;->A0I:Z

    iput-wide v4, v1, LX/0EFH;->A01:J

    iput-wide v2, v1, LX/0EFH;->A02:J

    iput-wide v10, v1, LX/0EFH;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0MTZ;->A0C:LX/0EFH;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, LX/0MTZ;

    iget-object p0, p0, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final BPy()J
    .locals 2

    iget-wide v0, p0, LX/0MTZ;->A04:J

    return-wide v0
.end method

.method public final BQ1()J
    .locals 2

    iget-wide v0, p0, LX/0MTZ;->A05:J

    return-wide v0
.end method

.method public final BhB()LX/0Cr6;
    .locals 1

    iget-object v0, p0, LX/0MTZ;->A0R:LX/0Cr6;

    return-object v0
.end method

.method public final CBP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MTZ;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0MTZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0MTZ;

    iget-object v1, p0, LX/0MTZ;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MTZ;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0MTZ;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MTZ;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/0MTZ;->A0E:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0MTZ;->A05:J

    iget-wide v1, p1, LX/0MTZ;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0MTZ;->A04:J

    iget-wide v1, p1, LX/0MTZ;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0MTZ;->A09:J

    iget-wide v1, p1, LX/0MTZ;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0MTZ;->A07:J

    iget-wide v1, p1, LX/0MTZ;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0MTZ;->A08:J

    iget-wide v1, p1, LX/0MTZ;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0MTZ;->A00:F

    iget v0, p1, LX/0MTZ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0MTZ;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0MTZ;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MTZ;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0MTZ;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MTZ;->A0B:LX/0N4Q;

    iget-object v0, p1, LX/0MTZ;->A0B:LX/0N4Q;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0MTZ;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0MTZ;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MTZ;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0MTZ;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MTZ;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0MTZ;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MTZ;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0MTZ;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0MTZ;->A0N:Z

    iget-boolean v0, p1, LX/0MTZ;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0MTZ;->A0P:Z

    iget-boolean v0, p1, LX/0MTZ;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0MTZ;->A0A:LX/0R1G;

    iget-object v0, p1, LX/0MTZ;->A0A:LX/0R1G;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MTZ;->A0M:Ljava/util/List;

    iget-object v0, p1, LX/0MTZ;->A0M:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0MTZ;->A0O:Z

    iget-boolean v0, p1, LX/0MTZ;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0MTZ;->A02:J

    iget-wide v1, p1, LX/0MTZ;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0MTZ;->A03:J

    iget-wide v1, p1, LX/0MTZ;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0MTZ;->A06:J

    iget-wide v1, p1, LX/0MTZ;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0MTZ;->A01:I

    iget v0, p1, LX/0MTZ;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0MTZ;->A0Q:Z

    iget-boolean v0, p1, LX/0MTZ;->A0Q:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0MTZ;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0MTZ;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "LOCAL_ORIGINAL_AUDIO"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v2

    iget-wide v0, p0, LX/0MTZ;->A05:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0MTZ;->A04:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0MTZ;->A09:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0MTZ;->A07:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0MTZ;->A08:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0MTZ;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0MTZ;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0MTZ;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0MTZ;->A0B:LX/0N4Q;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0MTZ;->A0L:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0MTZ;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0MTZ;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0MTZ;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0MTZ;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0MTZ;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0MTZ;->A0A:LX/0R1G;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0MTZ;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0MTZ;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0MTZ;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0MTZ;->A03:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0MTZ;->A06:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0MTZ;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0MTZ;->A0Q:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "REMOTE_AUDIO"

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 36

    move-object/from16 v12, p0

    iget-object v3, v12, LX/0MTZ;->A0K:Ljava/lang/String;

    iget-object v0, v12, LX/0MTZ;->A0J:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v12, LX/0MTZ;->A0E:Ljava/lang/Integer;

    move-object/from16 v34, v0

    iget-wide v0, v12, LX/0MTZ;->A05:J

    iget-wide v4, v12, LX/0MTZ;->A04:J

    move-wide/from16 v32, v4

    iget-wide v15, v12, LX/0MTZ;->A09:J

    iget-wide v13, v12, LX/0MTZ;->A07:J

    iget-wide v10, v12, LX/0MTZ;->A08:J

    iget v2, v12, LX/0MTZ;->A00:F

    move/from16 v31, v2

    iget-object v2, v12, LX/0MTZ;->A0H:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v12, LX/0MTZ;->A0I:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v12, LX/0MTZ;->A0B:LX/0N4Q;

    move-object/from16 v28, v2

    iget-object v2, v12, LX/0MTZ;->A0L:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v12, LX/0MTZ;->A0F:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v12, LX/0MTZ;->A0D:Ljava/lang/Integer;

    move-object/from16 v25, v2

    iget-object v2, v12, LX/0MTZ;->A0G:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-boolean v2, v12, LX/0MTZ;->A0N:Z

    move/from16 v23, v2

    iget-boolean v2, v12, LX/0MTZ;->A0P:Z

    move/from16 v22, v2

    iget-object v2, v12, LX/0MTZ;->A0A:LX/0R1G;

    move-object/from16 v21, v2

    iget-object v2, v12, LX/0MTZ;->A0M:Ljava/util/List;

    move-object/from16 v20, v2

    iget-boolean v2, v12, LX/0MTZ;->A0O:Z

    move/from16 v19, v2

    iget-wide v8, v12, LX/0MTZ;->A02:J

    iget-wide v6, v12, LX/0MTZ;->A03:J

    iget-wide v4, v12, LX/0MTZ;->A06:J

    iget v2, v12, LX/0MTZ;->A01:I

    move/from16 v18, v2

    iget-boolean v2, v12, LX/0MTZ;->A0Q:Z

    move/from16 v17, v2

    const-string v2, "AudioOverlay(key="

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const/4 v2, 0x4

    invoke-static {v2}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v35

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const-string v2, "LOCAL_ORIGINAL_AUDIO"

    :goto_0
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v2, v0

    move-wide/from16 v0, v32

    invoke-static {v12, v2, v3, v0, v1}, LX/0249;->A0w(Ljava/lang/StringBuilder;JJ)V

    const-string v0, ", sourceStartTimeMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v15

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceEndTimeMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceFileDurationMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", playbackSpeed="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v31

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v28

    move-object/from16 v2, v25

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v3, v2, v1, v0, v12}, LX/024T;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v0, v24

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAudioMix="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v3, v21

    move-object/from16 v2, v20

    move/from16 v1, v22

    move/from16 v0, v19

    invoke-static {v3, v2, v12, v1, v0}, LX/024T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioFadeOutMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxCompositionDurationMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", suggestedLayoutLayerIndex="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isSourceLoading="

    move/from16 v0, v17

    invoke-static {v1, v12, v0}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "REMOTE_AUDIO"

    goto/16 :goto_0
.end method
