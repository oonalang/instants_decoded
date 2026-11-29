.class public abstract LX/0IZz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0Qw9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    const/4 v3, 0x0

    const v0, 0x40869fa3

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_b

    invoke-static {p0, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v9, p1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    invoke-static {v7}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7ec1a308

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v6

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    int-to-float v0, v13

    invoke-static {v8, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    sget-object v5, LX/07x0;->A00:LX/0CGG;

    invoke-static {p0, v5, v3}, LX/012D;->A0s(LX/0Xwn;LX/0E1Y;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8103b200030fa2L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v10}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    :cond_4
    const v0, 0x7f13085d

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Qw9;->A03:LX/0Qw9;

    if-ne p1, v0, :cond_7

    const v0, -0xdaaabf9

    invoke-static {p0, v5, v0}, LX/0119;->A0o(LX/0Xwn;LX/0E1Y;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v13}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v6, v13}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v6, v5, v11, v1, v0}, LX/0DeW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p0}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v0

    invoke-static {p0, v2, v0, v4}, LX/0149;->A0N(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;)V

    :goto_1
    invoke-static {p0, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x634ee39d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x19

    new-instance v8, LX/0Kye;

    invoke-direct/range {v8 .. v14}, LX/0Kye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    const v0, -0xda36bd9

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/012D;->A14(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-static {p0, v11}, LX/011T;->A0g(LX/0Xwn;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_9
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {p0, v2, v1, v4}, LX/0Nm3;->A0S(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    move v7, v12

    goto/16 :goto_0
.end method
