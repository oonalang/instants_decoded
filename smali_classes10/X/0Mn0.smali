.class public abstract LX/0Mn0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0119;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0Mn0;->A01:J

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0Mn0;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0BIN;II)V
    .locals 23

    move-object/from16 v11, p1

    const/4 v8, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x5ef8a866

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_19

    invoke-static {v6, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_18

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x33fbc73b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v6}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v12, v5, LX/0BIN;->A06:Ljava/lang/String;

    if-nez v12, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4b74069b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1b

    :goto_2
    invoke-static {v5, v11, v4, v13, v0}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_6
    iget-object v1, v5, LX/0BIN;->A01:LX/0Fbh;

    invoke-interface {v6, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    iget-object v0, v1, LX/0Fbh;->A04:LX/0mKH;

    invoke-static {}, LX/0kB3;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0mKH;->A09(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v6, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, v5, LX/0BIN;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0BIN;->A03:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x7c8f219e

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13237f

    invoke-static {v6, v2, v1, v0}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v6, v8}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v6, v7, v14}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Mmd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Mmd;->A00:Landroid/content/Context;

    iput-object v14, v1, LX/0Mmd;->A01:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0Mmd;

    invoke-static {v9, v10}, LX/0128;->A1H(II)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_b
    const/16 v0, 0x3c

    invoke-static {v6, v5, v0}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v9

    :cond_c
    invoke-static {v6, v1, v9, v8}, LX/0N7l;->A01(LX/0Xwn;LX/0zOl;Ljava/lang/Object;I)LX/0pBc;

    move-result-object v19

    const v0, 0x7f04082d

    invoke-static {v6, v0}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide p1

    const v0, 0x7f040831

    invoke-static {v6, v0}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide p3

    const v0, 0x7f04072f

    invoke-static {v6, v0}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v22

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_d

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/0440;

    sget-object v10, LX/0Nf9;->A08:LX/0Nf9;

    invoke-static {}, LX/0211;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0Nf9;->A00:LX/0440;

    if-nez v0, :cond_14

    invoke-virtual {v10, v7}, LX/0Nf9;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v0

    sput-object v0, LX/0Nf9;->A00:LX/0440;

    if-nez v0, :cond_14

    :cond_e
    :goto_5
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    const-string v0, "sans-serif"

    invoke-static {v0, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/0440;

    invoke-static {}, LX/0211;->A1Z()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v18, LX/0Nf9;->A01:LX/0440;

    if-nez v18, :cond_10

    invoke-virtual {v10, v7}, LX/0Nf9;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-static {v7}, LX/0222;->A0U(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v18

    sput-object v18, LX/0Nf9;->A01:LX/0440;

    :cond_10
    if-nez v18, :cond_12

    :cond_11
    move-object/from16 v18, v0

    :cond_12
    new-instance v14, LX/0Thi;

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move-object v15, v3

    invoke-direct/range {v14 .. v27}, LX/0Thi;-><init>(Landroid/graphics/drawable/Drawable;LX/0F1p;LX/0440;LX/0440;LX/0fsm;Ljava/lang/String;Ljava/lang/String;JJJ)V

    const v0, 0x6f08a7bd

    invoke-static {v6, v14, v0}, LX/0222;->A1B(LX/0Xwn;Ljava/lang/Object;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6c6e4723

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1a

    goto/16 :goto_2

    :cond_14
    move-object v1, v0

    goto :goto_5

    :cond_15
    if-eqz v16, :cond_16

    const v0, -0x7c8f0232

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_16
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x7c8efbcd

    invoke-static {v6, v0, v8}, LX/0121;->A1P(LX/0Xwn;IZ)V

    move-object v2, v1

    goto/16 :goto_4

    :cond_17
    const v0, -0x15500aa9

    invoke-static {v6, v0, v8}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_18
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_19
    move v9, v4

    goto/16 :goto_0
.end method
