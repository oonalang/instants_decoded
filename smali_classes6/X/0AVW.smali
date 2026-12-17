.class public final LX/0AVW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AVW;->$t:I

    iput-object p1, p0, LX/0AVW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0AVW;

    invoke-direct {v0, p1, p2}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0AVW;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x3f2eba22

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v6, LX/059a;

    sget-object v2, LX/07rQ;->A02:LX/07rQ;

    const/4 v1, 0x0

    invoke-static {v2, v6, v1, v1}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/059a;->A0p:LX/04Rt;

    if-eqz v1, :cond_6c

    iget-object v1, v1, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v1}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/04WM;->A01(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v1

    invoke-interface {v1}, LX/0Jlm;->Bob()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-static {v3, v2}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :pswitch_0
    const v0, -0x5daedc20

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07MG;

    iget-object v3, v1, LX/07MG;->A05:LX/0Jjl;

    sget-object v2, LX/07n8;->A04:LX/07n8;

    sget-object v1, LX/07r2;->A0A:LX/07r2;

    invoke-interface {v3, v1, v2}, LX/0Jjl;->F6P(LX/07r2;LX/07n8;)V

    const v1, -0x70ac443

    goto/16 :goto_1d

    :pswitch_1
    const v0, -0x75df67a5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    const v1, 0x3090333e

    goto/16 :goto_1d

    :pswitch_2
    const v0, 0x3c1ce18c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x3e24049e

    goto/16 :goto_1d

    :pswitch_3
    const v0, -0x1923c1ea

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v4, LX/05JL;

    iget-object v6, v4, LX/05JL;->A06:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01E9;

    iget-object v1, v1, LX/01E9;->A0A:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Ul;

    if-eqz v3, :cond_2

    iget-object v1, v4, LX/05JL;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AFY;

    invoke-static {v4}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v1

    invoke-static {v1}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, LX/05JL;->A05:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v4, LX/05JL;->A00:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v4, LX/05JL;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/07Ul;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0AFY;->A01:LX/00FJ;

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v1, v2, LX/0AFY;->A00:J

    invoke-static {v3, v1, v2}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v1, "set_performance_goal"

    invoke-static {v3, v1}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "set_goal_button"

    invoke-virtual {v3, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "set_performance_goal_sheet"

    invoke-virtual {v3, v1}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-static {v7}, LX/0ALT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v9, v8}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-static {v5}, LX/0AFY;->A00(Ljava/lang/String;)LX/07qX;

    move-result-object v1

    invoke-static {v1, v3}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    const-string v1, "performance_goal"

    invoke-static {v3, v1, v4}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01E9;

    iget-object v2, v4, LX/01E9;->A05:LX/07qf;

    sget-object v1, LX/07Sm;->A05:LX/07Sm;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/01E9;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v4, LX/01E9;->A05:LX/07qf;

    sget-object v1, LX/07Sm;->A04:LX/07Sm;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v4, LX/01E9;->A03:LX/07qf;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    iget-object v1, v4, LX/01E9;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x32

    invoke-static {v3, v4, v2, v1}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_3
    const v1, 0xd88a43d

    goto/16 :goto_1d

    :pswitch_4
    const v0, -0x6f347ad7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v7, LX/05JL;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "channel_name"

    invoke-virtual {v3, v1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/05JL;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v6, "Required value was null."

    if-eqz v2, :cond_5

    const-string v1, "target_id"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "period"

    const-string v1, "THIS_WEEK"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "com.bloks.www.ig.insights.account.channel.insights"

    invoke-static {v1, v3}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v3, LX/0TNn;

    invoke-direct {v3, v1}, LX/0TNn;-><init>(LX/06by;)V

    const v1, 0x7f1320c3

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0TNn;->A03(Ljava/lang/String;)V

    invoke-static {v7}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0R0n;->A00:Ljava/lang/String;

    const-string v1, "thread_id"

    invoke-static {v1, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    iget-object v1, v3, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v2, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0a:Ljava/util/Map;

    invoke-virtual {v5, v4, v1}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, 0x359d8747

    goto/16 :goto_1d

    :cond_4
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_5
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_5
    const v0, 0x1d224d58

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v3, LX/05JL;

    iget-object v1, v3, LX/05JL;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AFY;

    invoke-static {v3}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_a

    iget-object v7, v1, LX/0R0n;->A00:Ljava/lang/String;

    :goto_2
    iget-object v1, v3, LX/05JL;->A05:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/05JL;->A00:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v3, LX/05JL;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0AFY;->A01:LX/00FJ;

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v2, LX/0AFY;->A00:J

    invoke-static {v4, v1, v2}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v1, "creator_education_details_rendered"

    invoke-static {v4, v1}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const/16 v1, 0xb8

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "channel_performance"

    invoke-virtual {v4, v1}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-static {v8}, LX/0ALT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v7, v6}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-static {v5}, LX/0AFY;->A00(Ljava/lang/String;)LX/07qX;

    move-result-object v1

    invoke-static {v1, v4}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_6
    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_9

    const-string v1, "channel_education_thread_id"

    invoke-static {v2, v1}, LX/0AHL;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/0R0n;

    move-result-object v8

    :goto_3
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_7

    const-string v1, "channel_education_thread_v2_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_7
    sget-object v7, LX/07Sj;->A04:LX/07Sj;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_8

    const-string v1, "channel_education_audience_type"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    :goto_4
    const-string v11, "channels_education"

    const-string v10, "channel_insights"

    invoke-static/range {v5 .. v12}, LX/0ADR;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Sj;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x247af227

    goto/16 :goto_1d

    :cond_8
    const/4 v12, 0x0

    goto :goto_4

    :cond_9
    move-object v8, v9

    goto :goto_3

    :cond_a
    move-object v7, v9

    goto/16 :goto_2

    :pswitch_6
    const v0, -0x49a6378f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v3, LX/01WE;

    iget-object v4, v3, LX/01WE;->A02:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_b

    const/16 v2, 0x8

    :cond_b
    const v1, -0x6271e68a

    invoke-static {v4, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v3, LX/01WE;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    const v1, 0x7f080c13

    if-nez v2, :cond_c

    const v1, 0x7f080c33

    :cond_c
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x5674a2d5

    goto/16 :goto_1d

    :pswitch_7
    const v0, 0x7a57e414

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Ky;

    iget-object v2, v3, LX/08Ky;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/08Ky;->A05:LX/04BO;

    iget-object v1, v1, LX/04BO;->A03:LX/07Ul;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    iget-object v1, v3, LX/08Ky;->A06:Lcom/instagram/igds/components/button/IgdsRadioButton;

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v1, 0x7a5f438

    goto/16 :goto_1d

    :pswitch_8
    const v0, -0x208a72f5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v6, LX/01UX;

    iget-object v5, v6, LX/01UX;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_d

    const/16 v2, 0x8

    :cond_d
    const v1, -0x610fd1f6

    invoke-static {v5, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v6, LX/01UX;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const v1, 0x7f080c33

    if-nez v2, :cond_e

    const v1, 0x7f080c13

    :cond_e
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v6, LX/01UX;->A0A:LX/10AB;

    invoke-virtual {v6}, LX/0894;->A07()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v4, 0x0

    :cond_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x5e35490d

    goto/16 :goto_1d

    :pswitch_9
    const v0, -0x1354a652

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ayv;

    iget-object v1, v1, LX/0Ayv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x375607cc

    goto/16 :goto_1d

    :pswitch_a
    const v0, -0x49223f1a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/09nQ;

    iget-object v1, v1, LX/09nQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x5da46d8a

    goto/16 :goto_1d

    :pswitch_b
    const v0, -0x67a26874

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Ka;

    iget-object v1, v1, LX/08Ka;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x56e22f56

    goto/16 :goto_1d

    :pswitch_c
    const v0, 0x38d237a8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Ka;

    iget-object v1, v1, LX/08Ka;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x1ee6859d

    goto/16 :goto_1d

    :pswitch_d
    const v0, 0x508e59c7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v2, LX/08WA;

    iget-object v1, v2, LX/08WA;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v2, LX/08WA;->A01:Lcom/instagram/common/session/UserSession;

    if-lez v4, :cond_11

    iget-object v3, v2, LX/08WA;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v2, v3, v1, v4}, LX/0ANH;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_10
    :goto_5
    const v1, 0x5db7a265

    goto/16 :goto_1d

    :cond_11
    iget-object v4, v2, LX/08WA;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/08WA;->A03:LX/0IJg;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v3, v4, v1, v2}, LX/0ANH;->A09(Lcom/instagram/common/session/UserSession;LX/0IJg;Ljava/lang/String;IZ)V

    goto :goto_5

    :pswitch_e
    const v0, 0x4a7cecaf    # 4143915.8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v7, LX/056f;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v9, v7, LX/056f;->A01:Ljava/lang/String;

    if-eqz v9, :cond_14

    iget-object v1, v7, LX/056f;->A0J:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v1, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v2}, LX/0Jcp;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    const/4 v11, 0x0

    invoke-virtual {v3}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v5}, LX/0SAr;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v6, v5}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    iget-object v10, v3, LX/0DPV;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    sget-object v8, LX/07o4;->A03:LX/07o4;

    iget-boolean v14, v7, LX/056f;->A05:Z

    const/4 v15, 0x0

    move-object v12, v11

    invoke-static/range {v8 .. v15}, LX/08vG;->A00(LX/07o4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)LX/05Hw;

    move-result-object v1

    invoke-static {v11, v1, v2}, LX/0114;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    :cond_14
    :goto_7
    const v1, -0x1877a2ff

    goto/16 :goto_1d

    :cond_15
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_16
    const v1, 0x140a4

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v9}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v2

    const-string v1, "DirectThreadMemberPickFragment.THREAD_ID"

    invoke-static {v3, v2, v1}, LX/0AHM;->A02(Landroid/os/Bundle;LX/0pQz;Ljava/lang/String;)V

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "DirectThreadMemberPickFragment.ARGUMENT_EXCLUDED_IDS"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "DirectThreadMemberPickFragment.THREAD_MEMBER_ID"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v3, v6, v5}, LX/07tp;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto :goto_7

    :pswitch_f
    const v0, 0x71bd6df

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Jo;

    iget-object v1, v4, LX/05Jo;->A03:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A03:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v1, LX/07RZ;->A02:LX/07RZ;

    const/4 v6, 0x0

    const/4 v10, 0x0

    new-instance v5, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v10}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v2, v1, v10}, LX/09yN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/0Ivl;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Ivl;->EAe(Landroidx/fragment/app/FragmentActivity;)V

    const v1, -0x5a534c76

    goto/16 :goto_1d

    :pswitch_10
    const v0, -0x224c04a0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/06GD;

    iget-object v1, v1, LX/06GD;->A00:LX/09gM;

    iget-object v4, v1, LX/09gM;->A00:LX/05Jo;

    iget-object v1, v4, LX/05Jo;->A03:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x1

    const/16 v1, 0x86f

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-static {v4, v3, v1, v2}, LX/0QPD;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    const v1, -0x48e3c55b

    goto/16 :goto_1d

    :pswitch_11
    const v0, -0x17082a5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/06GD;

    iget-object v1, v1, LX/06GD;->A00:LX/09gM;

    iget-object v1, v1, LX/09gM;->A00:LX/05Jo;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/05Jo;->A03:LX/14dz;

    invoke-static {v2, v1}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v4

    invoke-virtual {v4}, LX/0UBp;->A05()V

    const/4 v3, 0x1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BroadcastChannelActivityFeedV2Fragment.ARGUMENT_FETCH_MODE"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, LX/05Jo;

    invoke-direct {v1}, LX/05Jo;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4, v1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    iput-boolean v3, v4, LX/0UBp;->A0H:Z

    invoke-virtual {v4}, LX/0UBp;->A03()V

    const v1, 0xa655f5e

    goto/16 :goto_1d

    :pswitch_12
    const v0, -0xf74d41c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Hk;

    invoke-static {v3}, LX/011n;->A0K(LX/05Hk;)V

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08hO;->A00(Lcom/instagram/common/session/UserSession;)LX/0AGZ;

    move-result-object v2

    invoke-static {v3}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v1

    invoke-static {v1}, LX/0167;->A01(LX/0167;)I

    move-result v1

    invoke-virtual {v2, v1}, LX/0AGZ;->A03(I)V

    const v1, -0x630568a4

    goto/16 :goto_1d

    :pswitch_13
    const v0, -0x6a74755a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0x5c7540c0

    goto/16 :goto_1d

    :pswitch_14
    const v0, -0x749cc750

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v6, LX/05Hk;

    invoke-static {v6}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v2

    instance-of v1, v2, LX/07Nt;

    if-eqz v1, :cond_17

    if-eqz v2, :cond_17

    iget-object v1, v2, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0A5R;->A00:LX/0Bay;

    sget-object v1, LX/0A5R;->A01:[LX/1Lzn;

    invoke-static {v5, v2, v1, v3, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_17
    invoke-static {v6}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v12, 0x1

    iget-object v1, v9, LX/0167;->A0G:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x2

    if-ne v3, v1, :cond_18

    iget-object v3, v9, LX/0167;->A09:LX/07RZ;

    sget-object v1, LX/07RZ;->A02:LX/07RZ;

    if-ne v3, v1, :cond_18

    iget v1, v9, LX/0167;->A00:I

    if-ge v1, v12, :cond_18

    iget-object v5, v9, LX/0167;->A0K:LX/07qf;

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    const v1, 0x7f135fd3

    invoke-static {v2, v1}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v3

    new-array v2, v4, [Ljava/lang/Object;

    const v1, 0x7f135fc9

    invoke-static {v3, v2, v1}, LX/04XZ;->A00(LX/0IQM;[Ljava/lang/Object;I)LX/04XZ;

    move-result-object v1

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_8
    const v1, 0x60e5f2ee

    goto/16 :goto_1d

    :cond_18
    instance-of v1, v9, LX/07Nq;

    if-eqz v1, :cond_1b

    move-object v1, v9

    check-cast v1, LX/07Nq;

    invoke-static {v1}, LX/0167;->A01(LX/0167;)I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_1b

    iget-object v5, v1, LX/07Nq;->A04:LX/0Bb4;

    iget-object v3, v1, LX/07Nq;->A06:LX/0Bb7;

    iget-object v3, v3, LX/0Bb7;->A03:Ljava/lang/String;

    if-nez v3, :cond_19

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    :cond_19
    iput-object v3, v5, LX/0Bb4;->A02:Ljava/lang/String;

    sget-object v4, LX/07r7;->A04:LX/07r7;

    sget-object v3, LX/07rJ;->A08:LX/07rJ;

    const/4 v8, 0x0

    const-string v6, "chat_creation_sheet_rendered"

    const-string v7, "tap"

    invoke-static/range {v3 .. v8}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v1, LX/07Nq;->A03:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v5, v3, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A00:Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;

    if-eqz v5, :cond_1a

    iget-object v3, v1, LX/0167;->A0M:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "channel_title"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    iget-boolean v3, v1, LX/0167;->A04:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0x19d

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    invoke-static {v1}, LX/0167;->A00(LX/0167;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "channel_duration"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v4, "fan_club_category_type"

    iget-object v3, v5, Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;->A00:LX/0KZB;

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v4, "fan_club_category_name"

    iget-object v3, v5, Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    iget-object v3, v1, LX/07Nq;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v4, v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A00:Ljava/lang/String;

    const-string v3, "entrypoint"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v4

    const v3, 0x4c046

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/05Jq;

    invoke-direct {v3}, LX/05Jq;-><init>()V

    iget-object v1, v1, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    :goto_9
    invoke-virtual {v1, v4, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    goto/16 :goto_8

    :cond_1a
    iget-boolean v3, v1, LX/07Nq;->A0D:Z

    if-nez v3, :cond_1b

    iget-object v3, v1, LX/0167;->A0M:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "channel_title"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    iget-boolean v3, v1, LX/0167;->A04:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0x19d

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    invoke-static {v1}, LX/0167;->A00(LX/0167;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "channel_duration"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    iget-object v3, v1, LX/07Nq;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v4, v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A00:Ljava/lang/String;

    const-string v3, "entrypoint"

    invoke-static {v3, v4, v7, v6, v5}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, v1, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    new-instance v3, LX/05Jr;

    invoke-direct {v3}, LX/05Jr;-><init>()V

    goto :goto_9

    :cond_1b
    iget-object v1, v9, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08iU;->A00(Lcom/instagram/common/session/UserSession;)LX/0bnu;

    move-result-object v8

    iget-object v1, v9, LX/0167;->A09:LX/07RZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1d

    if-eq v2, v12, :cond_1c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :cond_1c
    const/16 v5, 0x20

    goto :goto_a

    :cond_1d
    const/16 v5, 0x1d

    :goto_a
    iget-object v4, v8, LX/0bnu;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x133234f

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "Create_Channel_Clicked"

    invoke-interface {v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/16 v1, 0x14e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/16 v1, 0x14d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0fDE;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v10, 0x0

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    const/16 v11, 0xc

    new-instance v7, LX/0GaL;

    invoke-direct/range {v7 .. v12}, LX/0GaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v7, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_8

    :pswitch_15
    const v0, 0x1eb6ac1b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Hk;

    invoke-static {v4}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    iget-object v3, v4, LX/05Hk;->A0C:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/07RZ;->A02:LX/07RZ;

    if-ne v2, v1, :cond_1f

    iget-object v1, v4, LX/05Hk;->A0H:LX/14dz;

    invoke-static {v1}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v4

    invoke-static {v4}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v4, LX/0Bb6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0119;->A14(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "set_channel_duration"

    invoke-static {v3, v1}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "channel_duration_sheet"

    invoke-static {v3, v1}, LX/0113;->A1I(LX/00FJ;Ljava/lang/String;)V

    const-string v2, "broadcast"

    const-string v1, "parent_surface"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Bb6;->A04:Ljava/lang/String;

    :goto_b
    invoke-virtual {v3, v1}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1e
    const v1, 0x5d3d4767

    goto/16 :goto_1d

    :cond_1f
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/07RZ;->A03:LX/07RZ;

    if-ne v2, v1, :cond_1e

    iget-object v1, v4, LX/05Hk;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb7;

    invoke-static {v2}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v2, LX/0Bb7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0119;->A14(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "set_channel_duration"

    invoke-static {v3, v1}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "channel_duration_sheet"

    invoke-virtual {v3, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "chat_setup"

    invoke-static {v3, v1}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Bb7;->A03:Ljava/lang/String;

    goto :goto_b

    :pswitch_16
    const v0, -0x37d9bde8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0x1b91583e

    goto/16 :goto_1d

    :pswitch_17
    const v0, -0x196368e1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v7, LX/05Ht;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/09wD;->A01(Landroid/os/Bundle;)LX/07RZ;

    move-result-object v5

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v7, LX/05Ht;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v1, v7, LX/05Ht;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    const/4 v1, 0x1

    invoke-static {v4, v2, v3, v5, v1}, LX/09yN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/0Ivl;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Ivl;->EAe(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v1, v7, LX/05Ht;->A03:LX/14dz;

    invoke-static {v1}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v6

    iget-object v1, v7, LX/05Ht;->A02:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v5

    iget-object v1, v7, LX/05Ht;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TXj;

    iget-object v1, v1, LX/0TXj;->A08:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/045i;

    iget v4, v1, LX/045i;->A00:I

    invoke-static {v6}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "carousel_id"

    invoke-static {v1, v2, v4}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v3, v6}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v1, "create_channel_sheet_rendered"

    invoke-static {v3, v1}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "get_started_button"

    invoke-virtual {v3, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "broadcast_chat_creator_nux"

    invoke-static {v3, v1, v5}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-static {v3, v6}, LX/0Bb6;->A06(LX/00FJ;LX/0Bb6;)V

    invoke-virtual {v3, v2}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_20
    const v1, -0x64f4a097

    goto/16 :goto_1d

    :pswitch_18
    const v0, -0x46977d61

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ht;

    invoke-static {v2}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v2, LX/05Ht;->A03:LX/14dz;

    invoke-static {v1}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v6

    iget-object v1, v2, LX/05Ht;->A02:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v5

    iget-object v1, v2, LX/05Ht;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TXj;

    iget-object v1, v1, LX/0TXj;->A08:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/045i;

    iget v4, v1, LX/045i;->A00:I

    invoke-static {v6}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "carousel_id"

    invoke-static {v1, v2, v4}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v3, v6}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v1, "exit_creator_nux_sheet"

    invoke-static {v3, v1}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "back_button"

    invoke-virtual {v3, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "broadcast_chat_creator_nux"

    invoke-static {v3, v1, v5}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-static {v3, v6}, LX/0Bb6;->A06(LX/00FJ;LX/0Bb6;)V

    invoke-virtual {v3, v2}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_21
    const v1, 0x54ecc76d

    goto/16 :goto_1d

    :pswitch_19
    const v0, 0x52dc8bc5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v5, LX/05FP;

    iget-object v4, v5, LX/05FP;->A02:LX/0QvY;

    if-nez v4, :cond_22

    const-string v0, "directIceBreakerSettingsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_22
    iget-object v2, v5, LX/05FP;->A01:LX/07Wk;

    sget-object v1, LX/07Wk;->A05:LX/07Wk;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v1, :cond_23

    const-string v2, "1"

    :goto_c
    const-string v1, "is_import_option_selected"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icebreaker_settings_set_up_question_button_click"

    const/4 v7, 0x0

    invoke-static {v4, v1, v7, v7}, LX/0QvY;->A00(LX/0QvY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v5, LX/05FP;->A01:LX/07Wk;

    const-string v2, "directIceBreakerFragmentNavigator"

    if-eqz v3, :cond_25

    sget-object v1, LX/07Wk;->A04:LX/07Wk;

    if-eq v3, v1, :cond_25

    iget-object v1, v5, LX/05FP;->A00:LX/0QFf;

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_23
    const-string v2, "0"

    goto :goto_c

    :cond_24
    invoke-virtual {v1}, LX/0QFf;->A00()V

    goto :goto_d

    :cond_25
    iget-object v6, v5, LX/05FP;->A00:LX/0QFf;

    if-nez v6, :cond_26

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_26
    iget-object v10, v5, LX/05FP;->A03:Ljava/lang/String;

    if-nez v10, :cond_27

    invoke-static {}, LX/0061;->A1N()V

    goto/16 :goto_1b

    :cond_27
    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    invoke-virtual/range {v6 .. v12}, LX/0QFf;->A01(Landroidx/fragment/app/Fragment;LX/0QBf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    const v1, 0x6f8d77ea

    goto/16 :goto_1d

    :pswitch_1a
    const v0, 0x652d92c8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/05FV;

    invoke-static {v1}, LX/05FV;->A0K(LX/05FV;)V

    const v1, 0x47915573

    goto/16 :goto_1d

    :pswitch_1b
    const v0, 0x30cf2c3a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/05JG;

    invoke-static {v1}, LX/05JG;->A0K(LX/05JG;)V

    const v1, 0x53912de7

    goto/16 :goto_1d

    :pswitch_1c
    const v0, 0x25bfa86

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v5, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_28

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_1b

    :cond_28
    const-string v1, "DirectPrivateStoryRecipientController"

    new-instance v4, LX/09tQ;

    invoke-direct {v4, v3, v2, v1}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v3, 0x7f132a50

    const/16 v2, 0x20

    new-instance v1, LX/0AVW;

    invoke-direct {v1, v6, v2}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    new-instance v2, LX/0ALN;

    invoke-direct {v2, v4}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ALN;->A06(Landroid/content/Context;)V

    const v1, 0x28955e1d

    goto/16 :goto_1d

    :pswitch_1d
    const v0, 0x6a9d6d3b    # 9.515859E25f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M:LX/0ACE;

    const/4 v2, 0x1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/0ACE;->A07()Z

    move-result v1

    if-ne v1, v2, :cond_29

    const/4 v2, -0x1

    :cond_29
    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0H(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;IZ)V

    const v1, 0x3b90fa8a

    goto/16 :goto_1d

    :pswitch_1e
    const v0, 0x373a3db7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M:LX/0ACE;

    const/4 v2, 0x1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, LX/0ACE;->A07()Z

    move-result v1

    if-ne v1, v2, :cond_2a

    const/4 v2, -0x1

    :cond_2a
    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0H(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;IZ)V

    const v1, 0x713554f4

    goto/16 :goto_1d

    :pswitch_1f
    const v0, -0x27192394

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0v:Ljava/lang/String;

    invoke-static {v2, v1}, LX/06Ji;->A00(Landroid/content/Context;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f131b04

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    new-instance v3, LX/0Epk;

    invoke-direct {v3, v4}, LX/0Epk;-><init>(Lcom/instagram/common/ui/base/IgTextView;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {v4, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const v1, -0x3ffe5494

    goto/16 :goto_1d

    :pswitch_20
    const v0, -0x31c18b59

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v2, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0B:LX/09sQ;

    if-eqz v2, :cond_2b

    sget-object v1, LX/07Wd;->A0E:LX/07Wd;

    invoke-virtual {v2, v1}, LX/09sQ;->A01(LX/07Wd;)V

    const v1, -0x7aea8602

    goto/16 :goto_1d

    :cond_2b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x253e8186

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    :pswitch_21
    const v0, -0x581f909d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v3, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0V:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v8, 0x1

    if-eqz v3, :cond_32

    iget-object v2, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M:LX/0ACE;

    if-eqz v2, :cond_2c

    sget-object v1, LX/04Ox;->A02:LX/04Ox;

    invoke-static {v3}, LX/09wI;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/04Ox;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ACE;->A01(LX/04Ox;)LX/0Jjn;

    move-result-object v1

    if-nez v1, :cond_2d

    :cond_2c
    iget-object v2, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M:LX/0ACE;

    if-eqz v2, :cond_31

    sget-object v1, LX/04Ox;->A04:LX/04Ox;

    invoke-virtual {v2, v1}, LX/0ACE;->A01(LX/04Ox;)LX/0Jjn;

    move-result-object v1

    :goto_e
    check-cast v1, LX/0Bzv;

    if-eqz v1, :cond_32

    iget-object v1, v1, LX/0Bzv;->A05:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v8, :cond_32

    :cond_2d
    const/4 v1, 0x1

    :goto_f
    iput-boolean v8, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1E:Z

    if-eqz v3, :cond_30

    if-nez v1, :cond_30

    iget-object v7, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0V:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v7, :cond_33

    iput-boolean v8, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1H:Z

    iget-object v1, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A12:Ljava/util/List;

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WW;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, LX/00WW;->A1C()Z

    move-result v1

    const v5, 0x7f1326ab

    if-eq v1, v8, :cond_2f

    :cond_2e
    const v5, 0x7f1326a4

    :cond_2f
    iget-object v3, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-static {v3}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/0AME;->A0m(Z)V

    invoke-virtual {v4, v8}, LX/0AME;->A0n(Z)V

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v7}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v5}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f131f47

    invoke-static {v7}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v2, 0x7f135a19

    const/16 v1, 0x20

    invoke-static {v4, v7, v6, v1, v2}, LX/0AQO;->A01(LX/0AME;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v2, 0x7f135d66

    const/16 v1, 0x35

    invoke-static {v4, v6, v1, v2}, LX/0AQP;->A01(LX/0AME;Ljava/lang/Object;II)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    :goto_10
    const v1, -0x790f6a9b

    goto/16 :goto_1d

    :cond_30
    invoke-static {v6}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0C(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    goto :goto_10

    :cond_31
    const/4 v1, 0x0

    goto :goto_e

    :cond_32
    const/4 v1, 0x0

    goto :goto_f

    :cond_33
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_22
    const v0, -0x30ad43e4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    if-eqz v1, :cond_35

    invoke-static {v1}, LX/05NE;->A00(LX/05NE;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v2}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-static {v1, v3}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M(Lcom/instagram/model/direct/DirectShareTarget;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Z

    move-result v1

    if-nez v1, :cond_34

    :cond_35
    :goto_11
    const v1, 0x540e8bcd

    goto/16 :goto_1d

    :cond_36
    invoke-static {v3}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0C(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    goto :goto_11

    :pswitch_23
    const v0, 0x6d3a9bc8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    sget-object v1, LX/07r2;->A0A:LX/07r2;

    invoke-virtual {v2, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0T(LX/07r2;)V

    invoke-static {v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0C(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    const v1, 0x4f322243

    goto/16 :goto_1d

    :pswitch_24
    const v0, 0x3dc34246

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/06HZ;

    iget-object v5, v1, LX/06HZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/06HZ;->A00:Landroid/app/Activity;

    iget-object v6, v1, LX/06HZ;->A01:Landroid/content/Context;

    sget-object v3, LX/0RBf;->A00:LX/0RBf;

    sget-object v2, LX/0L9j;->A0P:LX/0L9j;

    const v1, 0x10063

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v1, "blend_bulk_invite"

    invoke-virtual {v3, v5, v2, v1}, LX/0RBf;->A04(Lcom/instagram/common/session/UserSession;LX/0L9j;Ljava/lang/String;)LX/0QHy;

    move-result-object v3

    const/4 v14, 0x1

    iget-object v2, v3, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v1, "DirectShareSheetConstants.disable_group_creation"

    invoke-virtual {v2, v1, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v7, 0x0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_37

    const v1, 0x7f130bc2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_38

    :cond_37
    const-string v9, ""

    :cond_38
    const/4 v12, 0x0

    const/high16 v11, -0x80000000

    const/4 v10, 0x0

    move-object v8, v7

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v14

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    invoke-static/range {v7 .. v22}, LX/08iH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZZZ)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0QHy;->A04(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    invoke-virtual {v3}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    const v1, -0xf822c08

    goto/16 :goto_1d

    :pswitch_25
    const v0, -0xa52bc87

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v2, 0x7f0b103a

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_39

    const v2, -0x8a9da3a

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_39
    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Hb;

    iget-object v1, v1, LX/06Hb;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x4ff013e4

    goto/16 :goto_1d

    :pswitch_26
    const v0, -0x702ab221

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/05JB;

    iget-object v1, v1, LX/05JB;->A01:LX/08Mj;

    if-nez v1, :cond_3a

    const-string v0, "suggestedRecipientsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_3a
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v1, LX/08Mj;->A00:Landroid/app/Activity;

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v1, 0xaf74f91

    goto/16 :goto_1d

    :pswitch_27
    const v0, -0x750d40ba

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/05JB;

    iget-object v5, v1, LX/05JB;->A01:LX/08Mj;

    if-nez v5, :cond_3b

    const-string v0, "suggestedRecipientsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_3b
    iget-object v2, v5, LX/08Mj;->A0E:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v4, v5, LX/08Mj;->A0A:LX/05Cr;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/05Cr;->A0H:LX/07Go;

    if-eqz v2, :cond_3c

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, LX/07Go;->A0b(Ljava/util/List;Z)V

    :cond_3c
    invoke-virtual {v4}, LX/05Cr;->FFF()V

    :cond_3d
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v5, LX/08Mj;->A00:Landroid/app/Activity;

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v1, -0x3edd62f8

    goto/16 :goto_1d

    :pswitch_28
    const v0, -0x348bbc59    # -1.6008103E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Cr;

    iget-object v1, v4, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    const-string v7, "userSession"

    if-nez v1, :cond_3e

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_3e
    invoke-static {v4, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "direct_add_users_tap_plus"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->ECO()V

    iget-object v1, v4, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3f

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_3f
    invoke-static {v1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v3, LX/05JB;

    invoke-direct {v3}, LX/02e9;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v4, v3, LX/05JB;->A00:LX/05Cr;

    iget-object v1, v4, LX/05Cr;->A0H:LX/07Go;

    if-eqz v1, :cond_40

    iget-object v1, v1, LX/07Go;->A0i:Ljava/util/Map;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v3, LX/05JB;->A02:Ljava/util/Map;

    :cond_40
    iget-object v1, v4, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_41

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_41
    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/0061;->A1a(LX/0TPz;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f04083c

    invoke-static {v2, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    iput v1, v5, LX/0TPz;->A0A:I

    iput-boolean v6, v5, LX/0TPz;->A1M:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v5, LX/0TPz;->A02:F

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-string v11, ""

    new-instance v8, LX/0GLI;

    move-object v10, v9

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const/16 v2, 0x26

    new-instance v1, LX/0AVW;

    invoke-direct {v1, v3, v2}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v1

    iput-object v1, v5, LX/0TPz;->A0Q:LX/0OTG;

    new-instance v8, LX/0GLI;

    invoke-direct/range {v8 .. v13}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13036a

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const/16 v2, 0x27

    new-instance v1, LX/0AVW;

    invoke-direct {v1, v3, v2}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v1

    iput-object v1, v5, LX/0TPz;->A0R:LX/0OTG;

    invoke-virtual {v5}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_42

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_42
    invoke-static {v2, v1}, LX/0Uc5;->A08(Landroid/content/Context;LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v2, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    float-to-int v1, v1

    if-eqz v3, :cond_43

    invoke-virtual {v3, v1}, LX/0TQN;->A0C(I)V

    :cond_43
    const v1, 0xcff5f8

    goto/16 :goto_1d

    :pswitch_29
    const v0, 0x42eec355

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Cr;

    iget-object v2, v3, LX/05Cr;->A0B:LX/0Bb7;

    if-eqz v2, :cond_44

    invoke-static {v3}, LX/05Cr;->A06(LX/05Cr;)LX/08Lx;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Bb7;->A0C(LX/08Lx;)V

    :cond_44
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/05Cr;->A3T(Z)V

    const v1, 0x2f598aa0

    goto/16 :goto_1d

    :pswitch_2a
    const v0, -0x39442498

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Cr;

    iget-object v4, v5, LX/05Cr;->A0B:LX/0Bb7;

    if-eqz v4, :cond_45

    invoke-static {v5}, LX/05Cr;->A06(LX/05Cr;)LX/08Lx;

    move-result-object v3

    invoke-static {v4}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v2, v4}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v1, "thread_create_attempt"

    invoke-static {v2, v1}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "direct_invite_skip_button"

    invoke-virtual {v2, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "invite_people"

    invoke-static {v2, v1}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Bb7;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Bb7;->A05(LX/08Lx;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_45
    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LX/05Cr;->A3T(Z)V

    const v1, -0x13650145

    goto/16 :goto_1d

    :pswitch_2b
    const v0, -0x3c9a029c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v2, 0x140a2

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Cr;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_46

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_1b

    :cond_46
    if-eqz v2, :cond_47

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_47
    const v1, 0x3ef53f86    # 0.47900027f

    goto/16 :goto_1d

    :pswitch_2c
    const v0, 0x42edd531

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Go;

    iget-object v3, v1, LX/07Go;->A0d:Ljava/lang/String;

    if-eqz v3, :cond_48

    iget-object v2, v1, LX/07Go;->A0S:LX/0Jip;

    iget-object v1, v1, LX/07Go;->A0e:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, LX/0Jip;->Fh3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    const v1, 0x526a7bd0

    goto/16 :goto_1d

    :pswitch_2d
    const v0, 0x65367d06

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Go;

    iget-object v1, v1, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v1}, LX/0Jip;->FgW()V

    const v1, -0x671b3177

    goto/16 :goto_1d

    :pswitch_2e
    const v0, -0x6bac1d87

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Go;

    iget-object v1, v1, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v1}, LX/0Jip;->FgW()V

    const v1, -0x2c65bb12

    goto/16 :goto_1d

    :pswitch_2f
    const v0, 0x2f488723

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Go;

    iget-object v1, v1, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v1}, LX/0Jip;->FgQ()V

    const v1, -0x40e3e7c1

    goto/16 :goto_1d

    :pswitch_30
    const v0, 0x71dcc27a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Go;

    iget-object v1, v1, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v1}, LX/0Jip;->Fgg()V

    const v1, -0x4f6be82f

    goto/16 :goto_1d

    :pswitch_31
    const v0, 0x52b6101a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Go;

    iget-object v1, v1, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v1}, LX/0Jip;->FgY()V

    const v1, -0x514d1a8

    goto/16 :goto_1d

    :pswitch_32
    const v0, -0x71c36b8e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Go;

    iget-object v3, v4, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0D:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v1, LX/07RZ;->A03:LX/07RZ;

    const/4 v6, 0x0

    const/4 v10, 0x0

    new-instance v5, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v10}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v2, v1, v10}, LX/09yN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/0Ivl;

    move-result-object v2

    iget-object v1, v4, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v1}, LX/0Jip;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Ivl;->EAe(Landroidx/fragment/app/FragmentActivity;)V

    const v1, -0x103e8ae

    goto/16 :goto_1d

    :pswitch_33
    const v0, 0xd1aca2c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07OM;

    iget-object v1, v1, LX/07OM;->A00:LX/0NPt;

    invoke-virtual {v1}, LX/0NPt;->A00()V

    const v1, 0x4c5988f8    # 5.7025504E7f

    goto/16 :goto_1d

    :pswitch_34
    const v0, -0x1113dc5a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BDt;

    iget-object v1, v1, LX/0BDt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x7d352dbf

    goto/16 :goto_1d

    :pswitch_35
    const v0, 0x46902578

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v1

    iget-object v1, v1, LX/025D;->A0V:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_49

    sget-object v2, LX/07n8;->A05:LX/07n8;

    :goto_12
    sget-object v1, LX/07r2;->A0A:LX/07r2;

    invoke-virtual {v3, v1, v2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->F6P(LX/07r2;LX/07n8;)V

    const v1, -0x12e2ce13

    goto/16 :goto_1d

    :cond_49
    sget-object v2, LX/07n8;->A02:LX/07n8;

    goto :goto_12

    :pswitch_36
    const v0, 0x1df7ee1f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    sget-object v2, LX/07n8;->A04:LX/07n8;

    sget-object v1, LX/07r2;->A09:LX/07r2;

    invoke-virtual {v3, v1, v2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->F6P(LX/07r2;LX/07n8;)V

    const v1, 0x45ddc7a6

    goto/16 :goto_1d

    :pswitch_37
    const v0, -0x287d5e24

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    sget-object v2, LX/07n8;->A04:LX/07n8;

    sget-object v1, LX/07r2;->A09:LX/07r2;

    invoke-virtual {v3, v1, v2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->F6P(LX/07r2;LX/07n8;)V

    const v1, -0x3a190c1d

    goto/16 :goto_1d

    :pswitch_38
    const v0, 0x798bc9fd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Lc;

    iget-object v1, v1, LX/08Lc;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    const v1, -0x17a11221

    goto/16 :goto_1d

    :pswitch_39
    const v0, -0xc5a9644

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0xa141ff4

    goto/16 :goto_1d

    :pswitch_3a
    const v0, 0x2248657

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0xc259d8c

    goto/16 :goto_1d

    :pswitch_3b
    const v0, -0x62366cdf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v6, LX/05HH;

    iget-object v2, v6, LX/05HH;->A0D:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4d

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, v6, LX/05HH;->A00:LX/0R0n;

    if-nez v1, :cond_4a

    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_1b

    :cond_4a
    iget-object v4, v1, LX/0R0n;->A00:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v5, v2}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_4b
    sget-object v3, LX/0AIX;->A00:LX/0AIX;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0Bzk;

    invoke-direct {v1, v6, v4}, LX/0Bzk;-><init>(LX/05HH;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1, v4, v5}, LX/0AIX;->A03(Lcom/instagram/common/session/UserSession;LX/0Iwo;Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/05HH;->A05:Z

    invoke-static {v6}, LX/05HH;->A0L(LX/05HH;)V

    iget-object v5, v6, LX/05HH;->A03:Ljava/lang/String;

    if-eqz v5, :cond_4d

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08mR;->A00(Lcom/instagram/common/session/UserSession;)LX/0BAg;

    move-result-object v4

    iget-object v1, v6, LX/05HH;->A00:LX/0R0n;

    if-nez v1, :cond_4c

    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_1b

    :cond_4c
    iget-object v3, v1, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0BAg;->A00:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0k(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v4, LX/0BAg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0119;->A14(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "jcs_invite_recipient"

    invoke-static {v2, v1}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "jcs_recipient_selection"

    invoke-virtual {v2, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "story"

    invoke-static {v2, v1}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4d
    const v1, 0x55f4fe0    # 1.050008E-35f

    goto/16 :goto_1d

    :pswitch_3c
    const v0, -0x72197434

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v6, LX/05HH;

    iget-object v1, v6, LX/05HH;->A01:LX/0ABE;

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, LX/0ABE;->A00()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_4f

    :cond_4e
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_4f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    iget-object v5, v6, LX/05HH;->A0D:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v1, v7, :cond_52

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    :goto_14
    invoke-static {v6}, LX/05HH;->A0L(LX/05HH;)V

    iget-object v1, v6, LX/05HH;->A02:LX/01KX;

    if-eqz v1, :cond_50

    invoke-virtual {v1}, LX/091P;->A0L()V

    :cond_50
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_51

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v1, v2}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v1

    invoke-virtual {v1}, LX/0UcU;->A13()V

    :cond_51
    const v1, -0x55c3d203

    goto/16 :goto_1d

    :cond_52
    iget-object v9, v6, LX/05HH;->A03:Ljava/lang/String;

    if-eqz v9, :cond_54

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08mR;->A00(Lcom/instagram/common/session/UserSession;)LX/0BAg;

    move-result-object v4

    iget-object v1, v6, LX/05HH;->A00:LX/0R0n;

    if-nez v1, :cond_53

    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_1b

    :cond_53
    iget-object v3, v1, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0BAg;->A00:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0k(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_54

    iget-object v1, v4, LX/0BAg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0119;->A14(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "jcs_select_all_recipients"

    invoke-static {v2, v1}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "jcs_recipient_selection"

    invoke-virtual {v2, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "story"

    invoke-static {v2, v1}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_54
    iget-object v2, v6, LX/05HH;->A01:LX/0ABE;

    const/4 v4, 0x0

    if-eqz v2, :cond_55

    iget v1, v2, LX/0ABE;->A02:I

    :goto_15
    add-int/2addr v1, v7

    const/16 v3, 0xfa

    if-gt v1, v3, :cond_56

    invoke-interface {v5, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_14

    :cond_55
    const/4 v1, 0x0

    goto :goto_15

    :cond_56
    if-eqz v2, :cond_58

    iget v1, v2, LX/0ABE;->A02:I

    :goto_16
    sub-int/2addr v3, v1

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v1

    sub-int/2addr v3, v1

    :goto_17
    if-ge v4, v7, :cond_59

    if-eqz v3, :cond_59

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    :cond_57
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_58
    const/4 v1, 0x0

    goto :goto_16

    :cond_59
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {v6}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v5

    iget-boolean v1, v6, LX/05HH;->A07:Z

    if-eqz v1, :cond_5b

    iget-boolean v2, v6, LX/05HH;->A04:Z

    const v1, 0x7f132699

    if-eqz v2, :cond_5a

    const v1, 0x7f132698

    :cond_5a
    :goto_18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v6, v4, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0AME;->A03:Ljava/lang/String;

    const v2, 0x7f132696

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v2}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, LX/0AME;->A0n(Z)V

    sget-object v1, LX/0APe;->A00:LX/0APe;

    invoke-virtual {v5, v1}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_14

    :cond_5b
    const v1, 0x7f132697

    goto :goto_18

    :cond_5c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x7f24d74c

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    :pswitch_3d
    const v0, 0x13e7c4d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UAc;

    if-eqz v1, :cond_5d

    iget-object v1, v1, LX/0UAc;->A0H:LX/06lg;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    :cond_5d
    const v1, -0x3c5bd834

    goto/16 :goto_1d

    :pswitch_3e
    const v0, 0x891602c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UAc;

    iget-object v1, v1, LX/0UAc;->A0H:LX/06lg;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x531390be

    goto/16 :goto_1d

    :pswitch_3f
    const v0, 0x14b40cf9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x204685d7

    goto/16 :goto_1d

    :pswitch_40
    const v0, 0x211ce76d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v4, LX/05HQ;

    iget-object v1, v4, LX/05HQ;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Sy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v2, :cond_5e

    iget-object v1, v4, LX/05HQ;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BAg;

    iget-object v1, v4, LX/05HQ;->A07:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/05HQ;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BAg;->A00:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0k(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v1, v6, LX/0BAg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0119;->A14(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "thread_preview"

    invoke-static {v2, v1}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "accept_user_nux_button"

    invoke-virtual {v2, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "public_chat_nux"

    invoke-static {v2, v1}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    invoke-static {v2, v5, v3}, LX/0117;->A1G(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_5e
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/05HQ;->A00:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {v4}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    :goto_19
    const v1, -0x6fcce1dc

    goto/16 :goto_1d

    :cond_5f
    invoke-static {v4}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    goto :goto_19

    :pswitch_41
    const v0, -0x1fa25f5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v2, LX/05HQ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {v2}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    :goto_1a
    const v1, 0x6f08e6d0

    goto/16 :goto_1d

    :cond_60
    invoke-static {v2}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    goto :goto_1a

    :pswitch_42
    const v0, -0x7a76d7b4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v6, LX/059a;

    sget-object v2, LX/07rQ;->A0T:LX/07rQ;

    const/4 v1, 0x0

    invoke-static {v2, v6, v1, v1}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x811617000178cdL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string v2, "threadId"

    const-string v5, "threadCapabilities"

    if-eqz v1, :cond_62

    iget-object v3, v6, LX/059a;->A0t:LX/0R0n;

    if-nez v3, :cond_61

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_61
    iget-object v2, v6, LX/059a;->A0j:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v2, :cond_65

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1b

    :cond_62
    iget-object v1, v6, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v6, LX/059a;->A0j:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v3, :cond_63

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1b

    :cond_63
    iget-object v1, v6, LX/059a;->A0t:LX/0R0n;

    if-nez v1, :cond_64

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1b

    :cond_64
    iget-boolean v2, v6, LX/059a;->A1l:Z

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/05EZ;

    invoke-direct {v5}, LX/05EZ;-><init>()V

    invoke-static {v3, v4, v1}, LX/0AHL;->A00(Landroid/os/Parcelable;LX/06by;LX/0R0n;)Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_ELIGIBLE_FOR_DMM"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1c

    :cond_65
    iget-boolean v1, v6, LX/059a;->A1l:Z

    new-instance v4, Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;->A01:LX/0R0n;

    iput-object v2, v4, Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    iput-boolean v1, v4, Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v5, LX/06Kr;

    invoke-direct {v5}, LX/06Kr;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "screen_args"

    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v2, :cond_66

    invoke-static {v3, v2}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    :cond_66
    :goto_1c
    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v5, v6}, LX/011V;->A0v(Landroidx/fragment/app/Fragment;LX/059a;)V

    const v1, 0x6558a00b

    goto/16 :goto_1d

    :pswitch_43
    const v0, 0x4f55f5c1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/059a;

    invoke-static {v1}, LX/0113;->A0S(LX/059a;)LX/05KL;

    move-result-object v5

    iget-object v9, v5, LX/05KL;->A05:Ljava/lang/String;

    if-eqz v9, :cond_68

    iget-object v4, v5, LX/05KL;->A01:LX/0ALL;

    sget-object v3, LX/07k9;->A03:LX/07k9;

    const/4 v10, 0x0

    const-string v2, "THREAD_DETAILS"

    const-string v1, "TAP"

    invoke-static {v3, v4, v2, v1, v10}, LX/0ALL;->A01(LX/07k9;LX/0ALL;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    const/4 v1, 0x0

    new-instance v4, LX/0otM;

    invoke-direct {v4, v1}, LX/0otM;-><init>(I)V

    iget-object v3, v5, LX/05KL;->A08:LX/07qf;

    :cond_67
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0otM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v7, v5, LX/05KL;->A02:LX/06i4;

    const/4 v1, 0x7

    new-instance v8, LX/0NsU;

    invoke-direct {v8, v5, v1}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v6, LX/0wcQ;

    invoke-direct {v6, v5, v1}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/04ve;->A00:LX/07mo;

    const/4 v11, 0x5

    new-instance v5, LX/0GaN;

    invoke-direct/range {v5 .. v11}, LX/0GaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_68
    const v1, 0x177d9513

    goto/16 :goto_1d

    :pswitch_44
    const v0, 0x5a890a4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/059a;

    invoke-static {v1}, LX/0113;->A0S(LX/059a;)LX/05KL;

    move-result-object v6

    iget-object v5, v6, LX/05KL;->A05:Ljava/lang/String;

    if-eqz v5, :cond_69

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x6

    new-instance v1, LX/0Ga0;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0Ga0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_69
    const v1, 0x7938ec0f

    goto/16 :goto_1d

    :pswitch_45
    const v0, 0xeab9f4e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/059a;

    invoke-static {v1}, LX/0113;->A0S(LX/059a;)LX/05KL;

    move-result-object v4

    iget-object v1, v4, LX/05KL;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6a

    new-instance v3, LX/0Ccw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ccw;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v3, v4, v2, v1}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_6a
    const v1, -0x45a37135

    goto :goto_1d

    :cond_6b
    const-string v1, ","

    invoke-static {v1, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6c

    const-string v2, "surface"

    const-string v1, "direct_thread_details_screen"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v1, "entry_point"

    const-string v4, "direct_thread_details"

    invoke-static {v1, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    const-string v1, "flow_id"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "flow"

    invoke-static {v1, v4, v5, v3, v2}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "target_user_ids"

    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "logging_data"

    invoke-static {v1, v3, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const-string v5, "com.bloks.www.ig.about_this_account.shared_account_management_info"

    invoke-static {v5, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v6, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0TNn;

    invoke-direct {v1, v2}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v1, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v5, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_6c
    const v1, 0x2fc02022

    :goto_1d
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
