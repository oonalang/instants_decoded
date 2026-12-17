.class public final LX/0SNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0SNm;->$t:I

    iput-object p2, p0, LX/0SNm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0SNm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0SNm;

    invoke-direct {v0, p1, p2, p3}, LX/0SNm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LX/0SNm;->$t:I

    move-object/from16 v2, p1

    packed-switch v1, :pswitch_data_0

    const v1, 0x6c7dff50

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJJ;

    iget-object v6, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    const/4 v5, 0x0

    const v0, 0x1decdc15

    invoke-static {v6, v0, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v9

    const v8, 0x46022796

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x14099

    iget-object v0, v7, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bb5;

    const v0, 0x7753a587

    invoke-static {v9, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BxC;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x1

    if-gt v2, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v3, v4, v0}, LX/0Bb5;->A04(LX/06cn;LX/0Bb5;Z)V

    :cond_1
    iget-object v4, v7, LX/0HJJ;->A08:LX/0mmh;

    check-cast v4, LX/0mxa;

    iget-object v3, v7, LX/0HJJ;->A00:Landroid/app/Activity;

    invoke-static {v6}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v2

    const-string v0, "creator_dm"

    invoke-interface {v4, v3, v2, v0, v5}, LX/0mxa;->EPM(Landroid/app/Activity;LX/0Jlm;Ljava/lang/String;Z)V

    const v0, 0x63e848c2

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :cond_2
    invoke-static {}, LX/0996;->A0N()V

    goto/16 :goto_10

    :pswitch_0
    const v0, -0x7b8e35b3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const v0, 0x58aa8357

    goto :goto_0

    :pswitch_1
    const v0, 0xc7cfad2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    const v0, 0x1bae858c

    goto :goto_0

    :pswitch_2
    const v1, -0x36dc3882

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;

    iget-object v2, v2, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CVu;

    iget-object v0, v0, LX/0CVu;->A02:LX/0L6j;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v0, 0x33a3fffa

    goto :goto_0

    :pswitch_3
    const v1, 0x6006a9b8

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;

    iget-object v2, v2, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CVu;

    iget-object v0, v0, LX/0CVu;->A02:LX/0L6j;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const v0, -0xbb5cc3c

    goto :goto_0

    :pswitch_4
    const v1, -0x182446f4

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    sget-object v4, LX/0UHi;->A00:LX/0UHi;

    iget-object v3, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const-string v0, "thread_action_sheet"

    invoke-virtual {v4, v2, v3, v0}, LX/0UHi;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x237919b7

    goto :goto_0

    :pswitch_5
    const v1, 0x2ce88c54

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HHd;

    iget-object v2, v7, LX/0HHd;->A04:LX/0PUe;

    iget-object v5, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UAm;

    iget-object v6, v5, LX/0UAm;->A00:LX/05T7;

    iget-object v0, v6, LX/05T7;->A01:LX/0KXJ;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0KXJ;->A02:Z

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0PUe;->A00:LX/06ep;

    const-string v0, "ig_click_send_avatar_power_up"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x192

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v2

    const-string v0, "client_timestamp_ms"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "direct_composer"

    const-string v0, "send_source"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_5
    iget-object v2, v7, LX/0HHd;->A01:LX/0gA7;

    iget-object v0, v5, LX/0UAm;->A01:LX/0IC1;

    iget-object v0, v0, LX/0IC1;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0gA7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q3A;

    iget-object v7, v2, LX/0Q3A;->A0D:LX/0kFo;

    iget-object v5, v2, LX/0Q3A;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/05T7;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0YAI;

    invoke-direct {v3, v6, v2, v8}, LX/0YAI;-><init>(LX/05T7;LX/0Q3A;Ljava/lang/String;)V

    const/4 v2, 0x0

    sget-object v0, LX/0kFo;->A0F:LX/0YAH;

    invoke-virtual {v7, v2, v5, v3, v4}, LX/0kFo;->A0A(LX/08Kw;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;)V

    const v0, 0x25818fb9

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x4b03a8ca    # 8628426.0f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pj3;

    iget-object v3, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ct9;

    iget-object v0, v3, LX/0Ct9;->A00:LX/0D8L;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0D8L;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0NQe;->A00(Ljava/lang/String;)LX/08OJ;

    move-result-object v7

    iget-object v2, v4, LX/0Pj3;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x28048

    invoke-static {v2, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QHk;

    sget-object v8, LX/07qH;->A02:LX/07qH;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0YU0;->A06:LX/0YU0;

    invoke-static {v0}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, LX/0Ct9;->A00()Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    const-string v13, "DirectIntermediateViewerActionBarConfigurer.kt:417"

    move-object v11, v9

    invoke-virtual/range {v5 .. v14}, LX/0QHk;->A00(LX/0YU0;LX/08OJ;LX/07qH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v3, v3, LX/0Ct9;->A01:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v0, v4, LX/0Pj3;->A05:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0NbF;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_7
    const v0, 0x11b73e03

    goto/16 :goto_0

    :pswitch_7
    const v1, 0x255d7ca4

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pED;

    iget-object v6, v3, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0ji2;

    invoke-direct {v4, v6}, LX/0ji2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v3, LX/0pED;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v3, LX/0pED;->A0d:Ljava/lang/String;

    iget-object v5, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XFT;

    iget-object v0, v5, LX/0XFT;->A01:LX/0e0k;

    invoke-virtual {v0}, LX/0e0k;->A00()LX/0XQP;

    move-result-object v0

    invoke-virtual {v4, v0, v7, v2}, LX/0ji2;->A01(LX/0XQP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, v5, LX/0XFT;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x3

    if-ne v2, v0, :cond_8

    sget-object v2, LX/07rN;->A05:LX/07rN;

    :goto_1
    new-instance v0, LX/0ji2;

    invoke-direct {v0, v6}, LX/0ji2;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v7, :cond_8

    iget-object v0, v0, LX/0ji2;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0C(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0HBR;->A04:LX/0HBR;

    invoke-static {v0, v4}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    const-string v0, "target"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v2, LX/0LGh;->A03:LX/0LGh;

    const-string v0, "surface"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v2, LX/0LKX;->A03:LX/0LKX;

    const-string v0, "subsurface"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_8
    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x81085000072fffL

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v3, LX/0pED;->A0c:LX/0Rn9;

    if-eqz v2, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/0Rn9;->A0K(F)V

    :cond_9
    iget-object v0, v3, LX/0pED;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UtP;

    iget v0, v5, LX/0XFT;->A00:I

    iput v0, v2, LX/0UtP;->A00:I

    iget-object v6, v3, LX/0pED;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v7

    iget-object v0, v3, LX/0pED;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UtP;

    iget v0, v0, LX/0UtP;->A00:I

    sub-int/2addr v7, v0

    const-string v5, "recyclerView"

    const/16 v4, 0x64

    if-le v7, v4, :cond_b

    iget-object v0, v3, LX/0pED;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UtP;

    iget v0, v0, LX/0UtP;->A00:I

    add-int/lit8 v0, v0, 0x64

    invoke-virtual {v6, v0}, LX/087P;->A1q(I)V

    iget-object v4, v3, LX/0pED;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_e

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_a
    sget-object v2, LX/07rN;->A04:LX/07rN;

    goto/16 :goto_1

    :cond_b
    const/16 v2, -0x64

    iget-object v0, v3, LX/0pED;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UtP;

    if-ge v7, v2, :cond_d

    iget v0, v0, LX/0UtP;->A00:I

    sub-int/2addr v0, v4

    invoke-virtual {v6, v0}, LX/087P;->A1q(I)V

    iget-object v4, v3, LX/0pED;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_c

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_c
    const/4 v2, 0x3

    goto :goto_2

    :cond_d
    invoke-virtual {v6, v0}, LX/087P;->A1P(LX/0UtP;)V

    goto :goto_3

    :cond_e
    const/4 v2, 0x2

    :goto_2
    new-instance v0, LX/0SPj;

    invoke-direct {v0, v3, v2}, LX/0SPj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_3
    const v0, -0x16712608

    goto/16 :goto_0

    :pswitch_8
    const v1, 0x22cbef08

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RhD;

    iget-object v0, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v2, v0}, LX/0RhD;->A0F(Lcom/instagram/model/direct/DirectThreadKey;)V

    const v0, -0x52fa23af

    goto/16 :goto_0

    :pswitch_9
    const v1, 0x62502e55

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RhD;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ht9;

    iget-object v0, v0, LX/0Ht9;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0RhD;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/0RhD;)V

    const v0, -0x4c0245a8

    goto/16 :goto_0

    :pswitch_a
    const v1, 0x6a81d184

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HtS;

    iget-object v2, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RhD;

    iget-object v0, v3, LX/0HtS;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0}, LX/0RhD;->A04(LX/0RhD;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0RhD;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/0RhD;)V

    const v0, -0x3b909127

    goto/16 :goto_0

    :pswitch_b
    const v1, -0x302822fd

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RhD;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HtZ;

    iget-object v4, v0, LX/0HtZ;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0HtZ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, LX/0HtZ;->A01:LX/0pQz;

    iget-object v0, v0, LX/0HtZ;->A02:Ljava/lang/String;

    invoke-virtual {v5, v3, v2, v4, v0}, LX/0RhD;->A0G(Lcom/instagram/model/direct/DirectThreadKey;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3f9921c4

    goto/16 :goto_0

    :pswitch_c
    const v1, -0x16044087

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RhD;

    iget-object v3, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HuJ;

    iget-object v7, v3, LX/0HuJ;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, v3, LX/0HuJ;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v8, v3, LX/0HuJ;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0HuJ;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v12

    iget-object v9, v3, LX/0HuJ;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/0HuJ;->A05:Ljava/lang/String;

    iget v11, v3, LX/0HuJ;->A00:I

    invoke-static {v2}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual/range {v4 .. v12}, LX/0RhD;->A09(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v0, 0xf6da26b

    goto/16 :goto_0

    :pswitch_d
    const v1, 0x1a57ac43

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RhD;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ht9;

    iget-object v0, v0, LX/0Ht9;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0RhD;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/0RhD;)V

    const v0, -0x40253ff

    goto/16 :goto_0

    :pswitch_e
    const v1, -0x45e1314e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RhD;

    iget-object v0, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HtW;

    iget-object v3, v0, LX/0HtW;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0RhD;->A0J(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;)Z

    const v0, -0xa1258c9

    goto/16 :goto_0

    :pswitch_f
    const v1, 0x24542036

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wdj;

    iget-object v3, v2, LX/0Wdj;->A01:LX/0msa;

    move-object v2, v3

    check-cast v2, LX/0nA8;

    invoke-interface {v2}, LX/0nA8;->Ds2()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4L;

    iget-object v0, v0, LX/0E4L;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v3, v0}, LX/0msa;->EPU(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_f
    const v0, 0x168ec0d9

    goto/16 :goto_0

    :pswitch_10
    const v1, -0x2ffdbc83

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Waa;

    iget-object v3, v2, LX/0Waa;->A00:LX/0pam;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4M;

    iget-object v2, v0, LX/0E4M;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v0, v0, LX/0E4M;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v2, v0}, LX/0pam;->GGd(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    const v0, -0x1d11b001

    goto/16 :goto_0

    :pswitch_11
    const v1, 0x38d85e59

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Wel;

    iget-object v5, v6, LX/0Wel;->A01:LX/0nA8;

    invoke-interface {v5}, LX/0nA8;->Ds2()Z

    move-result v2

    if-nez v2, :cond_10

    check-cast v5, LX/0nAE;

    iget-object v3, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E8L;

    iget-object v2, v3, LX/0E8L;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v4

    iget-object v0, v3, LX/0E8L;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0OHH;->A00(Ljava/lang/String;)LX/03vh;

    move-result-object v3

    iget-object v0, v6, LX/0Wel;->A00:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_4
    invoke-interface {v5, v0, v3, v4}, LX/0nAE;->FGv(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_10
    const v0, -0x69240e82

    goto/16 :goto_0

    :cond_11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    goto :goto_4

    :pswitch_12
    const v1, 0x1fcfd526

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wdk;

    iget-object v13, v2, LX/0Wdk;->A01:LX/0nA8;

    invoke-interface {v13}, LX/0nA8;->Ds2()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v3, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ED0;

    iget-object v0, v3, LX/0ED0;->A07:Ljava/lang/String;

    check-cast v13, LX/0njn;

    if-eqz v0, :cond_13

    invoke-interface {v13, v3}, LX/0njn;->GdO(LX/0ED0;)V

    :cond_12
    :goto_5
    const v0, 0x3c69c04b

    goto/16 :goto_0

    :cond_13
    invoke-interface {v13, v3}, LX/0njn;->EMn(LX/0ED0;)V

    iget-object v15, v3, LX/0ED0;->A08:Ljava/lang/String;

    iget-object v14, v3, LX/0ED0;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v3, LX/0ED0;->A09:Ljava/lang/String;

    iget-boolean v2, v3, LX/0ED0;->A0B:Z

    move/from16 v16, v2

    iget-boolean v12, v3, LX/0ED0;->A0C:Z

    iget-object v11, v3, LX/0ED0;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/0ED0;->A05:Ljava/lang/String;

    iget-object v9, v3, LX/0ED0;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v3, LX/0ED0;->A0D:Z

    const/4 v7, 0x1

    iget v6, v3, LX/0ED0;->A01:I

    iget v5, v3, LX/0ED0;->A02:I

    iget-object v4, v3, LX/0ED0;->A0A:Ljava/util/List;

    iget-object v3, v3, LX/0ED0;->A07:Ljava/lang/String;

    invoke-static {v7, v15, v14, v0}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v9}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0ED0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0ED0;->A08:Ljava/lang/String;

    iput-object v14, v2, LX/0ED0;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v2, LX/0ED0;->A09:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0ED0;->A0B:Z

    iput-boolean v12, v2, LX/0ED0;->A0C:Z

    iput-object v11, v2, LX/0ED0;->A06:Ljava/lang/String;

    iput-object v10, v2, LX/0ED0;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0ED0;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v8, v2, LX/0ED0;->A0D:Z

    iput v7, v2, LX/0ED0;->A00:I

    iput v6, v2, LX/0ED0;->A01:I

    iput v5, v2, LX/0ED0;->A02:I

    iput-object v4, v2, LX/0ED0;->A0A:Ljava/util/List;

    iput-object v3, v2, LX/0ED0;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v2}, LX/0njn;->EAj(LX/0ED0;)V

    goto :goto_5

    :pswitch_13
    const v1, -0x5f560460

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v4, v5, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0L6j;

    sget-object v2, LX/0L6j;->A0W:LX/0L6j;

    iget-object v3, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Th2;

    if-ne v4, v2, :cond_15

    invoke-static {v3}, LX/0Th2;->A04(LX/0Th2;)V

    :goto_6
    iget-object v2, v3, LX/0Th2;->A0Q:LX/0QDl;

    if-eqz v2, :cond_14

    const-string v0, "bottom_bar"

    invoke-static {v5, v3, v0}, LX/0Th2;->A02(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;LX/0Th2;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/0QDl;->A01(LX/0L6j;Ljava/lang/String;)V

    :cond_14
    const v0, -0x52863959

    goto/16 :goto_0

    :cond_15
    invoke-static {v3}, LX/0Th2;->A03(LX/0Th2;)V

    goto :goto_6

    :pswitch_14
    const v1, 0x3eac0854

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wek;

    iget-object v5, v2, LX/0Wek;->A01:LX/0nA8;

    invoke-interface {v5}, LX/0nA8;->Ds2()Z

    move-result v2

    if-nez v2, :cond_16

    check-cast v5, LX/0na3;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E8N;

    iget-object v4, v0, LX/0E8N;->A02:Ljava/lang/Integer;

    iget-object v3, v0, LX/0E8N;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0E8N;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0E8N;->A04:Ljava/lang/String;

    invoke-interface {v5, v3, v2, v0, v4}, LX/0na3;->GWz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_16
    const v0, -0x5e920c08

    goto/16 :goto_0

    :pswitch_15
    const v1, -0x187c4262

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v2, -0x48ce678f

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pi6;

    iget-object v0, v3, LX/0Pi6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0Pi6;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PDc;

    iget-object v0, v3, LX/0Pi6;->A07:LX/0oab;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_7
    iget-object v0, v3, LX/0Pi6;->A08:LX/0pQz;

    invoke-static {v0}, LX/0OGZ;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/0Pi6;->A06:LX/07Re;

    sget-object v0, LX/07Re;->A02:LX/07Re;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v4, LX/0LEX;->A02:LX/0LEX;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/0PDc;->A00(LX/0LEX;LX/0PDc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0Pi6;->A08:LX/0pQz;

    invoke-static {v0}, LX/0OGZ;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v2

    if-eqz v2, :cond_17

    if-nez v9, :cond_17

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, v3, LX/0Pi6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "new_friend_bump_sticker_tray_seen_id_list"

    invoke-static {v2, v3, v0}, LX/011V;->A1K(LX/0oaa;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    const v0, 0x2a308ecf

    goto/16 :goto_0

    :cond_18
    const/4 v6, 0x0

    goto :goto_7

    :pswitch_16
    const v1, -0x441c8cc8

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJ2;

    iget-object v5, v2, LX/0HJ2;->A02:LX/0PCb;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8M;

    iget-object v2, v0, LX/0I8M;->A00:LX/0IC1;

    iget-object v0, v2, LX/0IC1;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0IC1;->A00:LX/0KXJ;

    iget v3, v0, LX/0KXJ;->A00:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0PCb;->A00:LX/0Q3A;

    iget-object v0, v0, LX/0Q3A;->A0C:LX/0MJO;

    iget-object v2, v0, LX/0MJO;->A01:LX/0Pr4;

    if-eqz v2, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v0, v3}, LX/0Pr4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_19
    const v0, -0x3a5c7ad0

    goto/16 :goto_0

    :pswitch_17
    const v1, 0x364781d1

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wdm;

    iget-object v5, v4, LX/0Wdm;->A02:LX/0nod;

    move-object v2, v5

    check-cast v2, LX/0nA8;

    invoke-interface {v2}, LX/0nA8;->Ds2()Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v3, v4, LX/0Wdm;->A01:LX/0oaZ;

    const/4 v2, 0x4

    invoke-interface {v3, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v4, v4, LX/0Wdm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E5L;

    iget-object v3, v0, LX/0E5L;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0E5L;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v5, v4, v2, v0, v3}, LX/0nod;->Fpj(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_1a
    const v0, -0xc0eb4ac

    goto/16 :goto_0

    :pswitch_18
    const v1, -0x1da2c58c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Wdn;

    iget-object v6, v7, LX/0Wdn;->A03:LX/0nA8;

    invoke-interface {v6}, LX/0nA8;->Ds2()Z

    move-result v2

    if-nez v2, :cond_1b

    check-cast v6, LX/0nAK;

    iget-object v5, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EBW;

    iget-object v4, v5, LX/0EBW;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v0, v5, LX/0EBW;->A04:LX/0L9j;

    new-instance v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v2, v0, v4, v3}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0EBW;->A05:Ljava/lang/String;

    invoke-interface {v6, v2, v0}, LX/0nAK;->G0G(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    iget-object v2, v7, LX/0Wdn;->A00:LX/06ep;

    iget-object v6, v5, LX/0EBW;->A07:Ljava/lang/String;

    iget-object v7, v5, LX/0EBW;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0EBW;->A04:LX/0L9j;

    iget-object v8, v0, LX/0L9j;->A00:Ljava/lang/String;

    iget v9, v5, LX/0EBW;->A00:I

    iget v10, v5, LX/0EBW;->A03:I

    invoke-static {v6, v7, v8}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0liA;

    invoke-direct/range {v5 .. v10}, LX/0liA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v5}, LX/0QKd;->A01(LX/06ep;Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    const v0, 0x2fbd49c1

    goto/16 :goto_0

    :pswitch_19
    const v1, -0xcbbe269

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Way;

    iget-object v5, v7, LX/0Way;->A02:LX/0njl;

    if-eqz v5, :cond_1e

    iget-object v8, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0E8M;

    iget-object v3, v8, LX/0E8M;->A03:LX/0LPT;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.messagethread.senderavatar.model.SenderAvatarViewModel.Visibility.Visible"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0IFc;

    iget-object v6, v3, LX/0IFc;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, v6, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01:LX/0L2k;

    if-nez v0, :cond_21

    const/4 v3, -0x1

    :cond_1c
    const/4 v0, 0x5

    const-string v4, "direct_thread_sender_avatar"

    if-eq v3, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1f

    :cond_1d
    invoke-interface {v5, v6, v4}, LX/0njl;->EQ6(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    :cond_1e
    :goto_8
    const v0, 0x4f7e4702

    goto/16 :goto_0

    :cond_1f
    iget-boolean v0, v6, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    if-nez v0, :cond_1d

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v3, v7, LX/0Way;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810515003717b3L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/16 v4, 0x32

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v12, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v11, LX/0Vce;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move/from16 v19, v18

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v0

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v11 .. v25}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v2}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v4

    if-lt v4, v2, :cond_73

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/0SpJ;->A00:Ljava/util/Set;

    invoke-static {v7, v5, v8, v4}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_9

    :cond_20
    invoke-static {v10}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const-wide/16 v23, 0x0

    const v22, 0x2aea1260

    const-string v16, "com.bloks.www.ig.aistudio.ai_profile.bottomsheet"

    new-instance v13, LX/0VbB;

    move-object/from16 v18, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move/from16 v25, v0

    invoke-direct/range {v13 .. v25}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v2

    invoke-static {v6, v13, v11, v2, v0}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    goto/16 :goto_8

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x4

    if-ne v3, v0, :cond_1c

    iget-object v0, v7, LX/0Way;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8106cf000023b2L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v5, v2, v6}, LX/0njl;->EPs(Landroid/view/View;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    goto/16 :goto_8

    :cond_22
    iget-object v0, v8, LX/0E8M;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v5, v0, v6}, LX/0njl;->EAh(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    goto/16 :goto_8

    :pswitch_1a
    const v1, 0x25d2ea68

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wen;

    iget-object v4, v3, LX/0Wen;->A05:LX/0nA8;

    invoke-interface {v4}, LX/0nA8;->Ds2()Z

    move-result v2

    if-eqz v2, :cond_23

    const v0, -0x2694fefb

    goto/16 :goto_0

    :cond_23
    iget-object v7, v3, LX/0Wen;->A02:LX/06ep;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9L;

    iget-object v10, v0, LX/0E9L;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0E9L;->A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v11, v0, LX/0E9L;->A00:I

    iget v12, v0, LX/0E9L;->A03:I

    invoke-static/range {v7 .. v12}, LX/0QKd;->A00(LX/06ep;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;II)V

    check-cast v4, LX/0nkA;

    iget-object v6, v3, LX/0Wen;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0Wen;->A01:LX/06ey;

    iget-object v7, v0, LX/0E9L;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0Wen;->A06:LX/0R0n;

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-interface/range {v4 .. v10}, LX/0nkA;->GTQ(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Z)V

    const v0, -0x72641d3e

    goto/16 :goto_0

    :pswitch_1b
    const v1, -0x67f34838

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nyA;

    invoke-interface {v2}, LX/0nyA;->EhY()V

    iget-object v3, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RPh;

    iget-object v2, v3, LX/0RPh;->A0H:LX/0Ph4;

    iget-boolean v0, v2, LX/0Ph4;->A09:Z

    if-eqz v0, :cond_25

    iget-object v5, v3, LX/0RPh;->A0F:Lcom/instagram/common/session/UserSession;

    iget v4, v2, LX/0Ph4;->A00:I

    invoke-static {v5}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    sget-object v6, LX/0PBD;->A00:LX/0Bay;

    sget-object v3, LX/0PBD;->A04:[LX/1Lzn;

    const/4 v2, 0x1

    invoke-static {v0, v6, v3, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v4, :cond_24

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    aget-object v2, v3, v2

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v5, v0, v2}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_24
    const v0, 0x2779f824

    goto/16 :goto_0

    :cond_25
    iget-boolean v0, v2, LX/0Ph4;->A0B:Z

    if-eqz v0, :cond_24

    iget-object v5, v3, LX/0RPh;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    sget-object v6, LX/0PBD;->A02:LX/0Bay;

    sget-object v3, LX/0PBD;->A04:[LX/1Lzn;

    invoke-static {v0, v6, v3, v4}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v2

    const/4 v0, 0x3

    if-ge v2, v0, :cond_24

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    add-int/lit8 v0, v2, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    aget-object v2, v3, v4

    goto :goto_a

    :pswitch_1c
    const v1, -0x5ad26bae

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HEV;

    iget-object v8, v5, LX/0HEV;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v8, :cond_27

    iget-object v3, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v3, LX/065S;

    iget-object v6, v3, LX/065S;->A04:LX/0Vkk;

    if-eqz v6, :cond_26

    iget-wide v10, v5, LX/0HEV;->A00:J

    iget-object v7, v5, LX/0HEV;->A02:LX/0L9j;

    iget-boolean v12, v5, LX/0HEV;->A05:Z

    const-string v9, "multi_react_pill"

    invoke-virtual/range {v6 .. v12}, LX/0Vkk;->GW6(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;JZ)V

    :cond_26
    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    iget-object v0, v3, LX/065S;->A03:LX/0QwB;

    iget-object v4, v8, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/0HEV;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0QwB;->A00:LX/06ep;

    const-string v0, "direct_message_multi_react_add_pill"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0xc2

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "tap"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-static {v2, v0, v4, v3}, LX/0258;->A1C(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const v0, 0x1920da1a

    goto/16 :goto_0

    :pswitch_1d
    const v1, -0xf7829fc

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HEJ;

    iget-object v5, v6, LX/0HEJ;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v5, :cond_29

    iget-object v4, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v4, LX/065V;

    iget-object v3, v4, LX/065V;->A04:LX/0Vkk;

    if-eqz v3, :cond_28

    iget-boolean v0, v6, LX/0HEJ;->A04:Z

    invoke-virtual {v3, v5, v0}, LX/0Vkk;->GdP(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_28
    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v3, v4, LX/065V;->A03:LX/0QwB;

    iget-object v2, v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0HEJ;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0QwB;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const v0, 0x71997c48

    goto/16 :goto_0

    :pswitch_1e
    const v1, 0x37009510

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HEa;

    iget-object v5, v3, LX/0HEa;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v5, :cond_2a

    iget-object v0, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0666;

    iget-object v4, v0, LX/0666;->A03:LX/0Vkk;

    if-eqz v4, :cond_2a

    iget-object v7, v3, LX/0HEa;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v11, "comment_pill"

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v4 .. v11}, LX/0Vkk;->GWL(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Jbp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const v0, -0xfc1aafe

    goto/16 :goto_0

    :pswitch_1f
    const v1, -0x2a37c9aa

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v6, LX/066T;

    iget-object v2, v6, LX/066T;->A07:LX/0QwB;

    iget-object v4, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DTJ;

    iget-object v7, v4, LX/0DTJ;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v7, :cond_2d

    iget-object v5, v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :goto_b
    iget-object v3, v4, LX/0DTJ;->A09:Ljava/lang/String;

    iget-object v2, v2, LX/0QwB;->A00:LX/06ep;

    const-string v0, "direct_message_multi_react_reaction_pill"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0xc4

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "tap"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-static {v2, v0, v5, v3}, LX/0258;->A1C(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v5, v6, LX/066T;->A09:LX/0Vkk;

    if-eqz v5, :cond_2c

    iget-object v6, v4, LX/0DTJ;->A05:LX/0L9j;

    iget-boolean v14, v4, LX/0DTJ;->A0B:Z

    iget-boolean v15, v4, LX/0DTJ;->A0A:Z

    iget-object v8, v4, LX/0DTJ;->A08:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v9, "none"

    const-string v10, "multi_react_pill"

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v5 .. v15}, LX/0Vkk;->F3V(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2c
    const v0, 0x3c74db0c

    goto/16 :goto_0

    :cond_2d
    const/4 v5, 0x0

    goto :goto_b

    :pswitch_20
    const v1, -0x48e90885

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v8, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0657;

    iget-object v7, v8, LX/0657;->A03:LX/0Vkk;

    if-eqz v7, :cond_2e

    iget-object v3, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HER;

    iget-object v6, v3, LX/0HER;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v5, v3, LX/0HER;->A04:Z

    iget-object v4, v8, LX/0657;->A00:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v7, v4, v3, v6, v5}, LX/0Vkk;->Emv(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_2e
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v4, v8, LX/0657;->A02:LX/0QwB;

    iget-object v3, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HER;

    iget-object v0, v3, LX/0HER;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_2f

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :goto_c
    iget-object v0, v3, LX/0HER;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, LX/0QwB;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4ad07854    # -6.539001E-7f

    goto/16 :goto_0

    :cond_2f
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_21
    const v1, 0x77d7596b

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NME;

    iget-object v8, v3, LX/0NME;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v8, :cond_31

    iget-object v4, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Weo;

    iget-object v0, v3, LX/0NME;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v10

    iget-object v7, v3, LX/0NME;->A07:LX/0L9j;

    instance-of v0, v4, LX/0IMw;

    if-eqz v0, :cond_30

    move-object v0, v4

    check-cast v0, LX/0IMw;

    const/4 v12, 0x1

    const-string v9, "quick_emoji_tray"

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0IMw;->A02:LX/0mmd;

    check-cast v6, LX/0neg;

    invoke-interface/range {v6 .. v12}, LX/0neg;->GW6(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;JZ)V

    :cond_30
    iget-object v2, v3, LX/0NME;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0QwB;

    invoke-direct {v0, v2}, LX/0QwB;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0Weo;->A08:LX/0QwB;

    iget-object v6, v8, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v5, v3, LX/0NME;->A0E:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0QwB;->A00:LX/06ep;

    const-string v0, "direct_message_reaction_null_state"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0xc6

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "tap"

    invoke-virtual {v3, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0255;->A1N(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/00FJ;->A2J(Ljava/lang/String;)V

    sget-object v2, LX/0LDQ;->A03:LX/0LDQ;

    const-string v0, "type"

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "send_type"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_31
    const v0, -0x64e201e9

    goto/16 :goto_0

    :pswitch_22
    const v1, 0x52f0b090

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xij;

    iget-object v0, v0, LX/0Xij;->A04:Landroid/app/Activity;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x2d7d0281

    goto/16 :goto_0

    :pswitch_23
    const v1, -0x6a3181fb

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xij;

    iget-object v0, v0, LX/0Xij;->A04:Landroid/app/Activity;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1f0c92ca

    goto/16 :goto_0

    :pswitch_24
    const v1, -0x7f7df5c1

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HIa;

    sget-object v2, LX/0HIa;->A02:Landroid/view/ViewOutlineProvider;

    iget-object v2, v3, LX/0HIa;->A01:LX/0nac;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DRr;

    iget-object v0, v0, LX/0DRr;->A00:LX/0NQE;

    invoke-interface {v2, v0}, LX/0nac;->EcE(Ljava/lang/Object;)V

    const v0, 0x686a6683

    goto/16 :goto_0

    :pswitch_25
    const v1, -0x508fd5e0

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HGP;

    iget-object v2, v2, LX/0HGP;->A01:LX/0nac;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DRt;

    iget-object v0, v0, LX/0DRt;->A00:LX/0IW0;

    invoke-interface {v2, v0}, LX/0nac;->EcE(Ljava/lang/Object;)V

    const v0, 0x73a8e4f

    goto/16 :goto_0

    :pswitch_26
    const v1, 0x583da259

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GIh;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UbF;

    invoke-static {v2, v0}, LX/0GIh;->A0D(LX/0GIh;LX/0UbF;)V

    const v0, -0x10296bbb

    goto/16 :goto_0

    :pswitch_27
    const v1, 0x4d6e2a15    # 2.4973346E8f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GIh;

    iget-object v3, v5, LX/0GIh;->A05:LX/0TQN;

    if-eqz v3, :cond_36

    iget-object v2, v3, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_36

    iget-object v2, v3, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v2, v2, LX/0Im8;

    if-eqz v2, :cond_36

    iget-object v2, v3, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v7

    const-string v2, "null cannot be cast to non-null type com.instagram.newsfeed.fragment.NewsfeedFilterSelectorFragment"

    invoke-static {v7, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Im8;

    invoke-virtual {v7}, LX/0Im8;->A3e()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/09my;

    if-eqz v2, :cond_33

    check-cast v3, LX/09my;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/09my;->A0F:Z

    goto :goto_d

    :cond_33
    instance-of v2, v3, LX/0Zak;

    if-eqz v2, :cond_34

    check-cast v3, LX/0Zak;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0Zak;->A02:Z

    goto :goto_d

    :cond_34
    instance-of v2, v3, LX/0SnZ;

    if-eqz v2, :cond_32

    check-cast v3, LX/0SnZ;

    const-string v2, "NONE"

    iput-object v2, v3, LX/0SnZ;->A00:Ljava/lang/String;

    goto :goto_d

    :cond_35
    invoke-virtual {v7, v6}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    :cond_36
    iget-object v2, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UbF;

    iget-object v0, v2, LX/0UbF;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v3, v5, LX/0GIh;->A05:LX/0TQN;

    if-eqz v3, :cond_37

    const/4 v0, 0x0

    invoke-static {v5, v2, v0}, LX/0GIh;->A08(LX/0GIh;LX/0UbF;Z)LX/0OTG;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0TQN;->A0J(LX/0OTG;Z)V

    :cond_37
    const v0, -0x5ec93777

    goto/16 :goto_0

    :pswitch_28
    const v1, 0xa095994

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GIh;

    iget-object v3, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UbF;

    invoke-virtual {v3}, LX/0UbF;->A02()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, LX/0UbF;->A00()Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const v0, 0x2c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TKn;

    iget-object v0, v5, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TKn;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wuk;

    move-result-object v0

    iget-object v0, v0, LX/0Wuk;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v0, 0x28099

    invoke-static {v2, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBW;

    invoke-virtual {v3}, LX/0UbF;->A01()Ljava/util/List;

    move-result-object v4

    iget-object v2, v0, LX/0MBW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0MBW;->A00:LX/06hd;

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "instagram_af_filter_events_v2"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v2, "filters_applied"

    const-string v0, "event_name"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_38

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_38
    const-string v0, "current_filters"

    invoke-interface {v3, v0, v7}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-nez v6, :cond_39

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_39
    const-string v0, "clicked_filters"

    invoke-interface {v3, v0, v6}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-nez v4, :cond_3a

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_3a
    const-string v0, "filters"

    invoke-interface {v3, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    iget-object v2, v5, LX/0GIh;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v2, :cond_3b

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3V(ZZ)V

    :cond_3b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v4

    new-instance v0, LX/0cAK;

    invoke-direct {v0, v5}, LX/0cAK;-><init>(LX/0GIh;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v4, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x4dff7a33    # 5.3577482E8f

    goto/16 :goto_0

    :pswitch_29
    const v1, -0x5cb1f005

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HGW;

    iget-object v2, v2, LX/0HGW;->A01:LX/0nat;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAl;

    invoke-interface {v2, v0}, LX/0nat;->Em7(LX/0UAl;)V

    const v0, 0x1e8bd30

    goto/16 :goto_0

    :pswitch_2a
    const v1, 0x6a29ffb

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/065K;

    iget-object v4, v2, LX/065K;->A03:Lcom/instagram/model/direct/DirectSearchPrompt;

    if-eqz v4, :cond_3c

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKc;

    iget v3, v2, LX/065K;->A00:I

    iget-object v2, v0, LX/0PKc;->A00:LX/0ThQ;

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v0}, LX/0ThQ;->A00(Lcom/instagram/model/direct/DirectSearchPrompt;LX/0ThQ;IZ)V

    :cond_3c
    const v0, -0x301de5d8

    goto/16 :goto_0

    :pswitch_2b
    const v1, 0x1889e90a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N8a;

    iget-object v2, v2, LX/0N8a;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05()V

    iget-object v0, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/search/SearchController;

    iget-object v0, v0, Lcom/instagram/ui/widget/search/SearchController;->A0E:LX/0UdL;

    if-eqz v0, :cond_3d

    iget-object v4, v0, LX/0UdL;->A04:LX/0NPk;

    if-eqz v4, :cond_3d

    const-string v0, ""

    invoke-virtual {v4, v0}, LX/0NPk;->A02(Ljava/lang/String;)V

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    iget-object v7, v4, LX/0NPk;->A09:Ljava/lang/String;

    if-eqz v7, :cond_3d

    iput-object v0, v4, LX/0NPk;->A05:Ljava/lang/Integer;

    iget-object v4, v4, LX/0NPk;->A01:LX/06ep;

    const-string v0, "universal_search_button_click"

    invoke-static {v4, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    const/16 v5, 0x15

    const/16 v4, 0xa

    const/16 v0, 0x27

    invoke-static {v5, v4, v0}, LX/07sw;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0LJU;->A02:LX/0LJU;

    invoke-static {v0, v6, v2, v3}, LX/025N;->A19(LX/01A4;LX/01A8;J)V

    :cond_3d
    const v0, -0x74378d9e

    goto/16 :goto_0

    :pswitch_2c
    const v1, -0x5fdc5ac

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0nNw;

    invoke-static {v4}, LX/0nNw;->A08(LX/0nNw;)V

    iget-object v3, v4, LX/0nNw;->A0D:LX/0YsK;

    iget-object v3, v3, LX/0YsK;->A07:LX/0TQN;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_3e

    invoke-static {v3, v4, v0}, LX/0263;->A0p(LX/0TQN;LX/0nNw;Ljava/lang/Object;)V

    :goto_e
    const v0, -0x5cc9ae0a

    goto/16 :goto_0

    :cond_3e
    check-cast v0, LX/09tQ;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/0nNw;->A02(Landroid/view/View;LX/09tQ;LX/0nNw;)V

    goto :goto_e

    :pswitch_2d
    const v1, 0x67a0eabb

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0nNw;

    invoke-static {v6}, LX/0nNw;->A08(LX/0nNw;)V

    iget-object v4, v6, LX/0nNw;->A0D:LX/0YsK;

    iget-object v3, v4, LX/0YsK;->A07:LX/0TQN;

    iget-object v5, v0, LX/0SNm;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_3f

    invoke-static {v3, v6, v5}, LX/0263;->A0p(LX/0TQN;LX/0nNw;Ljava/lang/Object;)V

    :goto_f
    const v0, -0x4a65e544

    goto/16 :goto_0

    :cond_3f
    check-cast v5, LX/09tQ;

    invoke-virtual {v5}, LX/09tQ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x2

    if-ge v3, v0, :cond_40

    new-instance v2, LX/0ALN;

    invoke-direct {v2, v5}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ALN;->A04(Landroid/app/Activity;)V

    goto :goto_f

    :cond_40
    iget-object v0, v6, LX/0nNw;->A0A:LX/0790;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_41
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v5, v0}, LX/0PVi;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/09tQ;Z)LX/0790;

    move-result-object v0

    iput-object v0, v6, LX/0nNw;->A0A:LX/0790;

    goto :goto_f

    :pswitch_2e
    const v1, 0x39c29cff

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JBh;

    iget-object v6, v0, LX/0SNm;->A00:Ljava/lang/Object;

    iget-object v5, v7, LX/0JBh;->A0b:LX/0Pc0;

    const/16 v0, 0x26

    new-instance v4, LX/0vrn;

    invoke-direct {v4, v7, v0}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v3, LX/0vrn;

    invoke-direct {v3, v7, v0}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v2, LX/0vrn;

    invoke-direct {v2, v7, v0}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Pc0;->A02:LX/17zO;

    if-eqz v0, :cond_42

    invoke-interface {v0, v6, v4, v3, v2}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    const v0, 0x6987900e

    goto/16 :goto_0

    :pswitch_2f
    const v1, -0x7d1daa80    # -3.325679E-37f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    sget-object v3, LX/0Rd0;->A00:LX/0Rd0;

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0Rd0;->A02(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v2

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LMW;

    invoke-virtual {v2, v0}, LX/0RPy;->A06(LX/0LMW;)V

    const v0, -0x2e7e872c

    goto/16 :goto_0

    :pswitch_30
    const v1, 0x13e0046f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Gxb;->A0E:LX/0Gxb;

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/2050445508681504/"

    invoke-static {v5, v2, v4, v3, v0}, LX/0117;->A11(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)V

    const v0, -0x60df4f22

    goto/16 :goto_0

    :pswitch_31
    const v1, 0x724ceefa

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Gxb;->A0G:LX/0Gxb;

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/2050445508681504/"

    invoke-static {v5, v2, v4, v3, v0}, LX/0117;->A11(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)V

    const v0, 0x173ddf6d

    goto/16 :goto_0

    :pswitch_32
    const v1, 0x6860d0ce

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v2, LX/08UA;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, LX/08UA;->A00(Z)V

    iget-object v3, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GIW;

    iget-object v0, v3, LX/0GIW;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0GIW;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_44

    invoke-static {v2, v0, v4}, LX/0ANH;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v0, v3, LX/0GIW;->A02:LX/0nbn;

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/0nbn;->GWo()V

    :cond_43
    invoke-static {v3}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    const v0, 0x4670566d

    goto/16 :goto_0

    :cond_44
    const-string v0, "directThreadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_10

    :pswitch_33
    const v1, 0x524f19b4

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UAr;

    iget-object v2, v4, LX/0UAr;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x0

    iget-object v0, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HHb;

    if-eq v2, v3, :cond_49

    iget-object v0, v0, LX/0HHb;->A01:LX/0PCd;

    if-eqz v0, :cond_55

    iget-object v3, v0, LX/0PCd;->A00:LX/0GJh;

    iget-object v10, v3, LX/0GJh;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v6, "Required value was null."

    if-eqz v10, :cond_54

    iget-object v0, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_54

    iget-object v7, v3, LX/0GJh;->A03:LX/06ep;

    if-nez v7, :cond_45

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_45
    iget-object v11, v3, LX/0GJh;->A0D:Ljava/lang/String;

    if-nez v11, :cond_46

    invoke-static {}, LX/0061;->A1N()V

    goto :goto_10

    :cond_46
    iget-object v0, v3, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v5, "currentTheme"

    if-nez v0, :cond_47

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_10

    :cond_47
    iget-object v12, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iget-object v13, v4, LX/0UAr;->A03:Ljava/lang/String;

    if-eqz v13, :cond_74

    iget-object v2, v3, LX/0GJh;->A04:LX/0EWW;

    if-eqz v2, :cond_48

    iget-object v0, v4, LX/0UAr;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0EWW;->A0i(Ljava/lang/Object;)I

    move-result v15

    :goto_11
    sget-object v8, LX/0KSQ;->A06:LX/0KSQ;

    iget-object v0, v3, LX/0GJh;->A0E:Ljava/lang/String;

    if-nez v0, :cond_53

    iget-object v0, v3, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_52

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_10

    :cond_48
    const/4 v15, -0x1

    goto :goto_11

    :cond_49
    iget-object v0, v0, LX/0HHb;->A02:LX/0PCe;

    if-eqz v0, :cond_55

    iget-object v2, v0, LX/0PCe;->A00:LX/0GJh;

    iget-object v9, v2, LX/0GJh;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v9, :cond_4a

    iget-object v0, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4a

    iget v4, v2, LX/0GJh;->A01:I

    const/16 v0, 0x1d

    if-ne v4, v0, :cond_4b

    iget-object v0, v2, LX/0GJh;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NFW;

    iget v5, v2, LX/0GJh;->A00:I

    iget-object v0, v2, LX/0GJh;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v6, v5, v4, v0}, LX/0NFW;->A00(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4a
    :goto_12
    iget-object v5, v2, LX/0GJh;->A06:LX/0N0C;

    if-eqz v5, :cond_75

    goto :goto_14

    :cond_4b
    iget-object v6, v2, LX/0GJh;->A03:LX/06ep;

    if-nez v6, :cond_4c

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_10

    :cond_4c
    iget-object v10, v2, LX/0GJh;->A0D:Ljava/lang/String;

    if-nez v10, :cond_4d

    invoke-static {}, LX/0061;->A1N()V

    goto :goto_10

    :cond_4d
    iget-object v0, v2, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v5, "currentTheme"

    if-nez v0, :cond_4e

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_10

    :cond_4e
    iget-object v11, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iget-object v4, v2, LX/0GJh;->A04:LX/0EWW;

    if-eqz v4, :cond_4f

    const-string v0, "DirectCustomThemeOptionModel:upload"

    invoke-virtual {v4, v0}, LX/0EWW;->A0i(Ljava/lang/Object;)I

    move-result v14

    :goto_13
    iget-object v7, v2, LX/0GJh;->A05:LX/0KSQ;

    sget-object v8, LX/0KSQ;->A06:LX/0KSQ;

    iget-object v0, v2, LX/0GJh;->A0E:Ljava/lang/String;

    if-nez v0, :cond_51

    iget-object v0, v2, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_50

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_4f
    const/4 v14, -0x1

    goto :goto_13

    :cond_50
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    :cond_51
    invoke-static {v0}, LX/0NSE;->A00(Ljava/lang/String;)LX/0d7O;

    move-result-object v0

    iget-object v13, v0, LX/0d7O;->A01:Ljava/lang/String;

    const-string v12, "custom_theme_upload"

    invoke-static/range {v6 .. v14}, LX/0RnQ;->A07(LX/06ep;LX/0KSQ;LX/0KSQ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_12

    :goto_14
    :try_start_0
    const-string v4, "android.intent.action.PICK"

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, v5, LX/0N0C;->A03:LX/026D;

    invoke-virtual {v0, v2}, LX/002v;->A01(Ljava/lang/Object;)V

    goto :goto_15
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const/16 v0, 0x15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "image/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0N0C;->A03:LX/026D;

    invoke-virtual {v0, v2}, LX/002v;->A01(Ljava/lang/Object;)V

    goto :goto_15
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const-string v2, "Failed to launch gallery picker"

    const-string v0, "DirectCustomThemeUploadController"

    invoke-static {v0, v2, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v5, LX/0N0C;->A00:Landroid/content/Context;

    const v2, 0x7f133061

    const-string v0, "gallery_launch_error"

    invoke-static {v4, v0, v2, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_15

    :cond_52
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    :cond_53
    invoke-static {v0}, LX/0NSE;->A00(Ljava/lang/String;)LX/0d7O;

    move-result-object v0

    iget-object v14, v0, LX/0d7O;->A01:Ljava/lang/String;

    move-object v9, v8

    invoke-static/range {v7 .. v15}, LX/0RnQ;->A07(LX/06ep;LX/0KSQ;LX/0KSQ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_54
    iget-object v2, v3, LX/0GJh;->A08:LX/0KO0;

    sget-object v0, LX/0KO0;->A02:LX/0KO0;

    if-ne v2, v0, :cond_56

    iget-object v0, v4, LX/0UAr;->A03:Ljava/lang/String;

    if-eqz v0, :cond_76

    invoke-static {v3, v0}, LX/0GJh;->A0E(LX/0GJh;Ljava/lang/String;)V

    :cond_55
    :goto_15
    const v0, -0x694346fb

    goto/16 :goto_0

    :cond_56
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto :goto_15

    :pswitch_34
    const v1, 0x592d04f4

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RAu;

    iget-object v7, v2, LX/0RAu;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    iget-object v8, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QBf;

    iget-object v2, v7, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06:LX/0QvY;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "icebreaker_settings_question_item_click"

    const/4 v11, 0x0

    invoke-static {v2, v0, v11, v11}, LX/0QvY;->A00(LX/0QvY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A08:Z

    iget-object v6, v7, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A04:LX/0QFf;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v10, v7, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A07:Ljava/lang/String;

    iget-object v5, v8, LX/0QBf;->A00:Ljava/lang/String;

    if-nez v5, :cond_58

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_57
    :goto_16
    move-object v12, v11

    invoke-virtual/range {v6 .. v12}, LX/0QFf;->A01(Landroidx/fragment/app/Fragment;LX/0QBf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1882da48

    goto/16 :goto_0

    :cond_58
    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v3, :cond_59

    aget-object v9, v4, v2

    invoke-static {v9}, LX/0NWY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_59
    const/4 v9, 0x0

    goto :goto_16

    :pswitch_35
    const v1, 0xc27784e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NKs;

    iget-object v2, v4, LX/0NKs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    invoke-static {v2}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v6, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0MDO;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6b

    const-string v0, "LazyColumn"

    :goto_18
    const-string v3, "open thread"

    const-string v2, "plain mode"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", "

    invoke-static {v5, v3, v2, v0}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v6, v6, LX/0MDO;->A01:LX/0RxL;

    iget-object v3, v6, LX/0RxL;->A05:LX/0Xbn;

    iget-object v8, v3, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-virtual {v3}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    iget-object v10, v3, LX/0Xbn;->A0J:LX/0Jjm;

    const-string v18, "\u26a0 uninitialized"

    if-eqz v10, :cond_6a

    invoke-interface {v10}, LX/0pas;->DXk()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0Rm0;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_65

    const-string v0, "\n\u26a0 Couldn\'t get DM Seen State Marker"

    :goto_19
    if-eqz v8, :cond_64

    invoke-interface {v8}, LX/0pas;->BEE()LX/0IJg;

    move-result-object v6

    if-eqz v6, :cond_64

    iget-object v6, v6, LX/0Cka;->A01:LX/0CkZ;

    iget v6, v6, LX/0CkZ;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v8, v6, 0x1

    invoke-static {v8}, LX/0029;->A1O(I)Z

    move-result v8

    const-string v20, "DualSend"

    if-nez v8, :cond_5a

    const/16 v20, 0x0

    :cond_5a
    and-int/lit8 v8, v6, 0x2

    invoke-static {v8}, LX/0029;->A1O(I)Z

    move-result v8

    const-string v21, "Blending"

    if-nez v8, :cond_5b

    const/16 v21, 0x0

    :cond_5b
    and-int/lit8 v8, v6, 0x4

    invoke-static {v8}, LX/0029;->A1O(I)Z

    move-result v8

    const-string v22, "DummyData"

    if-nez v8, :cond_5c

    const/16 v22, 0x0

    :cond_5c
    and-int/lit8 v8, v6, 0x8

    invoke-static {v8}, LX/0029;->A1O(I)Z

    move-result v8

    const-string v23, "EncryptedBackup"

    if-nez v8, :cond_5d

    const/16 v23, 0x0

    :cond_5d
    and-int/lit8 v8, v6, 0x10

    invoke-static {v8}, LX/0029;->A1O(I)Z

    move-result v8

    const-string v24, "DisableOpenSync"

    if-nez v8, :cond_5e

    const/16 v24, 0x0

    :cond_5e
    and-int/lit8 v8, v6, 0x20

    invoke-static {v8}, LX/0029;->A1O(I)Z

    move-result v8

    const-string v25, "Instamadillo"

    if-nez v8, :cond_5f

    const/16 v25, 0x0

    :cond_5f
    and-int/lit8 v8, v6, 0x40

    invoke-static {v8}, LX/0029;->A1O(I)Z

    move-result v8

    const-string v26, "DM Instamadillo"

    if-nez v8, :cond_60

    const/16 v26, 0x0

    :cond_60
    and-int/lit16 v8, v6, 0x200

    invoke-static {v8}, LX/0029;->A1O(I)Z

    move-result v8

    const-string v27, "DM 7 Day default"

    if-nez v8, :cond_61

    const/16 v27, 0x0

    :cond_61
    and-int/lit16 v8, v6, 0x400

    invoke-static {v8}, LX/0029;->A1O(I)Z

    move-result v8

    const-string v28, "DM E2EE Attribution"

    if-nez v8, :cond_62

    const/16 v28, 0x0

    :cond_62
    and-int/lit16 v6, v6, 0x800

    invoke-static {v6}, LX/0029;->A1O(I)Z

    move-result v6

    const-string v29, "DM over Open"

    if-nez v6, :cond_63

    const/16 v29, 0x0

    :cond_63
    filled-new-array/range {v20 .. v29}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v8, "\n  "

    const-string v6, ""

    invoke-static {v5, v8, v6, v9}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "\nbits: "

    invoke-static {v5}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v7, v6, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    :goto_1a
    iget-object v14, v4, LX/0NKs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v2}, LX/0S1A;->A04(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v17

    invoke-static {v14, v3}, LX/0S1A;->A0C(Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z

    move-result v16

    const/4 v13, 0x0

    invoke-static {v14}, LX/0S1A;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static {v14}, LX/0S1A;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/4 v10, 0x0

    iget-object v5, v2, LX/0DQt;->A0F:LX/0DOb;

    iget-object v9, v5, LX/0DOb;->A02:Ljava/lang/Integer;

    iget-object v8, v5, LX/0DOb;->A03:Ljava/lang/Integer;

    invoke-static {v14, v3}, LX/0S1A;->A0C(Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z

    move-result v7

    const/4 v6, 0x1

    invoke-static {v14, v2, v6}, LX/0QLb;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)LX/0oA0;

    move-result-object v5

    invoke-interface {v5, v14, v3}, LX/0oA0;->E85(Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z

    move-result v5

    invoke-static {v14, v2, v6}, LX/0S1A;->A06(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z

    move-result v14

    const-string v2, "DM Mode Info"

    invoke-static {v2, v15}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\n\nactive: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v17

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\nrendering_enabled: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v16

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\n\nDM USER\n  eligible: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, "\n  eligible dm creation: "

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\n  thread eligible for open dm send: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\n\nDM THREAD\n  After-send ttl: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n  After-viewed ttl: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n  dm seen marker id: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " \n  text@dm seen marker: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  eligible DM render: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n  dm swipe toggle enabled: "

    invoke-static {v0, v3, v14}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "\n\n"

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0NKs;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "OK"

    invoke-virtual {v3, v10, v2, v0, v6}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    const v0, 0x731dafce

    goto/16 :goto_0

    :cond_64
    const-string v15, "None"

    goto/16 :goto_1a

    :cond_65
    iget-object v0, v6, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v0, v7}, LX/0Xbn;->A0Y(Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_66

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_66

    iget-object v0, v0, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_66

    :goto_1b
    move-object/from16 v18, v7

    goto/16 :goto_19

    :cond_66
    invoke-interface {v10}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_69

    invoke-virtual {v9, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_67

    const-string v0, "\n\u2139 Seen marker ahead of last message"

    goto :goto_1b

    :cond_67
    iget-object v0, v4, LX/0NKs;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v10, v0}, LX/0oaU;->BXl(Ljava/lang/String;)LX/0IJc;

    move-result-object v0

    if-eqz v0, :cond_68

    iget-object v0, v0, LX/0IJc;->A01:LX/04PQ;

    if-eqz v0, :cond_68

    iget-object v6, v0, LX/04PQ;->A02:Ljava/lang/String;

    :cond_68
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-virtual {v7, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_69

    const-string v0, "\n\u2139 Other user last saw expired message"

    goto :goto_1b

    :cond_69
    const-string v0, "\n\u26a0 Couldn\'t get message"

    goto :goto_1b

    :cond_6a
    const-string v0, "\n\u26a0 Couldn\'t get DirectThread"

    goto/16 :goto_19

    :cond_6b
    const/16 v0, 0x88

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_36
    const v1, -0x7ff3a4e1

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Py6;

    invoke-virtual {v2}, LX/0Py6;->A00()V

    iget-object v3, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SdX;

    iget-object v0, v3, LX/0SdX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    iget-object v0, v3, LX/0SdX;->A06:LX/0R0n;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v2

    const-string v0, "has_seen_thread_title_change_banner_thread_id"

    invoke-interface {v2, v0, v3}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    const v0, -0x2d796283

    goto/16 :goto_0

    :pswitch_37
    const v1, 0x1cff5e8b

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v4, LX/066Q;

    iget-object v3, v4, LX/066Q;->A04:LX/0NMv;

    iget-object v2, v4, LX/066Q;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CXw;

    iget-object v0, v0, LX/0CXw;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0NMv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0894;->A07()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_6c

    iget-object v0, v4, LX/066Q;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_6c
    const v0, 0x73352214

    goto/16 :goto_0

    :pswitch_38
    const v1, 0xc036308

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/066Q;

    iget-object v2, v2, LX/066Q;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x1cdd087

    goto/16 :goto_0

    :pswitch_39
    const v1, -0x36bdfc63

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GL1;

    iget-object v2, v5, LX/0GL1;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_6f

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_6d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6f

    :cond_6d
    iget-object v2, v5, LX/0GL1;->A0J:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0566;

    iget-object v2, v2, LX/0566;->A05:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D2m;

    iget-object v2, v2, LX/0D2m;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_6f

    iget-object v4, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v5, LX/0GL1;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_6e

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0114;->A08(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6e
    iget-object v0, v5, LX/0GL1;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v4, v0, v5}, LX/0GL1;->A0K(Landroid/graphics/drawable/Drawable;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;LX/0GL1;)V

    :cond_6f
    const v0, 0x1a68f2bd

    goto/16 :goto_0

    :pswitch_3a
    const v1, 0x2b05dc88

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QIb;

    sget-object v3, LX/0YmB;->A03:LX/0YmB;

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2, v2}, LX/0QIb;->A0E(LX/0YmB;LX/0Yl4;LX/0Yeb;)V

    iget-object v0, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RfF;

    iget-object v0, v0, LX/0RfF;->A07:LX/0NQF;

    invoke-virtual {v0}, LX/0NQF;->A01()V

    const v0, 0xa2b631f

    goto/16 :goto_0

    :pswitch_3b
    const v1, 0x675a2238

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RgZ;

    const/4 v3, 0x0

    sget-object v2, LX/0KXK;->A06:LX/0KXK;

    invoke-virtual {v4, v3, v2, v3}, LX/0RgZ;->A08(LX/0KXK;LX/0KXK;LX/0RgH;)V

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    const v0, -0x7bb03cad

    goto/16 :goto_0

    :pswitch_3c
    const v1, -0x27731dd5

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RgZ;

    const/4 v3, 0x0

    sget-object v2, LX/0KXK;->A06:LX/0KXK;

    invoke-virtual {v4, v3, v2, v3}, LX/0RgZ;->A08(LX/0KXK;LX/0KXK;LX/0RgH;)V

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    const v0, -0x2e6c259

    goto/16 :goto_0

    :pswitch_3d
    const v1, -0x38bf44c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RhD;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HtR;

    iget-object v3, v0, LX/0HtR;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0RhD;->A0J(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;)Z

    const v0, -0x782d81c9

    goto/16 :goto_0

    :pswitch_3e
    const v1, -0x10d56770

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HFg;

    iget-object v3, v2, LX/0HFg;->A00:LX/0nef;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E2L;

    iget-object v2, v0, LX/0E2L;->A03:LX/0DH5;

    sget-object v0, LX/0KSB;->A04:LX/0KSB;

    invoke-interface {v3, v0, v2}, LX/0nef;->AsW(LX/0KSB;LX/0DH5;)V

    const v0, 0x7bf79a3a

    goto/16 :goto_0

    :pswitch_3f
    const v1, -0x5332861f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HFg;

    iget-object v3, v2, LX/0HFg;->A00:LX/0nef;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E2L;

    iget-object v2, v0, LX/0E2L;->A03:LX/0DH5;

    sget-object v0, LX/0KSB;->A03:LX/0KSB;

    invoke-interface {v3, v0, v2}, LX/0nef;->AbZ(LX/0KSB;LX/0DH5;)V

    const v0, 0x5a0c4137

    goto/16 :goto_0

    :pswitch_40
    const v1, 0x2eb930b8

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HFg;

    iget-object v3, v2, LX/0HFg;->A00:LX/0nef;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E2L;

    iget-object v2, v0, LX/0E2L;->A03:LX/0DH5;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2}, LX/0nef;->AsW(LX/0KSB;LX/0DH5;)V

    const v0, -0x25a4b157

    goto/16 :goto_0

    :pswitch_41
    const v1, 0x6ee4cc5b

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ICc;

    iget-boolean v2, v4, LX/0ICc;->A0c:Z

    if-nez v2, :cond_70

    iget-object v3, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wat;

    iget-object v2, v3, LX/0Wat;->A03:LX/0QAp;

    invoke-virtual {v2}, LX/0QAp;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v3, LX/0Wat;->A02:LX/0QIb;

    sget-object v6, LX/0LCI;->A02:LX/0LCI;

    sget-object v7, LX/0LCL;->A02:LX/0LCL;

    invoke-static {v4}, LX/0Wat;->A00(LX/0ICc;)Ljava/lang/Long;

    move-result-object v8

    iget-object v2, v4, LX/0ICc;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0QIb;->A09(LX/0LCI;LX/0LCL;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    iget-object v0, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wat;

    iget-object v0, v0, LX/0Wat;->A05:LX/0Pu0;

    if-eqz v0, :cond_71

    invoke-virtual {v0, v4}, LX/0Pu0;->A00(LX/0ICc;)V

    :cond_71
    const v0, 0x4356fa2d

    goto/16 :goto_0

    :pswitch_42
    const v1, 0x36d9658f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mrA;

    check-cast v2, LX/0njm;

    iget-object v0, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CT0;

    iget-object v3, v0, LX/0CT0;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0CT0;->A01:Ljava/lang/String;

    iget-boolean v6, v0, LX/0CT0;->A03:Z

    iget-boolean v7, v0, LX/0CT0;->A04:Z

    iget-boolean v8, v0, LX/0CT0;->A02:Z

    move-object v4, v3

    invoke-interface/range {v2 .. v8}, LX/0njm;->EQ7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const v0, 0x85ee3d5

    goto/16 :goto_0

    :pswitch_43
    const v1, -0x3d567000    # -84.78125f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HGU;

    iget-object v2, v2, LX/0HGU;->A01:LX/0naA;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E2m;

    invoke-interface {v2, v0}, LX/0naA;->GdN(LX/0E2m;)V

    const v0, -0x4eb23d02

    goto/16 :goto_0

    :pswitch_44
    const v1, 0x52e8a63b

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HGU;

    iget-object v2, v2, LX/0HGU;->A01:LX/0naA;

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E2m;

    invoke-interface {v2, v0}, LX/0naA;->GdN(LX/0E2m;)V

    const v0, -0x63cef87d

    goto/16 :goto_0

    :pswitch_45
    const v1, 0x68b82e83

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0SNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/069V;

    iget-object v2, v2, LX/069V;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_72

    iget-object v0, v0, LX/0SNm;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_72
    const v0, 0xa22f694

    goto/16 :goto_0

    :cond_73
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_33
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
        :pswitch_0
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
        :pswitch_1
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
