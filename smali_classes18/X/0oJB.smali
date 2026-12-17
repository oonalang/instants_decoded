.class public final LX/0oJB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAt;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0mt4;

.field public A03:LX/0mt4;

.field public A04:LX/0oJC;

.field public A05:LX/0zAt;

.field public A06:J


# virtual methods
.method public final A00(LX/0xcy;J)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0oJB;->A04:LX/0oJC;

    iput-object v0, p0, LX/0oJB;->A05:LX/0zAt;

    :cond_0
    return-void

    :cond_1
    iput-wide p2, p0, LX/0oJB;->A06:J

    iget v1, p0, LX/0oJB;->A00:I

    iget v0, p0, LX/0oJB;->A01:I

    invoke-interface {p1, v1, v0}, LX/0xcy;->GdW(II)LX/0zAt;

    move-result-object v1

    iput-object v1, p0, LX/0oJB;->A05:LX/0zAt;

    iget-object v0, p0, LX/0oJB;->A03:LX/0mt4;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0zAt;->Awu(LX/0mt4;)V

    return-void
.end method

.method public final synthetic Aoj(J)V
    .locals 0

    return-void
.end method

.method public final Awu(LX/0mt4;)V
    .locals 24

    move-object/from16 v23, p0

    move-object/from16 v1, p1

    move-object/from16 v0, v23

    iget-object v3, v0, LX/0oJB;->A02:LX/0mt4;

    if-eqz v3, :cond_16

    move-object v0, v1

    if-eq v1, v3, :cond_10

    iget-object v0, v1, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/04rf;->A00(Ljava/lang/String;)I

    iget-object v0, v3, LX/0mt4;->A0Y:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0mt4;->A0Z:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0mt4;->A0Z:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_0
    iget-object v0, v1, LX/0mt4;->A0a:Ljava/lang/String;

    move-object/from16 v18, v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0mt4;->A0a:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_1
    iget v0, v1, LX/0mt4;->A04:I

    move/from16 v21, v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    iget v0, v3, LX/0mt4;->A04:I

    move/from16 v21, v0

    :cond_2
    iget v8, v1, LX/0mt4;->A0I:I

    if-ne v8, v2, :cond_3

    iget v8, v3, LX/0mt4;->A0I:I

    :cond_3
    iget-object v7, v1, LX/0mt4;->A0W:Ljava/lang/String;

    if-nez v7, :cond_4

    iget-object v7, v3, LX/0mt4;->A0W:Ljava/lang/String;

    :cond_4
    iget-object v6, v1, LX/0mt4;->A0U:LX/0mJ0;

    if-nez v6, :cond_8

    iget-object v6, v3, LX/0mt4;->A0U:LX/0mJ0;

    :cond_5
    :goto_0
    iget v5, v1, LX/0mt4;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v5, v0

    if-nez v0, :cond_6

    iget v5, v3, LX/0mt4;->A01:F

    :cond_6
    iget v9, v1, LX/0mt4;->A0M:I

    iget v0, v3, LX/0mt4;->A0M:I

    or-int/2addr v9, v0

    iget v4, v1, LX/0mt4;->A0J:I

    iget v0, v3, LX/0mt4;->A0J:I

    or-int/2addr v4, v0

    iget-object v0, v3, LX/0mt4;->A0T:Landroidx/media3/common/DrmInitData;

    iget-object v14, v1, LX/0mt4;->A0T:Landroidx/media3/common/DrmInitData;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v10, v0, Landroidx/media3/common/DrmInitData;->A01:Ljava/lang/String;

    iget-object v0, v0, Landroidx/media3/common/DrmInitData;->A02:[Landroidx/media3/common/DrmInitData$SchemeData;

    move-object/from16 v16, v0

    array-length v0, v0

    move/from16 v17, v0

    const/4 v13, 0x0

    :goto_1
    move/from16 v0, v17

    if-ge v13, v0, :cond_a

    aget-object v15, v16, v13

    iget-object v0, v15, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    if-eqz v0, :cond_7

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/0mt4;->A0U:LX/0mJ0;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0mJ0;->A01:[LX/0yFA;

    invoke-virtual {v6, v0}, LX/0mJ0;->A00([LX/0yFA;)LX/0mJ0;

    move-result-object v6

    goto :goto_0

    :cond_9
    move-object v10, v2

    :cond_a
    if-eqz v14, :cond_e

    if-nez v10, :cond_b

    iget-object v10, v14, Landroidx/media3/common/DrmInitData;->A01:Ljava/lang/String;

    :cond_b
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    iget-object v0, v14, Landroidx/media3/common/DrmInitData;->A02:[Landroidx/media3/common/DrmInitData$SchemeData;

    move-object/from16 v16, v0

    array-length v0, v0

    move/from16 v20, v0

    :goto_2
    move/from16 v0, v20

    if-ge v11, v0, :cond_e

    aget-object v14, v16, v11

    iget-object v0, v14, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    if-eqz v0, :cond_d

    iget-object v0, v14, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    move-object v15, v0

    const/4 v13, 0x0

    :goto_3
    move/from16 v0, v17

    if-ge v13, v0, :cond_c

    invoke-virtual {v12, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v0, v0, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_e
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    new-array v0, v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v12, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroidx/media3/common/DrmInitData$SchemeData;

    new-instance v2, Landroidx/media3/common/DrmInitData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Landroidx/media3/common/DrmInitData;->A01:Ljava/lang/String;

    iput-object v11, v2, Landroidx/media3/common/DrmInitData;->A02:[Landroidx/media3/common/DrmInitData$SchemeData;

    array-length v0, v11

    iput v0, v2, Landroidx/media3/common/DrmInitData;->A00:I

    invoke-static {v11, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    new-instance v10, LX/0msQ;

    invoke-direct {v10, v1}, LX/0msQ;-><init>(LX/0mt4;)V

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0msQ;->A0W:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0msQ;->A0X:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0msQ;->A0Y:Ljava/lang/String;

    iput v9, v10, LX/0msQ;->A0K:I

    iput v4, v10, LX/0msQ;->A0H:I

    move/from16 v0, v21

    iput v0, v10, LX/0msQ;->A03:I

    iput v8, v10, LX/0msQ;->A0G:I

    iput-object v7, v10, LX/0msQ;->A0U:Ljava/lang/String;

    iput-object v6, v10, LX/0msQ;->A0S:LX/0mJ0;

    invoke-virtual {v10, v2}, LX/0msQ;->A01(Landroidx/media3/common/DrmInitData;)V

    iput v5, v10, LX/0msQ;->A00:F

    new-instance v0, LX/0mt4;

    invoke-direct {v0, v10}, LX/0mt4;-><init>(LX/0msQ;)V

    :cond_10
    invoke-static {v1}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v1

    invoke-static {v3}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v4

    new-instance v3, LX/0msQ;

    invoke-direct {v3, v0}, LX/0msQ;-><init>(LX/0mt4;)V

    new-instance v2, LX/0lvS;

    invoke-direct {v2, v1}, LX/0lvS;-><init>(LX/0mrY;)V

    iget-object v0, v4, LX/0mrY;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0lvS;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0mrY;->A08:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, v4, LX/0mrY;->A08:Ljava/lang/String;

    :cond_11
    iput-object v0, v2, LX/0lvS;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0mrY;->A07:Ljava/lang/String;

    if-nez v0, :cond_12

    iget-object v0, v4, LX/0mrY;->A07:Ljava/lang/String;

    :cond_12
    iput-object v0, v2, LX/0lvS;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0mrY;->A0B:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v4, LX/0mrY;->A0B:Ljava/lang/String;

    :cond_13
    iput-object v0, v2, LX/0lvS;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0mrY;->A0A:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, v4, LX/0mrY;->A0A:Ljava/lang/String;

    :cond_14
    iput-object v0, v2, LX/0lvS;->A09:Ljava/lang/String;

    iget v1, v1, LX/0mrY;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_15

    iget v1, v4, LX/0mrY;->A01:I

    :cond_15
    iput v1, v2, LX/0lvS;->A00:I

    new-instance v0, LX/0mrY;

    invoke-direct {v0, v2}, LX/0mrY;-><init>(LX/0lvS;)V

    iput-object v0, v3, LX/0msQ;->A0T:Ljava/lang/Object;

    new-instance v1, LX/0mt4;

    invoke-direct {v1, v3}, LX/0mt4;-><init>(LX/0msQ;)V

    :cond_16
    move-object/from16 v0, v23

    iput-object v1, v0, LX/0oJB;->A03:LX/0mt4;

    iget-object v0, v0, LX/0oJB;->A05:LX/0zAt;

    invoke-interface {v0, v1}, LX/0zAt;->Awu(LX/0mt4;)V

    return-void
.end method

.method public final synthetic Fzp(LX/0xbq;IZ)I
    .locals 1

    iget-object v0, p0, LX/0oJB;->A05:LX/0zAt;

    invoke-interface {v0, p1, p2, p3}, LX/0zAt;->Fzp(LX/0xbq;IZ)I

    move-result v0

    return v0
.end method

.method public final synthetic Fzq(LX/0nCT;I)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0gHQ;->A00(LX/0nCT;LX/0zAt;I)V

    return-void
.end method

.method public final Fzr(LX/0nCT;II)V
    .locals 1

    iget-object v0, p0, LX/0oJB;->A05:LX/0zAt;

    invoke-interface {v0, p1, p2}, LX/0zAt;->Fzq(LX/0nCT;I)V

    return-void
.end method

.method public final Fzt(LX/0xbq;IIZ)I
    .locals 1

    iget-object v0, p0, LX/0oJB;->A05:LX/0zAt;

    invoke-interface {v0, p1, p2, p4}, LX/0zAt;->Fzp(LX/0xbq;IZ)I

    move-result v0

    return v0
.end method

.method public final Fzu(LX/0fhG;IIIJ)V
    .locals 7

    iget-wide v3, p0, LX/0oJB;->A06:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    move-wide v5, p5

    if-eqz v0, :cond_0

    cmp-long v0, p5, v3

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0oJB;->A04:LX/0oJC;

    iput-object v0, p0, LX/0oJB;->A05:LX/0zAt;

    :cond_0
    iget-object v0, p0, LX/0oJB;->A05:LX/0zAt;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v6}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    return-void
.end method
