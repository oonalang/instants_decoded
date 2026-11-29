.class public final LX/0nWY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rDg;


# static fields
.field public static final A0C:[F


# instance fields
.field public A00:J

.field public A01:LX/0n8a;

.field public A02:LX/0jga;

.field public A03:LX/0kC6;

.field public A04:LX/0fYP;

.field public A05:Ljava/lang/String;

.field public A06:[Z

.field public A07:J

.field public A08:LX/0rJZ;

.field public A09:LX/0feV;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0nWY;->A0C:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final Ac2(LX/0n8a;)V
    .locals 25

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0nWY;->A09:LX/0feV;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0nWY;->A08:LX/0rJZ;

    invoke-static {v4}, LX/04fi;->A01(Ljava/lang/Object;)V

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    iget v1, v0, LX/0n8a;->A01:I

    iget v5, v0, LX/0n8a;->A00:I

    iget-object v6, v0, LX/0n8a;->A02:[B

    iget-wide v9, v3, LX/0nWY;->A07:J

    invoke-virtual/range {v24 .. v24}, LX/0n8a;->A03()I

    move-result v2

    int-to-long v7, v2

    add-long/2addr v9, v7

    iput-wide v9, v3, LX/0nWY;->A07:J

    invoke-interface {v4, v0, v2}, LX/0rJZ;->GER(LX/0n8a;I)V

    :goto_0
    iget-object v0, v3, LX/0nWY;->A06:[Z

    invoke-static {v6, v0, v1, v5}, LX/0nBt;->A02([B[ZII)I

    move-result v4

    if-ne v4, v5, :cond_2

    iget-boolean v0, v3, LX/0nWY;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0nWY;->A02:LX/0jga;

    invoke-virtual {v0, v6, v1, v5}, LX/0jga;->A00([BII)V

    :cond_0
    iget-object v0, v3, LX/0nWY;->A09:LX/0feV;

    invoke-virtual {v0, v6, v1, v5}, LX/0feV;->A01([BII)V

    iget-object v0, v3, LX/0nWY;->A03:LX/0kC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6, v1, v5}, LX/0kC6;->A01([BII)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v0, v24

    iget-object v0, v0, LX/0n8a;->A02:[B

    add-int/lit8 v20, v4, 0x3

    aget-byte v0, v0, v20

    and-int/lit16 v7, v0, 0xff

    sub-int v10, v4, v1

    iget-boolean v0, v3, LX/0nWY;->A0B:Z

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_9

    if-lez v10, :cond_1b

    iget-object v0, v3, LX/0nWY;->A02:LX/0jga;

    invoke-virtual {v0, v6, v1, v4}, LX/0jga;->A00([BII)V

    :goto_1
    const/4 v15, 0x0

    :cond_3
    iget-object v12, v3, LX/0nWY;->A02:LX/0jga;

    iget v8, v12, LX/0jga;->A01:I

    if-eqz v8, :cond_15

    const/16 v11, 0xb5

    const/4 v14, 0x2

    const-string/jumbo v16, "Unexpected start code value"

    const-string v13, "H263Reader"

    if-eq v8, v2, :cond_16

    if-eq v8, v14, :cond_14

    const/4 v0, 0x3

    if-eq v8, v0, :cond_19

    const/4 v8, 0x4

    const/16 v19, 0x3

    const/16 v0, 0xb3

    if-eq v7, v0, :cond_4

    if-ne v7, v11, :cond_18

    :cond_4
    iget v0, v12, LX/0jga;->A00:I

    sub-int/2addr v0, v15

    iput v0, v12, LX/0jga;->A00:I

    iput-boolean v9, v12, LX/0jga;->A03:Z

    iget-object v0, v3, LX/0nWY;->A08:LX/0rJZ;

    move-object/from16 v23, v0

    iget v11, v12, LX/0jga;->A02:I

    iget-object v0, v3, LX/0nWY;->A0A:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0nWY;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v15, v12, LX/0jga;->A04:[B

    iget v0, v12, LX/0jga;->A00:I

    invoke-static {v15, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0nBq;->A03([B)LX/0nBq;

    move-result-object v12

    invoke-virtual {v12, v11}, LX/0nBq;->A0F(I)V

    invoke-virtual {v12, v8}, LX/0nBq;->A0F(I)V

    invoke-virtual {v12}, LX/0nBq;->A0C()V

    const/16 v15, 0x8

    invoke-static {v12, v15}, LX/0nBq;->A07(LX/0nBq;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12, v8}, LX/0nBq;->A0E(I)V

    move/from16 v0, v19

    invoke-virtual {v12, v0}, LX/0nBq;->A0E(I)V

    :cond_5
    invoke-virtual {v12, v8}, LX/0nBq;->A0A(I)I

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v17, "Invalid aspect ratio"

    const/16 v11, 0xf

    if-ne v0, v11, :cond_12

    invoke-virtual {v12, v15}, LX/0nBq;->A0A(I)I

    move-result v0

    invoke-virtual {v12, v15}, LX/0nBq;->A0A(I)I

    move-result v15

    if-eqz v15, :cond_13

    int-to-float v8, v0

    int-to-float v0, v15

    div-float/2addr v8, v0

    :goto_2
    invoke-virtual {v12}, LX/0nBq;->A0K()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v14}, LX/0nBq;->A0E(I)V

    invoke-static {v12, v2}, LX/0nBq;->A07(LX/0nBq;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v11}, LX/0nBq;->A0E(I)V

    invoke-virtual {v12}, LX/0nBq;->A0C()V

    invoke-virtual {v12, v11}, LX/0nBq;->A0E(I)V

    invoke-virtual {v12}, LX/0nBq;->A0C()V

    invoke-virtual {v12, v11}, LX/0nBq;->A0E(I)V

    invoke-virtual {v12}, LX/0nBq;->A0C()V

    move/from16 v0, v19

    invoke-virtual {v12, v0}, LX/0nBq;->A0E(I)V

    const/16 v0, 0xb

    invoke-virtual {v12, v0}, LX/0nBq;->A0E(I)V

    invoke-virtual {v12}, LX/0nBq;->A0C()V

    invoke-virtual {v12, v11}, LX/0nBq;->A0E(I)V

    invoke-virtual {v12}, LX/0nBq;->A0C()V

    :cond_6
    invoke-virtual {v12, v14}, LX/0nBq;->A0A(I)I

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "Unhandled video object layer shape"

    invoke-static {v13, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v12}, LX/0nBq;->A0C()V

    const/16 v0, 0x10

    invoke-virtual {v12, v0}, LX/0nBq;->A0A(I)I

    move-result v11

    invoke-virtual {v12}, LX/0nBq;->A0C()V

    invoke-virtual {v12}, LX/0nBq;->A0K()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v11, :cond_10

    const-string v0, "Invalid vop_increment_time_resolution"

    invoke-static {v13, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    invoke-virtual {v12}, LX/0nBq;->A0C()V

    const/16 v0, 0xd

    invoke-virtual {v12, v0}, LX/0nBq;->A0A(I)I

    move-result v14

    invoke-virtual {v12}, LX/0nBq;->A0C()V

    invoke-virtual {v12, v0}, LX/0nBq;->A0A(I)I

    move-result v13

    invoke-virtual {v12}, LX/0nBq;->A0C()V

    invoke-virtual {v12}, LX/0nBq;->A0C()V

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v11

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0nB1;->A0W:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, LX/0nB1;->A06(Ljava/lang/String;)V

    const-string/jumbo v0, "video/mp4v-es"

    invoke-virtual {v11, v0}, LX/0nB1;->A07(Ljava/lang/String;)V

    iput v14, v11, LX/0nB1;->A0O:I

    iput v13, v11, LX/0nB1;->A0B:I

    iput v8, v11, LX/0nB1;->A01:F

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, LX/0nB1;->A0a:Ljava/util/List;

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/0rJZ;->A01(LX/0nB1;LX/0rJZ;)V

    iput-boolean v2, v3, LX/0nWY;->A0B:Z

    :cond_9
    :goto_4
    iget-object v0, v3, LX/0nWY;->A09:LX/0feV;

    invoke-virtual {v0, v6, v1, v4}, LX/0feV;->A01([BII)V

    iget-object v8, v3, LX/0nWY;->A03:LX/0kC6;

    if-eqz v8, :cond_b

    if-lez v10, :cond_f

    invoke-virtual {v8, v6, v1, v4}, LX/0kC6;->A01([BII)V

    :goto_5
    invoke-virtual {v8, v9}, LX/0kC6;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v8, LX/0kC6;->A03:[B

    iget v0, v8, LX/0kC6;->A00:I

    invoke-static {v1, v0}, LX/0nBt;->A01([BI)I

    move-result v1

    iget-object v10, v3, LX/0nWY;->A01:LX/0n8a;

    iget-object v0, v8, LX/0kC6;->A03:[B

    invoke-virtual {v10, v0, v1}, LX/0n8a;->A0X([BI)V

    iget-object v9, v3, LX/0nWY;->A04:LX/0fYP;

    iget-wide v0, v3, LX/0nWY;->A00:J

    invoke-virtual {v9, v10, v0, v1}, LX/0fYP;->A00(LX/0n8a;J)V

    :cond_a
    const/16 v0, 0xb2

    if-ne v7, v0, :cond_b

    move-object/from16 v0, v24

    iget-object v1, v0, LX/0n8a;->A02:[B

    add-int/lit8 v0, v4, 0x2

    aget-byte v0, v1, v0

    if-ne v0, v2, :cond_b

    invoke-virtual {v8, v7}, LX/0kC6;->A00(I)V

    :cond_b
    sub-int v10, v5, v4

    iget-wide v0, v3, LX/0nWY;->A07:J

    int-to-long v8, v10

    sub-long/2addr v0, v8

    iget-object v4, v3, LX/0nWY;->A09:LX/0feV;

    iget-boolean v2, v3, LX/0nWY;->A0B:Z

    invoke-virtual {v4, v0, v1, v10, v2}, LX/0feV;->A00(JIZ)V

    iget-object v11, v3, LX/0nWY;->A09:LX/0feV;

    iget-wide v1, v3, LX/0nWY;->A00:J

    iput v7, v11, LX/0feV;->A00:I

    const/4 v10, 0x0

    iput-boolean v10, v11, LX/0feV;->A06:Z

    const/4 v9, 0x1

    const/16 v8, 0xb6

    if-eq v7, v8, :cond_c

    const/16 v4, 0xb3

    const/4 v0, 0x0

    if-ne v7, v4, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    iput-boolean v0, v11, LX/0feV;->A05:Z

    if-eq v7, v8, :cond_e

    const/4 v9, 0x0

    :cond_e
    iput-boolean v9, v11, LX/0feV;->A04:Z

    iput v10, v11, LX/0feV;->A01:I

    iput-wide v1, v11, LX/0feV;->A02:J

    move/from16 v1, v20

    goto/16 :goto_0

    :cond_f
    neg-int v9, v10

    goto :goto_5

    :cond_10
    add-int/lit8 v11, v11, -0x1

    const/4 v0, 0x0

    :goto_6
    if-lez v11, :cond_11

    add-int/lit8 v0, v0, 0x1

    shr-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_11
    invoke-virtual {v12, v0}, LX/0nBq;->A0E(I)V

    goto/16 :goto_3

    :cond_12
    sget-object v16, LX/0nWY;->A0C:[F

    const/4 v15, 0x7

    if-ge v0, v15, :cond_13

    aget v8, v16, v0

    goto/16 :goto_2

    :cond_13
    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    const/4 v14, 0x3

    const/16 v0, 0x1f

    if-le v7, v0, :cond_1a

    goto :goto_7

    :cond_15
    const/16 v0, 0xb0

    if-ne v7, v0, :cond_18

    iput v2, v12, LX/0jga;->A01:I

    iput-boolean v2, v12, LX/0jga;->A03:Z

    goto :goto_8

    :cond_16
    if-eq v7, v11, :cond_1a

    :cond_17
    :goto_7
    move-object/from16 v0, v16

    invoke-static {v13, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v12, LX/0jga;->A03:Z

    iput v9, v12, LX/0jga;->A00:I

    iput v9, v12, LX/0jga;->A01:I

    :cond_18
    :goto_8
    sget-object v8, LX/0jga;->A05:[B

    const/4 v0, 0x3

    invoke-virtual {v12, v8, v9, v0}, LX/0jga;->A00([BII)V

    goto/16 :goto_4

    :cond_19
    const/4 v14, 0x4

    and-int/lit16 v8, v7, 0xf0

    const/16 v0, 0x20

    if-ne v8, v0, :cond_17

    iget v0, v12, LX/0jga;->A00:I

    iput v0, v12, LX/0jga;->A02:I

    :cond_1a
    iput v14, v12, LX/0jga;->A01:I

    goto :goto_8

    :cond_1b
    neg-int v15, v10

    if-ltz v10, :cond_3

    goto/16 :goto_1
.end method

.method public final B2s(LX/0rIa;LX/0n1d;)V
    .locals 2

    invoke-static {p2}, LX/0n1d;->A01(LX/0n1d;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nWY;->A0A:Ljava/lang/String;

    invoke-static {p2}, LX/0n1d;->A02(LX/0n1d;)V

    iget v1, p2, LX/0n1d;->A00:I

    const/4 v0, 0x2

    invoke-interface {p1, v1, v0}, LX/0rIa;->Gr8(II)LX/0rJZ;

    move-result-object v0

    iput-object v0, p0, LX/0nWY;->A08:LX/0rJZ;

    new-instance v1, LX/0feV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0feV;->A03:LX/0rJZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nWY;->A09:LX/0feV;

    iget-object v0, p0, LX/0nWY;->A04:LX/0fYP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0fYP;->A01(LX/0rIa;LX/0n1d;)V

    :cond_0
    return-void
.end method

.method public final Fw7(Z)V
    .locals 5

    iget-object v1, p0, LX/0nWY;->A09:LX/0feV;

    invoke-static {v1}, LX/04fi;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-wide v3, p0, LX/0nWY;->A07:J

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0nWY;->A0B:Z

    invoke-virtual {v1, v3, v4, v2, v0}, LX/0feV;->A00(JIZ)V

    iget-object v1, p0, LX/0nWY;->A09:LX/0feV;

    iput-boolean v2, v1, LX/0feV;->A05:Z

    iput-boolean v2, v1, LX/0feV;->A04:Z

    iput-boolean v2, v1, LX/0feV;->A06:Z

    const/4 v0, -0x1

    iput v0, v1, LX/0feV;->A00:I

    :cond_0
    return-void
.end method

.method public final Fw8(JI)V
    .locals 0

    iput-wide p1, p0, LX/0nWY;->A00:J

    return-void
.end method

.method public final GG1()V
    .locals 3

    iget-object v1, p0, LX/0nWY;->A06:[Z

    const/4 v2, 0x0

    aput-boolean v2, v1, v2

    const/4 v0, 0x1

    aput-boolean v2, v1, v0

    const/4 v0, 0x2

    aput-boolean v2, v1, v0

    iget-object v0, p0, LX/0nWY;->A02:LX/0jga;

    iput-boolean v2, v0, LX/0jga;->A03:Z

    iput v2, v0, LX/0jga;->A00:I

    iput v2, v0, LX/0jga;->A01:I

    iget-object v1, p0, LX/0nWY;->A09:LX/0feV;

    if-eqz v1, :cond_0

    iput-boolean v2, v1, LX/0feV;->A05:Z

    iput-boolean v2, v1, LX/0feV;->A04:Z

    iput-boolean v2, v1, LX/0feV;->A06:Z

    const/4 v0, -0x1

    iput v0, v1, LX/0feV;->A00:I

    :cond_0
    iget-object v0, p0, LX/0nWY;->A03:LX/0kC6;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0kC6;->A02:Z

    iput-boolean v2, v0, LX/0kC6;->A01:Z

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0nWY;->A07:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0nWY;->A00:J

    return-void
.end method
