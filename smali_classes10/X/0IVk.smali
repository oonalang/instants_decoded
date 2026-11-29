.class public abstract LX/0IVk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v5, p1

    move-object v6, p2

    const/4 v1, 0x0

    move-object v7, p3

    invoke-static {p3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x23d34847

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    move/from16 v9, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0, v9, v2}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v2

    :cond_4
    :goto_2
    invoke-static {p0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xfebdaef

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    const v0, 0x7f0802e3

    invoke-static {p0, v0, v1, v1}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object p1

    invoke-static {v5}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v0, v1, p3}, LX/031R;->A08(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object p0

    invoke-static {v10}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide p4

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 p3, v0, 0x8

    move-object p2, v6

    invoke-static/range {v10 .. v16}, LX/06hq;->A0C(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6aba7caf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v10, 0x15

    new-instance v4, LX/0Kye;

    invoke-direct/range {v4 .. v10}, LX/0Kye;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    if-eqz v4, :cond_9

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    const v0, 0x7f132e75

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v2, v2, -0x381

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, p4

    goto/16 :goto_0
.end method
