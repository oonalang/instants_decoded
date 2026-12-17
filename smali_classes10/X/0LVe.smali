.class public final LX/0LVe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0UQd;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v3

    const/16 v2, 0x438

    const/16 v1, 0x780

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v2, v1}, LX/0k7m;-><init>(II)V

    iput-object v0, v3, LX/0UQY;->A0N:LX/0k7m;

    invoke-static {v3}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0LVe;->A02:LX/0UQd;

    return-void
.end method

.method public static final A00(LX/14az;LX/0C72;LX/0LVe;Ljava/lang/String;III)V
    .locals 13

    const v0, 0x7786f9e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object v7, p1

    if-nez v0, :cond_b

    invoke-static {p0, p1, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v12, p5

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object v8, p2

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xa3d36ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-ltz p4, :cond_9

    if-lez p5, :cond_9

    add-int v5, p4, p5

    iget-object v0, p1, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-gt v5, v0, :cond_9

    const v0, 0x58482b94

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/024T;->A0f(J)LX/0Wms;

    move-result-object v3

    invoke-static {p0, v4, p2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x3

    new-instance v1, LX/0MrF;

    invoke-direct {v1, v4, p2, v9, v0}, LX/0MrF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0SvN;

    new-instance v0, LX/0E5j;

    invoke-direct {v0, v1, v3, v9}, LX/0E5j;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v10, v5}, LX/0C72;->A0B(LX/0E5j;II)V

    :goto_1
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1189be52

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0xb

    new-instance v6, LX/0QiS;

    invoke-direct/range {v6 .. v13}, LX/0QiS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, 0x5851ca24

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v6, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0C72;LX/0LVe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 22

    const v0, -0x6befe102

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_b

    invoke-static {v8, v9, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v4, p5

    if-nez v0, :cond_2

    invoke-static {v8, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6453e354

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v6, v5, v10, v10}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_9

    const v10, 0x400a4796

    invoke-static {v8, v10}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v21

    const v20, 0xfffe

    const-wide/16 p1, 0x0

    new-instance v10, LX/0C3v;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 p3, p1

    move-wide/from16 p5, p1

    invoke-direct/range {v10 .. v28}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v10}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v11

    invoke-static {v8, v1, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v2}, LX/0226;->A1S(I)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_6

    :cond_5
    const/4 v2, 0x2

    new-instance v10, LX/0MrF;

    invoke-direct {v10, v1, v7, v4, v2}, LX/0MrF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0SvN;

    new-instance v2, LX/0E5j;

    invoke-direct {v2, v10, v11, v4}, LX/0E5j;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v9, v2, v0, v1}, LX/0C72;->A0B(LX/0E5j;II)V

    :goto_1
    invoke-static {v8}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6120cce4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v17, 0x4

    new-instance v0, LX/0OnH;

    move-object v10, v0

    move-object v11, v7

    move-object v12, v9

    move-object v13, v5

    move-object v14, v4

    move-object v15, v6

    move/from16 v16, v3

    invoke-direct/range {v10 .. v17}, LX/0OnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, 0x40136684

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v2, v3

    goto/16 :goto_0
.end method

.method public static synthetic A02(LX/088n;LX/088n;LX/0LVe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v14, p2

    iget-object v0, v14, LX/0LVe;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x840fa1002e03d4L

    invoke-static {v3, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q62;->A00(D)D

    move-result-wide v3

    double-to-float v0, v3

    iget-object v5, v14, LX/0LVe;->A00:Landroidx/fragment/app/Fragment;

    iget-object v7, v14, LX/0LVe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v4

    new-instance v11, LX/0QuL;

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-object/from16 v17, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move/from16 p0, v0

    invoke-direct/range {v11 .. v20}, LX/0QuL;-><init>(LX/088n;LX/088n;LX/0LVe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    const/4 v1, 0x1

    const v0, -0x68bae5c7

    invoke-static {v11, v0, v1}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v17

    const-string v11, "vowel_promo_dialog"

    sget-wide v19, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v15

    new-instance v3, LX/0LVh;

    move-object v8, v6

    move-object v9, v6

    move-object v12, v11

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move/from16 p1, v2

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v2

    move/from16 p5, v1

    move/from16 p6, v2

    move/from16 p7, v1

    invoke-direct/range {v3 .. v27}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v3}, LX/0LVh;->A01(LX/0LVh;)V

    return-void
.end method
