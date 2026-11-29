.class public abstract LX/0MkK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/0CWA;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const-wide v0, 0xffa8a8a8L

    invoke-static {v0, v1}, LX/00s6;->A0M(J)J

    move-result-wide v11

    sput-wide v11, LX/0MkK;->A00:J

    sget-object v0, LX/0CWA;->A03:LX/0CWA;

    invoke-static {}, LX/0119;->A0F()J

    move-result-wide v13

    const v10, 0xfffffc

    const/4 v1, 0x0

    const-wide/16 v15, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0CWA;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-wide/from16 v17, v15

    invoke-direct/range {v0 .. v18}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    sput-object v0, LX/0MkK;->A01:LX/0CWA;

    return-void
.end method

.method public static final A00(LX/0OFe;LX/0LZQ;LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v10, p3

    const/4 v3, 0x0

    const/4 v15, 0x1

    move-object/from16 v12, p5

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x51b5089c

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v6, 0x4

    move-object/from16 v9, p1

    if-nez v0, :cond_7

    invoke-static {v2, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {v2, v11}, LX/012V;->A07(LX/0Xwn;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v8, p0

    if-nez v0, :cond_2

    invoke-static {v2, v8}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v14, p7

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_4

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x431c84f4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v15, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v10}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, v13

    goto :goto_0

    :cond_8
    const v0, 0x7f131250

    goto :goto_2

    :cond_9
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    const v0, 0x7f131257

    :goto_2
    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v2, v15, v0, v3}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_b
    sget-object v0, LX/0MkK;->A01:LX/0CWA;

    invoke-static {v1, v0, v7}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v4

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5}, LX/0128;->A1D(I)Z

    move-result v1

    invoke-static {v5, v6}, LX/0128;->A1H(II)Z

    move-result v0

    invoke-static {v2, v4, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/4 v1, 0x2

    new-instance v0, LX/0SjO;

    invoke-direct {v0, v1, v8, v9, v4}, LX/0SjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v0}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v12, v0, v0}, LX/0LZQ;->A00(LX/0F1p;Ljava/lang/String;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0119;->A1U(LX/0Xwn;LX/0F1p;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x24c3ca28

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v7, LX/0196;

    invoke-direct/range {v7 .. v15}, LX/0196;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void
.end method
