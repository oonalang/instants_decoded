.class public final LX/0kcq;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kcq;->$t:I

    iput-object p1, p0, LX/0kcq;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    iget v0, v1, LX/0kcq;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Landroid/view/View;

    check-cast v8, LX/0ZFo;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wE;

    iget-object v0, v0, LX/06wE;->A02:LX/06is;

    invoke-virtual {v0, v7, v8}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v7, v8}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v1, LX/0kcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xp;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v8, v0, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0kcq;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    iget-object v2, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, v8}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast v7, LX/13zc;

    check-cast v8, LX/0lpY;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v3, v1, LX/0kcq;->A00:Ljava/lang/Object;

    check-cast v3, LX/02xT;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1Y()LX/05Ul;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/02xT;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    iput-object v0, v8, LX/0lpY;->A0C:Ljava/lang/Long;

    iget-object v0, v3, LX/02xT;->A07:Ljava/lang/Integer;

    iput-object v0, v8, LX/0lpY;->A0B:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    check-cast v7, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x79365126

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v11, v1, LX/0kcq;->A00:Ljava/lang/Object;

    check-cast v11, LX/0KT5;

    iget-object v0, v11, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v11, LX/0KT5;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    iget-object v13, v11, LX/0KT5;->A04:Ljava/util/List;

    new-instance v8, LX/0kgp;

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, LX/0kgp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x470853b5

    invoke-static {v7, v8, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v7, v0}, LX/0181;->A06(LX/0Xwn;LX/07xo;)V

    if-eqz v10, :cond_2

    const v0, -0x3fa28f37    # -3.4600089f

    invoke-static {v10, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    sget-object v0, LX/04Cz;->A00:LX/02su;

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const v0, -0x16d61ec8

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0DSI;

    invoke-direct {v1, v0}, LX/0DSI;-><init>(LX/06cp;)V

    const-string v0, "did_show_language_selector"

    invoke-static {v1, v0, v2}, LX/04Cz;->A00(LX/0DSI;Ljava/lang/String;I)V

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2dbffd01

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v7, v8}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0kcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aIK;

    iget-object v3, v0, LX/0aIK;->A07:LX/0TiI;

    if-eqz v3, :cond_0

    invoke-static {v0, v2}, LX/0aIK;->A00(LX/0aIK;I)I

    move-result v2

    iget-object v1, v3, LX/0TiI;->A00:LX/0SMG;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0TiI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0SMG;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0, v2}, LX/02dj;->A09(LX/06dn;I)I

    move-result v0

    iget-object v1, v3, LX/0TiI;->A05:LX/07xo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WDq;

    iget-object v3, v0, LX/0WDq;->A05:LX/0hhq;

    iget-object v2, v0, LX/0WDq;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0WDq;->A02:LX/0Tj3;

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v1

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0hhq;->A01:LX/07xp;

    if-eqz v0, :cond_0

    invoke-static {v7, v8, v2, v0, v1}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, LX/0Os5;

    invoke-static {v8, v7}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7}, LX/0Os5;->A09()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0Xnb;

    invoke-direct {v0, v2, v7, v3}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v2

    iget-object v0, v1, LX/0kcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nad;

    invoke-virtual {v0, v2}, LX/0nad;->A07(LX/0ZFo;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v7, LX/0Os5;

    invoke-static {v8, v7}, LX/0879;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L2S;

    invoke-static {v2}, LX/0881;->A0K(LX/0L2S;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0x7310f33f

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v7, v2}, LX/0L2S;->A07(LX/06cp;LX/0Os5;LX/0L2S;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v7, Lcom/instagram/feed/media/Media;

    check-cast v8, LX/0Rdb;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kcq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a6u;

    const v0, 0x2ebc0ee0

    invoke-static {v7, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/0a6u;->A01(LX/06cp;LX/0Rdb;LX/0a6u;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v7, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1b78a65

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v5, v1, LX/0kcq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0L2V;

    iget-object v1, v5, LX/0L2V;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, 0xdfed401

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0FW4;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    invoke-static {v7}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v2, v0, LX/03WS;->A1O:J

    const/4 v0, 0x4

    new-instance v1, LX/0SnP;

    invoke-direct {v1, v0, v4, v5}, LX/0SnP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x29579486

    invoke-static {v7, v1, v0, v2, v3}, LX/0881;->A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7b3c4096

    :goto_2
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, LX/0Um2;

    invoke-static {v8, v7}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    iget-object v3, v1, LX/0kcq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BC3;

    iget-object v5, v3, LX/0BC3;->A03:LX/0VkB;

    iget-object v8, v5, LX/0VkB;->A03:LX/0Roh;

    if-eqz v8, :cond_6

    iget-object v4, v5, LX/0VkB;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0xed62431

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v11, LX/0E51;

    invoke-direct {v11, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4}, LX/0Vnx;->A00(Lcom/instagram/feed/media/Media;)LX/0FWd;

    move-result-object v0

    invoke-static {v0}, LX/0VkB;->A00(LX/0FWd;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/0VkB;->A01()Ljava/lang/String;

    move-result-object v13

    move-object v10, v7

    invoke-virtual/range {v8 .. v13}, LX/0Roh;->A00(Landroid/view/View;LX/0Um2;LX/0E51;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v3, LX/0BC3;->A04:LX/0GH7;

    iget-object v2, v0, LX/0GH7;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x22

    new-instance v0, LX/0kfk;

    invoke-direct {v0, v1, v9, v3}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast v7, LX/0Um2;

    invoke-static {v8, v7}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    iget-object v0, v1, LX/0kcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BC6;

    iget-object v4, v0, LX/0BC6;->A03:LX/0VkB;

    goto :goto_3

    :pswitch_c
    check-cast v7, LX/0Um2;

    invoke-static {v8, v7}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    iget-object v0, v1, LX/0kcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BCD;

    iget-object v4, v0, LX/0BCD;->A03:LX/0VkB;

    :goto_3
    iget-object v5, v4, LX/0VkB;->A03:LX/0Roh;

    if-eqz v5, :cond_0

    iget-object v3, v4, LX/0VkB;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0xed62431

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/0E51;

    invoke-direct {v8, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3}, LX/0Vnx;->A00(Lcom/instagram/feed/media/Media;)LX/0FWd;

    move-result-object v0

    invoke-static {v0}, LX/0VkB;->A00(LX/0FWd;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/0VkB;->A01()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0Roh;->A00(Landroid/view/View;LX/0Um2;LX/0E51;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v7, Lcom/instagram/user/model/User;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tti;

    iget-object v3, v0, LX/0Tti;->A0H:LX/07xo;

    const v1, -0x1468357a

    const-string v0, "itas-android"

    invoke-virtual {v7, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FWF;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0, v8}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_e
    check-cast v7, Ljava/lang/String;

    check-cast v8, LX/0IRy;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kcq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_7

    return-object v6

    :cond_7
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1g()LX/05i8;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/05i8;->Bul()Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/05y0;->BPh()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/05y0;->DXI()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/05y0;->ELa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1}, LX/05y0;->CE2()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v6

    :cond_9
    if-nez v2, :cond_a

    sget-object v2, LX/0IRy;->A02:Ljava/lang/String;

    :cond_a
    if-nez v3, :cond_b

    const-string v3, ""

    :cond_b
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    new-instance v0, LX/0III;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0III;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_5
    new-instance v1, LX/0IRy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0IRy;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0IRy;->A00:LX/0III;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0IRy;->A01(LX/0IRy;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x2f1ba100

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0L19;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0USL;->A00(LX/0L19;)LX/0IRy;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0IRy;->A01(LX/0IRy;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    sget-object v0, LX/0IRy;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_f
    check-cast v7, Ljava/lang/Number;

    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0kcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/02vK;

    iget-object v0, v0, LX/02vK;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAUiState_getAudioDuration"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v1, 0xafc8

    if-eqz v2, :cond_10

    const v1, 0xea60

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v1, :cond_11

    move v1, v0

    :cond_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v8, LX/0BxB;

    const/4 v0, 0x0

    invoke-static {v0, v7, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v12, v8, LX/0BxB;->A01:Landroid/view/View;

    const v0, -0x59dae7ba

    const/4 v11, 0x0

    invoke-static {v12, v11, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    iget-object v9, v1, LX/0kcq;->A00:Ljava/lang/Object;

    check-cast v9, LX/0WEB;

    iget-boolean v0, v9, LX/0WEB;->A06:Z

    const/16 v17, 0x0

    if-nez v0, :cond_12

    iget-boolean v0, v9, LX/0WEB;->A05:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_13

    :cond_12
    const/16 v16, 0x1

    :cond_13
    iget-boolean v10, v9, LX/0WEB;->A07:Z

    const-wide/16 v6, 0x0

    if-eqz v10, :cond_1d

    iget-wide v2, v9, LX/0WEB;->A00:J

    iget-wide v4, v9, LX/0WEB;->A02:J

    sub-long v0, v2, v4

    invoke-static {v0, v1, v2, v3}, LX/02dj;->A0B(JJ)J

    move-result-wide v4

    :goto_6
    iget-wide v2, v9, LX/0WEB;->A00:J

    cmp-long v0, v2, v6

    if-gtz v0, :cond_1a

    const-wide/16 v4, 0x0

    :goto_7
    if-nez v16, :cond_1b

    if-eqz v10, :cond_19

    iget-wide v0, v9, LX/0WEB;->A02:J

    cmp-long v13, v0, v6

    invoke-static {v13, v0, v1}, LX/0255;->A09(IJ)J

    move-result-wide v0

    :goto_8
    const/high16 v13, 0x3f800000    # 1.0f

    cmp-long v14, v2, v6

    if-lez v14, :cond_18

    long-to-float v15, v4

    long-to-float v14, v2

    invoke-static {v15, v14, v11}, LX/0211;->A01(FFF)F

    move-result v3

    :goto_9
    const v2, -0x6c6430a2

    invoke-static {v12, v3, v2}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    sget-object v14, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    if-nez v16, :cond_14

    move v11, v3

    :cond_14
    const/4 v3, 0x2

    move/from16 v2, v18

    invoke-static {v11, v13, v3, v2}, LX/0125;->A1a(FFII)[F

    move-result-object v2

    invoke-static {v12, v14, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v3}, LX/001B;->A1D(Landroid/animation/Animator;)V

    if-eqz v16, :cond_15

    const/16 v17, -0x1

    :cond_15
    move/from16 v2, v17

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    move/from16 v2, v18

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    if-nez v10, :cond_16

    cmp-long v2, v0, v6

    if-lez v2, :cond_16

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    if-eqz v16, :cond_16

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    :cond_16
    iput-object v3, v8, LX/0BxB;->A00:Landroid/animation/ObjectAnimator;

    iget-object v1, v9, LX/0WEB;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_17

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    check-cast v1, LX/0vml;

    invoke-virtual {v1, v0}, LX/0vml;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const/16 v1, 0x11

    new-instance v0, LX/0wCk;

    invoke-direct {v0, v1, v8, v9}, LX/0wCk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v3, 0x0

    goto :goto_9

    :cond_19
    sub-long v0, v2, v4

    invoke-static {v0, v1, v2, v3}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_1a
    if-nez v10, :cond_1c

    if-eqz v16, :cond_1c

    rem-long/2addr v4, v2

    :cond_1b
    move-wide v0, v2

    goto :goto_8

    :cond_1c
    invoke-static {v4, v5, v2, v3}, LX/02dj;->A0B(JJ)J

    move-result-wide v4

    goto :goto_7

    :cond_1d
    iget-wide v2, v9, LX/0WEB;->A01:J

    cmp-long v0, v2, v6

    if-lez v0, :cond_1e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto/16 :goto_6

    :cond_1e
    const-wide/16 v4, 0x0

    goto/16 :goto_6

    :pswitch_11
    invoke-static {v8, v7}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    iget-object v5, v1, LX/0kcq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WEv;

    iget-object v4, v5, LX/0WEv;->A02:LX/0bCv;

    if-eqz v4, :cond_1f

    iget-object v0, v5, LX/0WEv;->A01:LX/0Xxy;

    invoke-static {v0}, LX/0dfu;->A00(LX/0Xxy;)LX/03Pw;

    move-result-object v3

    const-string v0, "android_purge_26_q2_ClipsViewerHighIntentDiscoveryAttributionViewpointHelper_registerComponent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/07Rc;->A00(LX/03Pw;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Xnb;

    invoke-direct {v1, v0, v3, v2}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0bCv;->A02:LX/05IB;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, v4, LX/0bCv;->A00:LX/06is;

    invoke-static {v6, v1, v0}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    :cond_1f
    const/16 v1, 0x1e

    new-instance v0, LX/0B8D;

    invoke-direct {v0, v1, v6, v5}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_f
        :pswitch_10
        :pswitch_5
        :pswitch_11
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
