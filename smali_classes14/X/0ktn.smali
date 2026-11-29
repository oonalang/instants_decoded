.class public final LX/0ktn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ktn;->$t:I

    iput-object p1, p0, LX/0ktn;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v13, p3

    iget v0, v6, LX/0ktn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v8}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v13}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06CR;

    invoke-static {v0, v2, v3}, LX/06IT;->A00(IJ)LX/05OH;

    move-result-object v4

    iget-object v3, v1, LX/06CR;->A02:Ljava/util/EnumMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/07uX;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/062c;

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    iget-object v2, v1, LX/06CR;->A01:LX/0Ltp;

    iget-object v1, v1, LX/06CR;->A00:Landroid/content/Context;

    iget v0, v0, LX/062c;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Ltp;->Goj(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v13}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v6, LX/0ktn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0v(Ljava/lang/Object;)LX/07xo;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v3, v4}, LX/06IT;->A00(IJ)LX/05OH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_2
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v9, LX/0Xwn;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_2

    invoke-static {v9, v1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x48820d52

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v0, v6, LX/0ktn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xp;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v8, v1, v9, v2, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x70688a5e

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v8, v9, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xp;

    const/4 v0, 0x0

    invoke-interface {v1, v8, v9, v13, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_5
    check-cast v9, LX/0Xwn;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1cfa58a6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v2, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v9, v1, v2, v3, v0}, LX/09iK;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/feed/media/Media;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x66c0826f

    goto/16 :goto_2

    :pswitch_6
    check-cast v8, Lcom/instagram/common/session/UserSession;

    check-cast v9, LX/13zc;

    check-cast v13, LX/0mln;

    invoke-static {v8, v9, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x28035

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJR;

    iget-object v0, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P1B;

    iget-object v0, v0, LX/0P1B;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v8, v13, v9}, LX/0aJR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mln;LX/13zc;)LX/0Fsg;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_20

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    const/4 v0, -0x1

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v0, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v5, v4, v1}, Landroid/graphics/Bitmap;->setPixel(III)V

    goto/16 :goto_8

    :pswitch_8
    invoke-static {v8, v9, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v0, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hsx;

    iget-object v0, v0, LX/0Hsx;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_20

    invoke-interface {v0, v8, v9, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_9
    check-cast v9, LX/0Xwn;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5a22a97e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v0, LX/0KKw;->A00:LX/0CGG;

    invoke-interface {v9, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09eO;

    iget-object v3, v0, LX/09eO;->A08:LX/07xp;

    if-eqz v3, :cond_6

    const v0, 0x30f973

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    iget-object v2, v6, LX/0ktn;->A00:Ljava/lang/Object;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/16 v0, 0x30

    invoke-static {v2, v1, v9, v3, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    :goto_1
    invoke-static {v9, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x2a8c89de

    :goto_2
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_8

    :cond_6
    const v0, 0x323163

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    iget-object v2, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GeC;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v9, v1, v2, v4, v0}, LX/0JEP;->A00(LX/0Xwn;LX/0F1p;LX/0GeC;II)V

    goto :goto_1

    :cond_7
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :pswitch_a
    invoke-static {v8, v9, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xp;

    const/4 v0, 0x0

    invoke-interface {v1, v8, v9, v0, v13}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_b
    check-cast v8, LX/0NQW;

    check-cast v9, LX/0NVN;

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aDD;

    invoke-static {v1, v9}, LX/0aDD;->A03(LX/0aDD;LX/0NVN;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v1, LX/0aDD;->A05:LX/0loe;

    if-eqz v1, :cond_20

    invoke-virtual {v8}, LX/0NQW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v13, v0}, LX/0loe;->Gwn(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_c
    check-cast v8, Ljava/util/Map;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v13, v8}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v6, LX/0ktn;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ng;

    iget-object v3, v4, LX/06ng;->A0r:LX/05jd;

    iget-object v2, v3, LX/05jd;->A0U:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v4}, LX/06ng;->A0A()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    invoke-static {v2, v8, v7}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A01(Ljava/lang/String;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v2, v3, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0QMG;->A04(LX/06ng;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A00(Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v2, v1

    goto :goto_3

    :cond_9
    return-object v0

    :pswitch_d
    check-cast v8, Ljava/util/Map;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v13, v8}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v6, LX/0ktn;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    invoke-static {v0, v8, v2}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A01(Ljava/lang/String;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    add-int/2addr v0, v3

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A00(Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :cond_b
    return-object v0

    :pswitch_e
    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v9, Ljava/lang/String;

    check-cast v13, LX/06Jj;

    iget-object v0, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0V:LX/09ch;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v13, v9, v1}, LX/09ch;->A03(LX/06Jj;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_f
    check-cast v9, Ljava/lang/Number;

    iget-object v2, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pM;

    iget-object v0, v2, LX/01pM;->A3C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03zJ;

    if-nez v9, :cond_e

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, LX/03zJ;->A01(I)V

    :cond_d
    invoke-static {v2}, LX/01pM;->A0D(LX/01pM;)LX/04iW;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/04iW;->A06:LX/0jbW;

    iget-object v0, v0, LX/0jbW;->A0C:LX/07xo;

    if-eqz v0, :cond_f

    invoke-interface {v0, v8, v13}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_e
    if-eqz v1, :cond_d

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_f
    const-string v0, "revealTrayAction not wired"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v2, v0, LX/01pM;->A0V:LX/09ch;

    if-eqz v2, :cond_20

    if-eqz v1, :cond_10

    iget-object v1, v2, LX/09ch;->A02:LX/0AOg;

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/0AOg;->A0A(IZ)V

    :cond_10
    if-eqz v3, :cond_20

    iget-object v0, v2, LX/09ch;->A02:LX/0AOg;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0AOg;->A0Q:LX/0GaX;

    invoke-interface {v0}, LX/0GaX;->GDC()V

    goto/16 :goto_8

    :pswitch_11
    check-cast v8, Landroid/os/Bundle;

    invoke-static {v13, v8}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v4, v0, LX/01pM;->A0J:LX/02Ca;

    if-nez v4, :cond_11

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, LX/01pM;->A3I()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_12

    iget-object v1, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0a:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_12

    const-string v0, ","

    invoke-static {v0, v2}, LX/03aC;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_list"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-boolean v0, v4, LX/02Ca;->A2c:Z

    if-nez v0, :cond_16

    if-nez v5, :cond_16

    iget-object v0, v4, LX/02Ca;->A1v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04hM;

    const-string v1, "id"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04hM;->A09:Ljava/lang/String;

    :cond_13
    :goto_6
    iget-object v1, v4, LX/02Ca;->A1K:LX/0nek;

    iput-object v3, v1, LX/0nek;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nek;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0nek;->A0K:LX/0qa7;

    goto/16 :goto_8

    :cond_14
    const-string v1, "media_list"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04hM;->A0A:Ljava/lang/String;

    goto :goto_6

    :cond_15
    const-string/jumbo v1, "short_url"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04hM;->A0C:Ljava/lang/String;

    goto :goto_6

    :cond_16
    invoke-static {v8}, LX/03jD;->A00(Landroid/os/Bundle;)LX/01jE;

    move-result-object v0

    iput-object v0, v4, LX/02Ca;->A14:LX/01jE;

    goto :goto_6

    :pswitch_12
    check-cast v8, Landroidx/fragment/app/Fragment;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v13, v8, v9}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v2, v0, LX/01pM;->clipsViewerSession:LX/01wE;

    if-nez v2, :cond_17

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const/16 v0, 0x713

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/03zZ;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03zZ;

    const/4 v7, 0x0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-virtual/range {v6 .. v13}, LX/03zZ;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_8

    :pswitch_13
    check-cast v8, Ljava/util/List;

    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v8}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_1a

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v3, v0, LX/01pM;->A1J:LX/04hG;

    iget-object v0, v3, LX/04hG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/04hG;->A02:Ljava/lang/String;

    if-nez v0, :cond_18

    iget-object v0, v3, LX/04hG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05km;

    iget-object v0, v3, LX/04hG;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v1

    iget-object v0, v2, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v1}, LX/04sb;->A0O(I)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v3, LX/04hG;->A02:Ljava/lang/String;

    :cond_18
    invoke-static {v3, v8}, LX/04hG;->A06(LX/04hG;Ljava/util/List;)V

    goto/16 :goto_8

    :cond_19
    const/4 v0, 0x0

    goto :goto_7

    :cond_1a
    iget-object v1, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pM;

    iget-boolean v0, v1, LX/01pM;->A0x:Z

    if-nez v0, :cond_20

    invoke-virtual {v1}, LX/01pM;->A3L()LX/05km;

    move-result-object v0

    invoke-static {v0}, LX/05km;->A0E(LX/05km;)V

    invoke-virtual {v0}, LX/05km;->A0R()V

    goto/16 :goto_8

    :pswitch_14
    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v9, Ljava/lang/String;

    check-cast v13, LX/06Jj;

    iget-object v3, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v3, LX/01pM;

    iget-object v0, v3, LX/01pM;->A21:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bk8;

    iget-object v0, v2, LX/0bk8;->A00:LX/0bCf;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0bCf;->A01:LX/05SZ;

    iget v0, v0, LX/0bCf;->A00:I

    invoke-virtual {v1, v0}, LX/07Ei;->A0C(I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0bk8;->A00:LX/0bCf;

    :cond_1b
    iget-object v0, v3, LX/01pM;->A0V:LX/09ch;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v13, v9, v4}, LX/09ch;->A03(LX/06Jj;Ljava/lang/String;I)Ljava/lang/Boolean;

    goto/16 :goto_8

    :pswitch_15
    check-cast v8, LX/0Tox;

    check-cast v9, LX/0Tj3;

    check-cast v13, Ljava/lang/String;

    invoke-static {v8, v9, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v8, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_1c

    invoke-virtual {v8}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iget-object v2, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    :cond_1c
    iget-object v0, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YDj;

    iget-object v0, v0, LX/0YDj;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfD;

    iget-object v1, v0, LX/0TfD;->A0J:LX/0ZBP;

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v9, v2, v0}, LX/0ZBP;->AUT(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iput-object v13, v1, LX/0ZBP;->A0k:Ljava/lang/String;

    const-string v0, "playback_menu"

    iput-object v0, v1, LX/0ZBP;->A0j:Ljava/lang/String;

    const/16 v0, 0x208

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ZBP;->A0l:Ljava/lang/String;

    invoke-static {v1}, LX/0ZBP;->A0M(LX/0ZBP;)V

    goto/16 :goto_8

    :pswitch_16
    iget-object v2, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jaW;

    iget-object v1, v2, LX/0jaW;->A0D:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v1, v2, LX/0jaW;->A04:LX/0mln;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mln;->A0o(Z)V

    goto/16 :goto_8

    :pswitch_17
    check-cast v8, LX/0Tox;

    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v0, v1, LX/0lsM;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SeH;

    iget-object v10, v1, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-virtual {v8}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, 0x2c015

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0a5z;

    iget-object v12, v2, LX/0SeH;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v11, LX/04cW;

    invoke-direct {v11, v0, v12}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v11, LX/04cW;->A1V:Ljava/lang/String;

    iput-boolean v14, v11, LX/04cW;->A2g:Z

    iput-boolean v14, v11, LX/04cW;->A2n:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v11, v0}, LX/04cW;->A05(Ljava/lang/Integer;)V

    invoke-virtual {v8}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    invoke-virtual {v11, v12, v0, v14}, LX/04cW;->A04(Lcom/instagram/common/session/UserSession;LX/0cMl;Z)V

    iput-boolean v3, v11, LX/04cW;->A1v:Z

    iput v4, v11, LX/04cW;->A03:I

    iput-boolean v13, v11, LX/04cW;->A27:Z

    invoke-virtual/range {v9 .. v14}, LX/0a5z;->A03(Landroidx/fragment/app/FragmentActivity;LX/04cW;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_8

    :pswitch_18
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast v9, LX/0Ddc;

    check-cast v13, LX/0Ddc;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0}, LX/0JdQ;->A0f(LX/0JdQ;)LX/0GHm;

    move-result-object v0

    if-eqz v1, :cond_1e

    move-object v9, v13

    :cond_1e
    iget-object v0, v0, LX/0GHm;->A20:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FAo;

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v1, v9, LX/0Ddc;->A0n:Ljava/lang/String;

    new-instance v0, LX/0Df1;

    invoke-direct {v0, v3, v9, v1, v2}, LX/0Df1;-><init>(Landroid/graphics/Bitmap;LX/0Ddc;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0, v2}, LX/0FAo;->A08(LX/0Df1;Z)V

    goto/16 :goto_8

    :pswitch_19
    check-cast v13, Ljava/lang/String;

    invoke-static {v8, v9, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K81;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v7, 0x14

    new-instance v2, LX/0iAb;

    move-object v3, v9

    move-object v4, v8

    move-object v5, v1

    move-object v6, v13

    invoke-direct/range {v2 .. v7}, LX/0iAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v9, v2}, LX/0K81;->A0A(LX/0K81;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :pswitch_1a
    invoke-static {v8, v9}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K81;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/0879;->A0R(LX/0K81;)LX/0ZPo;

    move-result-object v15

    new-instance v10, LX/0lAJ;

    move-object v12, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0lAJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v10}, LX/0ZPo;->A00(LX/0ZPo;LX/19ym;)LX/0iao;

    move-result-object v1

    if-eqz v1, :cond_20

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0K81;->A0A(LX/0K81;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :pswitch_1b
    check-cast v8, Landroid/content/Context;

    check-cast v9, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v8, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    invoke-static {v8, v0, v9, v13, v1}, LX/0K81;->A06(Landroid/content/Context;LX/0K81;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_8

    :pswitch_1c
    check-cast v8, Ljava/lang/String;

    check-cast v9, Landroid/content/Context;

    check-cast v13, Ljava/lang/String;

    invoke-static {v8, v9}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K81;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0879;->A0R(LX/0K81;)LX/0ZPo;

    move-result-object v4

    move-object v3, v9

    move-object v5, v8

    move-object v6, v13

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/0ZPo;->A01(Landroid/content/Context;LX/0ZPo;Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0K81;->A0C:LX/0G0t;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0G0t;->A04()LX/0G15;

    move-result-object v1

    :cond_1f
    sget-object v0, LX/0EKM;->A0G:LX/0EKM;

    invoke-static {v1, v0, v2}, LX/0K81;->A07(LX/0G15;LX/0EKM;LX/0K81;)V

    goto :goto_8

    :pswitch_1d
    check-cast v8, Lcom/instagram/feed/media/Media;

    check-cast v9, LX/0mln;

    check-cast v13, LX/0jDz;

    invoke-static {v8, v9, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    const/4 v15, 0x0

    iget-object v0, v0, LX/0oao;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lwM;

    const/4 v11, 0x0

    move-object v12, v8

    move-object v14, v9

    invoke-virtual/range {v10 .. v15}, LX/0lwM;->A0B(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;I)V

    :cond_20
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
