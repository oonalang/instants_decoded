.class public final LX/0kaO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kaO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kaO;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kaO;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0kaO;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0amc;LX/13zc;LX/0RoD;I)V
    .locals 1

    iput p4, p0, LX/0kaO;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0kaO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kaO;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p3, p0, LX/0kaO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaO;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0kaO;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0kaO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RoD;

    iget-object v4, v1, LX/0RoD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v5, LX/13zc;

    invoke-interface {v5}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-static {v9}, LX/0dSM;->A00(Lcom/instagram/feed/media/Media;)LX/0L8S;

    move-result-object v6

    const/4 v3, 0x0

    sget-object v1, LX/0b3l;->A00:Ljava/util/EnumSet;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v6, v1, v3}, LX/0b3l;->A0B(Lcom/instagram/common/session/UserSession;LX/0L8S;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f130fbf

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v9}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v1

    invoke-static {v1}, LX/09hc;->A02(LX/0RYH;)LX/0H2g;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x633fb29

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_2

    const v1, -0x690e6f98

    invoke-interface {v3, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0d8m;->A00(Ljava/lang/Integer;)I

    move-result v3

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_2

    const v1, 0x6f035f44

    invoke-static {v9, v1, v8}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    const v1, 0x1d4fd23

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x820fdd00001d23L

    invoke-static {v3, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    return-object v6

    :cond_1
    const v1, 0x7f131c04

    goto :goto_0

    :cond_2
    iget-object v7, v2, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0amc;

    const v1, 0x2fd23ebe

    invoke-static {v9, v1, v8}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    const/16 v2, 0x7c

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v2}, LX/05Uc;-><init>(I)V

    invoke-static {v6, v1}, LX/0lxh;->A0E(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/16 v1, 0x56

    new-instance v2, LX/05Ub;

    invoke-direct {v2, v1}, LX/05Ub;-><init>(I)V

    const v1, 0x3ebe5208

    invoke-static {v6, v2, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    new-instance v2, LX/0mln;

    invoke-direct {v2, v3, v1}, LX/0mln;-><init>(IZ)V

    iget v1, v7, LX/0amc;->A01:I

    invoke-virtual {v2, v1}, LX/0mln;->A0G(I)V

    iget v1, v7, LX/0amc;->A00:I

    invoke-virtual {v2, v1}, LX/0mln;->A0E(I)V

    invoke-static {v0, v4, v2, v5}, LX/0b3l;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mln;LX/13zc;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v2, LX/0kaO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RoD;

    iget-object v4, v0, LX/0RoD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v3, LX/13zc;

    invoke-interface {v3}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    sget-object v0, LX/0GUR;->A00:LX/0bdJ;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->A6w(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GUR;

    iget-object v0, v2, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0amc;

    iget v0, v0, LX/0amc;->A00:I

    invoke-static {v4, v3, v1, v0}, LX/0b3l;->A06(Lcom/instagram/common/session/UserSession;LX/13zc;LX/0GUR;I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_1
    check-cast v0, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v4, LX/13zc;

    iget-object v1, v2, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0amc;

    iget v3, v1, LX/0amc;->A00:I

    iget-object v1, v2, LX/0kaO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RoD;

    iget-object v1, v1, LX/0RoD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v4, v3, v5}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v6

    return-object v6

    :pswitch_2
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0kaO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RoD;

    iget-object v1, v5, LX/0RoD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8107720000292aL

    invoke-static {v1, v3, v4}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    iget-object v4, v5, LX/0RoD;->A02:LX/0lgx;

    if-eqz v4, :cond_10

    iget-object v3, v2, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v3, LX/13zc;

    iget-object v1, v2, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0amc;

    iget v2, v1, LX/0amc;->A01:I

    iget v1, v1, LX/0amc;->A00:I

    invoke-interface {v4, v0, v3, v2, v1}, LX/0lgx;->Eri(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13zc;II)V

    goto/16 :goto_7

    :pswitch_3
    invoke-static {v0}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoe;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Eoe;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v2, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ep4;

    iget-object v0, v0, LX/0Ep4;->A04:Ljava/lang/String;

    if-eqz v0, :cond_10

    :cond_4
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v2, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ep4;

    iget-object v6, v0, LX/0Ep4;->A01:LX/0HSK;

    const-string v0, "collection_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_10

    if-eqz v4, :cond_10

    iget-object v3, v2, LX/0kaO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PDl;

    iget-object v2, v3, LX/0PDl;->A05:LX/0Xt1;

    if-eqz v6, :cond_5

    iget-boolean v0, v6, LX/0HSK;->A03:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-object v0, v6, LX/0HSK;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0HSK;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v2, v4, v5, v1}, LX/0Xt1;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0PDl;->A02:LX/0lgk;

    invoke-interface {v0, v5, v4}, LX/0lgk;->Fvn(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_4
    check-cast v0, LX/0QtS;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0kaO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VwZ;

    iget-object v1, v3, LX/0VwZ;->A09:LX/18zu;

    invoke-interface {v1}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v5

    iget-object v1, v3, LX/0VwZ;->A0A:LX/0TF4;

    iget-object v12, v1, LX/0TF4;->A0M:LX/0TFG;

    iget-object v1, v1, LX/0TF4;->A0J:LX/0Tj3;

    iget-object v8, v1, LX/0Tj3;->A0H:LX/0mln;

    iget-object v1, v2, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    iget v3, v1, LX/0ZGl;->A00:F

    iget-object v1, v2, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    iget v1, v1, LX/0ZGl;->A00:F

    sget-object v10, LX/0Zrp;->A0y:LX/0Zrp;

    goto :goto_2

    :pswitch_5
    check-cast v0, LX/0QtS;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0kaO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VwZ;

    iget-object v1, v3, LX/0VwZ;->A09:LX/18zu;

    invoke-interface {v1}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v5

    iget-object v1, v3, LX/0VwZ;->A0A:LX/0TF4;

    iget-object v12, v1, LX/0TF4;->A0M:LX/0TFG;

    iget-object v1, v1, LX/0TF4;->A0J:LX/0Tj3;

    iget-object v8, v1, LX/0Tj3;->A0H:LX/0mln;

    iget-object v1, v2, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    iget v3, v1, LX/0ZGl;->A00:F

    iget-object v1, v2, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    iget v1, v1, LX/0ZGl;->A00:F

    sget-object v10, LX/0Zrp;->A0r:LX/0Zrp;

    :goto_2
    const/4 v6, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v21, v4

    invoke-interface/range {v5 .. v21}, LX/12zf;->Cp3(LX/0dnB;Lcom/instagram/api/schemas/AdLink;LX/0mln;LX/0EZi;LX/0Zrp;LX/0EEX;LX/0TFG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_7

    :pswitch_6
    check-cast v0, LX/0QtS;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0kaO;->A02:Ljava/lang/Object;

    check-cast v8, LX/0bMJ;

    iget-object v3, v8, LX/0bMJ;->A01:LX/18zu;

    invoke-interface {v3}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v11

    iget-object v6, v8, LX/0bMJ;->A02:LX/0ULc;

    iget-object v5, v6, LX/0ULc;->A0P:LX/0TFG;

    iget-object v14, v6, LX/0ULc;->A0M:LX/0mln;

    iget-object v4, v8, LX/0bMJ;->A03:Ljava/lang/Integer;

    iget-object v3, v2, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    iget v3, v3, LX/0ZGl;->A00:F

    iget-object v2, v2, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    iget v7, v2, LX/0ZGl;->A00:F

    sget-object v2, LX/0EZi;->A07:LX/0EZi;

    iget-object v2, v8, LX/0bMJ;->A00:LX/0SWP;

    iget-object v8, v2, LX/0SWP;->A04:LX/0Hsc;

    if-eqz v8, :cond_9

    iget-object v9, v8, LX/0bMz;->A01:LX/06cp;

    const v2, -0x392ac3ba

    invoke-interface {v9, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    invoke-static {v2}, LX/0MFp;->A00(I)LX/0EZi;

    move-result-object v15

    sget-object v16, LX/0Zrp;->A0v:LX/0Zrp;

    sget-object v17, LX/0EEX;->A02:LX/0EEX;

    if-eqz v8, :cond_6

    iget-object v8, v8, LX/0bMz;->A01:LX/06cp;

    const v2, -0x392ac3ba

    invoke-interface {v8, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v10

    const v2, -0x6f7b6f5

    invoke-interface {v8, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const/16 v8, 0x25

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v8, :cond_6

    const-string v2, "inline_pill"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    const/4 v12, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object v13, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v3

    move/from16 v26, v7

    move/from16 v27, v1

    move-object/from16 v18, v5

    invoke-interface/range {v11 .. v27}, LX/12zf;->Cp3(LX/0dnB;Lcom/instagram/api/schemas/AdLink;LX/0mln;LX/0EZi;LX/0Zrp;LX/0EEX;LX/0TFG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v4

    iget-object v5, v6, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0ULc;->A0G:LX/0Tox;

    invoke-virtual {v2}, LX/0Tox;->A0a()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0a2R;->A05:LX/0a2R;

    invoke-static {v1, v4, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v6

    const v17, -0x7724523d

    sget-object v8, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v8}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v13

    const-wide/16 v19, 0x0

    const/16 v14, 0x80

    const/4 v15, 0x6

    move/from16 v18, v1

    invoke-virtual/range {v13 .. v20}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    move-result v18

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v7, LX/0c5k;

    const/16 v1, 0x3a

    new-instance v0, LX/0ink;

    invoke-direct {v0, v5, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v7, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0c5k;

    const/16 v1, 0x21

    new-instance v0, LX/0uaF;

    invoke-direct {v0, v1, v4, v6}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v12, v3, v0}, LX/0c5k;->A00(LX/0a2R;LX/0Zrp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    const v17, -0x62ab1de0

    invoke-virtual {v8}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v13

    const/16 v16, 0x2

    invoke-virtual/range {v13 .. v20}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    goto/16 :goto_7

    :cond_8
    invoke-interface {v4, v6}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_4

    :cond_9
    const/4 v2, 0x2

    goto/16 :goto_3

    :pswitch_7
    iget-object v4, v2, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_a

    iget-object v3, v2, LX/0kaO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VJE;

    iget-object v0, v3, LX/0VJE;->A04:LX/0UI2;

    iget-object v1, v0, LX/0UI2;->A03:LX/0Tox;

    iget-boolean v0, v1, LX/0Tox;->A12:Z

    if-nez v0, :cond_a

    sget-object v0, LX/0GVg;->A00:LX/0bQl;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GVg;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/0VJE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0lfM;->A04(LX/0GVg;Ljava/lang/Integer;)V

    :cond_a
    iget-object v0, v2, LX/0kaO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VJE;

    iget-object v4, v0, LX/0VJE;->A03:LX/0pnk;

    iget-object v0, v0, LX/0VJE;->A04:LX/0UI2;

    iget-object v3, v0, LX/0UI2;->A03:LX/0Tox;

    iget-object v1, v2, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bKo;

    iget v0, v0, LX/0UI2;->A00:I

    invoke-virtual {v4, v3, v1, v0}, LX/0pnk;->A04(LX/0Tox;LX/0bKo;I)V

    goto/16 :goto_7

    :pswitch_8
    invoke-static {v0}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v6

    invoke-virtual {v6}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v6}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const/4 v1, 0x0

    if-eqz v4, :cond_c

    iget-object v0, v2, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    iget v5, v0, LX/0ZGl;->A00:F

    int-to-float v0, v4

    div-float/2addr v5, v0

    :goto_5
    if-eqz v3, :cond_b

    iget-object v0, v2, LX/0kaO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    iget v1, v0, LX/0ZGl;->A00:F

    int-to-float v0, v3

    div-float/2addr v1, v0

    :cond_b
    iget-object v4, v2, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    invoke-virtual {v6}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_c
    const/4 v5, 0x0

    goto :goto_5

    :pswitch_9
    check-cast v0, LX/0jDz;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0kaO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YnR;

    iget-object v3, v4, LX/0YnR;->A0N:LX/04sb;

    iget-object v1, v2, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    invoke-virtual {v3, v1}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v1

    iget-object v3, v1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v3, :cond_10

    sget-object v2, LX/0a4z;->A00:LX/0a4z;

    iget-object v1, v4, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0a4z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-virtual {v2, v1}, LX/0a4z;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const/4 v4, 0x1

    move-object v1, v3

    move-object v2, v0

    move v3, v5

    move v5, v4

    invoke-virtual/range {v1 .. v7}, LX/0mln;->A0N(LX/0jDz;ZZZZZ)V

    goto/16 :goto_7

    :pswitch_a
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/01As;->A00:LX/05eF;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01As;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x235

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v2, LX/0kaO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpg;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0lpg;->EvR()V

    goto/16 :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_b
    iget-object v3, v2, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v3, LX/001n;

    if-eqz v3, :cond_e

    iget-object v1, v2, LX/0kaO;->A02:Ljava/lang/Object;

    check-cast v1, LX/000W;

    iget-object v0, v2, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/001h;

    invoke-virtual {v3, v0, v1}, LX/001n;->A03(LX/001h;LX/000W;)V

    :cond_e
    iget-object v1, v2, LX/0kaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v6

    return-object v6

    :pswitch_c
    check-cast v0, LX/0IDH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0IDH;->A09:Ljava/lang/Long;

    if-eqz v5, :cond_f

    iget-object v1, v2, LX/0kaO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lpg;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LX/0lpg;->GGN(J)V

    :cond_f
    invoke-virtual {v0}, LX/0IDH;->A00()LX/0IPg;

    move-result-object v3

    iget-object v1, v2, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aDZ;

    invoke-virtual {v1, v3}, LX/0aDZ;->A06(LX/0IPg;)V

    iget-object v1, v2, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xp;

    if-eqz v2, :cond_10

    iget-object v1, v0, LX/0IDH;->A0I:Ljava/lang/String;

    iget-object v0, v0, LX/0IDH;->A0C:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v5, v3}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_d
    invoke-static {v0}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v6, v2, LX/0kaO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Bkd;

    iget-object v8, v6, LX/0Bkd;->A05:Ljava/lang/String;

    iget-object v9, v6, LX/0Bkd;->A04:Ljava/lang/String;

    iget-object v10, v6, LX/0Bkd;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0Bkd;->A01:LX/000W;

    iget v0, v6, LX/0Bkd;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v14, v6, LX/0Bkd;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    filled-new-array/range {v8 .. v14}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v2, LX/0kaO;->A01:Ljava/lang/Object;

    iget-object v1, v2, LX/0kaO;->A00:Ljava/lang/Object;

    new-instance v0, LX/0koA;

    invoke-direct {v0, v5, v1, v3, v6}, LX/0koA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v4}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_e
    check-cast v0, LX/13zc;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v1, v2, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A61()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0kaO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v0, v2, LX/0kaO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, v1}, LX/0bn0;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    :cond_10
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
