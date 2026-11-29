.class public final LX/0jbo;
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

    iput p1, p0, LX/0jbo;->$t:I

    iput-object p4, p0, LX/0jbo;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jbo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jbo;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p1

    move-object/from16 v2, p0

    iget v0, v2, LX/0jbo;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, LX/0HrG;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0jbo;->A02:Ljava/lang/Object;

    check-cast v6, LX/079A;

    iget-object v5, v2, LX/0jbo;->A01:Ljava/lang/Object;

    check-cast v5, LX/03To;

    iget-object v8, v2, LX/0jbo;->A00:Ljava/lang/Object;

    check-cast v8, LX/06fb;

    iget-object v4, v6, LX/079A;->A07:LX/019J;

    invoke-virtual {v4}, LX/019J;->A0i()V

    iget-object v0, v5, LX/03To;->A07:LX/03Ns;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/03Ns;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/03Ns;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/03Ns;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0HrG;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_0

    iget-object v0, v9, LX/0HrG;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v9, LX/0HrG;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v8, v1, v0, v7}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_1
    iget-boolean v1, v5, LX/03To;->A0Q:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    iget-object v3, v9, LX/0HrG;->A00:Landroid/view/View;

    sget-object v0, LX/0R9I;->A0F:LX/0R9I;

    invoke-virtual {v1, v3, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    iget-boolean v0, v5, LX/03To;->A0I:Z

    iget-object v1, v6, LX/079A;->A05:LX/07Dm;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/07Dm;->A00()V

    :goto_0
    iget v0, v5, LX/03To;->A00:I

    invoke-static {v0, v2, v7}, LX/0Dba;->A04(ILjava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/07Dm;->A03(Z)V

    :goto_1
    const/16 v1, 0x18

    new-instance v0, LX/09la;

    invoke-direct {v0, v1, v3, v6}, LX/09la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v5, LX/03To;->A05:LX/02LI;

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/03To;->A06:LX/07Dm;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/019J;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v3, v0, v2}, LX/07Dm;->A02(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/02LI;)V

    :cond_2
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    invoke-virtual {v1}, LX/07Dm;->A01()V

    goto :goto_0

    :cond_4
    iget-object v3, v9, LX/0HrG;->A00:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_0
    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0jbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zb;

    iget-object v1, v2, LX/0jbo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0huN;

    iget-object v0, v2, LX/0jbo;->A02:Ljava/lang/Object;

    goto :goto_3

    :pswitch_1
    check-cast v9, LX/0N1H;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0jbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zb;

    iget-object v1, v2, LX/0jbo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0huN;

    iget-object v0, v2, LX/0jbo;->A02:Ljava/lang/Object;

    goto :goto_4

    :pswitch_2
    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0jbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zb;

    iget-object v0, v2, LX/0jbo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Yfw;

    iget-object v0, v0, LX/0Yfw;->A08:LX/0one;

    iget-object v0, v0, LX/0one;->A01:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0huN;

    iget-object v0, v2, LX/0jbo;->A01:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/0TFC;

    invoke-interface {v3, v9, v1, v0}, LX/12zb;->DxH(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0huN;LX/0TFC;)V

    goto :goto_2

    :pswitch_3
    check-cast v9, LX/0N1H;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0jbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zb;

    iget-object v0, v2, LX/0jbo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Yfw;

    iget-object v0, v0, LX/0Yfw;->A08:LX/0one;

    iget-object v0, v0, LX/0one;->A01:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0huN;

    iget-object v0, v2, LX/0jbo;->A01:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/0TFC;

    invoke-interface {v3, v9, v1, v0}, LX/12zb;->Dwx(LX/0N1H;LX/0huN;LX/0TFC;)V

    goto :goto_2

    :pswitch_4
    check-cast v9, LX/0N1H;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jbo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ShG;

    iget-object v0, v0, LX/0ShG;->A00:LX/0onc;

    iget-object v0, v0, LX/0onc;->A00:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0huN;

    iget-object v1, v2, LX/0jbo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0jbo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-static {v1, v9, v0, v3}, LX/0huN;->A00(LX/06cp;LX/0N1H;LX/0mln;LX/0huN;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v9, LX/0RZY;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0jbo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bMz;

    iget-object v0, v2, LX/0jbo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v3, v1}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v2, v2, LX/0jbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0RZY;->A02:LX/0hfm;

    iget v0, v2, LX/0mln;->A0E:I

    invoke-interface {v1, v3, v2, v0}, LX/0hfm;->FYZ(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v9, LX/0QtS;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0jbo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v4

    invoke-virtual {v9}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, LX/0WMH;->A0E(Landroid/view/View;[Ljava/lang/String;I)V

    iget-object v0, v2, LX/0jbo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H3O;

    iget-object v3, v0, LX/0H3O;->A02:LX/0hgk;

    iget-object v0, v2, LX/0jbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G52;

    iget-object v1, v0, LX/0G52;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0G52;->A02:LX/0mln;

    invoke-interface {v3, v1, v0}, LX/0hgk;->FPy(Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto/16 :goto_2

    :pswitch_7
    invoke-static {v9}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v4, v2, LX/0jbo;->A00:Ljava/lang/Object;

    check-cast v4, LX/11xw;

    iget-object v3, v2, LX/0jbo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MXJ;

    iget-object v8, v3, LX/0MXJ;->A05:Lcom/instagram/feed/media/Media;

    iget-object v10, v2, LX/0jbo;->A01:Ljava/lang/Object;

    check-cast v10, LX/0mln;

    const/16 v0, 0x36b

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v0, v8, v10, v1}, LX/11xw;->FEa(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v3, LX/0MXJ;->A01:Landroid/app/Activity;

    iget-object v9, v3, LX/0MXJ;->A06:LX/15zg;

    iget-object v7, v3, LX/0MXJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0MEC;->A00(Lcom/instagram/common/session/UserSession;)LX/0dnB;

    move-result-object v6

    invoke-static/range {v4 .. v10}, LX/0MEC;->A01(Landroid/app/Activity;Landroid/view/View;LX/0dnB;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v9, LX/06fb;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0lrK;->A00:LX/0lrK;

    iget-object v0, v2, LX/0jbo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bzU;

    iget-object v10, v0, LX/0bzU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0jbo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0jbo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v0, v0, LX/0mln;->A0B:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/07Il;->A00(Lcom/instagram/feed/media/Media;)LX/0anV;

    move-result-object v8

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v12}, LX/0lrK;->A04(LX/0Fnn;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v9}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v3, v2, LX/0jbo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TfD;

    iget-object v4, v2, LX/0jbo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tj3;

    iget-object v0, v2, LX/0jbo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0PNV;->A00(Lcom/instagram/feed/media/Media;)LX/0Hj3;

    move-result-object v0

    iget-object v6, v3, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0TfD;->A0A:LX/15zg;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/0TfD;->A0K:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_5

    iget v12, v0, LX/0mln;->A0B:I

    :goto_5
    iget-object v0, v3, LX/0TfD;->A0J:LX/0ZBP;

    iget-object v9, v0, LX/0ZBP;->A0k:Ljava/lang/String;

    const v0, 0x4dbd48ab    # 3.9695702E8f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0TfD;->A00(LX/06cp;LX/0TfD;)LX/0HGW;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static/range {v4 .. v12}, LX/0PFM;->A00(LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_2

    :cond_5
    const/4 v12, 0x0

    goto :goto_5

    :pswitch_a
    check-cast v9, LX/0liu;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0jbo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mln;->A48:Z

    iget-object v1, v2, LX/0jbo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-interface {v9, v1}, LX/0liu;->Fjg(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0jbo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ieL;

    iget-object v3, v0, LX/0ieL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v1

    sget-object v0, LX/0ZRL;->A03:LX/0ZRL;

    invoke-static {v3, v0, v2, v1}, LX/0eGN;->A00(Lcom/instagram/common/session/UserSession;LX/0ZRL;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_b
    check-cast v9, LX/0S5o;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v12, v2, LX/0jbo;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0jbo;->A00:Ljava/lang/Object;

    check-cast v13, LX/15zg;

    iget-object v1, v2, LX/0jbo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x648c4e2

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v11

    const/4 v10, 0x0

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v9 .. v15}, LX/07a8;->A00(LX/0S5o;LX/0Rv1;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;LX/06Lb;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {v9}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v0, v2, LX/0jbo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VOo;

    iget-object v4, v2, LX/0jbo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, v2, LX/0jbo;->A01:Ljava/lang/Object;

    check-cast v3, LX/15zg;

    iget-object v2, v0, LX/0VOo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v6

    sget-object v0, LX/0dnB;->A16:LX/0dnB;

    invoke-virtual {v6, v5, v0}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    const/4 v1, 0x0

    new-instance v0, LX/0mls;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v6, v5, v0}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    return-object v6

    :pswitch_d
    invoke-static {v9}, LX/0879;->A0K(Ljava/lang/Object;)LX/0CDg;

    move-result-object v6

    iget-object v5, v2, LX/0jbo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0N3b;

    if-eqz v5, :cond_8

    iget-object v1, v2, LX/0jbo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v6, v5, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0CDg;LX/0N3b;Ljava/lang/Integer;)LX/0CDg;

    move-result-object v3

    iget-object v4, v6, LX/0CDg;->A01:LX/0XoM;

    instance-of v0, v4, LX/0PjG;

    if-eqz v0, :cond_6

    const/16 v1, 0x3fdf

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v0, v1}, LX/0CDg;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0XoM;LX/0CDg;Ljava/lang/Integer;I)LX/0CDg;

    move-result-object v3

    :cond_6
    :goto_6
    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0N3b;->A09:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_7
    const/16 v2, 0x17ff

    const/4 v1, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0CDg;->A05(LX/0CDg;Ljava/lang/Integer;Ljava/lang/String;I)LX/0CDg;

    move-result-object v6

    return-object v6

    :cond_7
    iget-object v0, v2, LX/0jbo;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0CDg;->A04(LX/0CDg;Ljava/lang/Integer;)LX/0CDg;

    move-result-object v3

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
