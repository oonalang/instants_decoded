.class public abstract LX/0IRM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/01YU;IIJ)V
    .locals 11

    move-object v9, p1

    move-object v10, p2

    move-wide/from16 v7, p5

    const v0, -0x48b50508

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v5, p4

    and-int/lit8 v3, p4, 0x1

    move v4, p3

    if-eqz v3, :cond_f

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_0

    invoke-static {p0, p2, p3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    const/16 v1, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, p3, 0x180

    if-nez v1, :cond_5

    and-int/lit8 v1, p4, 0x4

    if-nez v1, :cond_3

    invoke-interface {p0, v7, v8}, LX/0Xwn;->AYl(J)Z

    move-result v2

    const/16 v1, 0x100

    if-nez v2, :cond_4

    :cond_3
    const/16 v1, 0x80

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    invoke-static {v0}, LX/012D;->A1A(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_b

    invoke-interface {p0}, LX/0Xwn;->BtU()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {p0}, LX/0Xwn;->Glh()V

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    and-int/lit8 v0, v0, -0x71

    :cond_6
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_7

    :goto_1
    and-int/lit16 v0, v0, -0x381

    :cond_7
    invoke-static {p0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x1192db90

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_8
    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x40

    invoke-static {v0, v1}, LX/0121;->A06(II)I

    move-result p3

    move-object p1, v9

    move-object p2, v10

    move-wide p4, v7

    invoke-static/range {p0 .. p5}, LX/027D;->A05(LX/0Xwn;LX/0F1p;LX/01YU;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4f0982ce

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v6, 0xa

    new-instance v3, LX/0VDz;

    invoke-direct/range {v3 .. v10}, LX/0VDz;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    if-eqz v3, :cond_c

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_d

    invoke-static {p0}, LX/08jr;->A00(LX/0Xwn;)LX/01YU;

    move-result-object v10

    and-int/lit8 v0, v0, -0x71

    :cond_d
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_7

    invoke-static {p0}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v1

    iget-wide v7, v1, LX/0T1b;->A0N:J

    goto :goto_1

    :cond_e
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_f
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_10

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto/16 :goto_0

    :cond_10
    move v0, p3

    goto/16 :goto_0
.end method
