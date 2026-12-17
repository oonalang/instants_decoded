.class public abstract LX/0ELM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;IIJZ)V
    .locals 15

    move/from16 v14, p7

    move-object/from16 v7, p1

    move-wide/from16 v12, p5

    const/4 v1, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x68ff4c72

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_15

    invoke-static {p0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_14

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_13

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v12, v13}, LX/14az;->AZf(J)Z

    move-result v3

    const/16 v0, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p3, 0x1

    const/4 v5, 0x6

    if-eqz v0, :cond_f

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p0, v10, v2}, LX/023r;->A08(LX/14az;II)I

    move-result v2

    :cond_5
    :goto_3
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4bbda467    # 2.4856782E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    if-eqz v14, :cond_7

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    const/16 p7, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 p7, 0x0

    :cond_8
    instance-of v0, v8, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    if-eqz v0, :cond_c

    const v0, 0x265e1f41

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v0, v8

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    iget-object v3, v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x5a99d63f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object/from16 p1, v7

    move/from16 p3, v0

    move/from16 p4, v1

    move/from16 p5, p7

    move-object/from16 p2, v3

    invoke-static/range {p0 .. p5}, LX/0LVu;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    :goto_4
    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v0, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x72663cca

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_6
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v11, 0x1

    new-instance v6, LX/0QfF;

    invoke-direct/range {v6 .. v14}, LX/0QfF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, -0x5a988b2d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object p2, LX/0KWX;->A04:LX/0KWX;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p3, v0, 0x6

    shl-int/2addr v2, v5

    and-int/lit16 v0, v2, 0x1c00

    or-int p3, p3, v0

    move-object/from16 p1, v7

    move/from16 p4, v1

    move-wide/from16 p5, v12

    invoke-static/range {p0 .. p7}, LX/0IrU;->A00(LX/14az;LX/0R3s;LX/0KWX;IIJZ)V

    goto :goto_4

    :cond_c
    instance-of v0, v8, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v0, :cond_d

    const v0, 0x265e3ed3

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object/from16 p2, v8

    check-cast p2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/0211;->A0G(II)I

    move-result p3

    shl-int/2addr v2, v5

    and-int/lit16 v0, v2, 0x1c00

    or-int p3, p3, v0

    move-object/from16 p1, v7

    move/from16 p4, v1

    move-wide/from16 p5, v12

    invoke-static/range {p0 .. p7}, LX/0LVu;->A01(LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;IIJZ)V

    :goto_7
    move-object v0, p0

    check-cast v0, LX/0P43;

    goto :goto_5

    :cond_d
    instance-of v0, v8, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    if-eqz v0, :cond_e

    const v0, 0x265e58d3

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v0, v8

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    iget-object v4, v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->A00:LX/0KWX;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v3, v0, 0x380

    shl-int/2addr v2, v5

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v3, v0

    move-object/from16 p1, v7

    move/from16 p3, v3

    move/from16 p4, v1

    move-wide/from16 p5, v12

    move-object/from16 p2, v4

    invoke-static/range {p0 .. p7}, LX/0IrU;->A00(LX/14az;LX/0R3s;LX/0KWX;IIJZ)V

    goto :goto_7

    :cond_e
    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x265e64fd

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/high16 v2, 0x42600000    # 56.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v7, v2, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto :goto_7

    :cond_f
    if-eqz v6, :cond_10

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v4, :cond_11

    const/4 v14, 0x1

    :cond_11
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    and-int/lit16 v2, v2, -0x1c01

    goto/16 :goto_3

    :cond_12
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_13
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_15
    move v2, v9

    goto/16 :goto_0

    :cond_16
    const v0, 0x265e19ce

    invoke-static {p0, v0, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
