.class public final LX/0mAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mAS;->$t:I

    iput-object p4, p0, LX/0mAS;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mAS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mAS;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0mAS;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v6, p0

    iget v0, v6, LX/0mAS;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x4f7ee032

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-boolean v1, v3, LX/05sv;->A00:Z

    iget-object v2, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v1, 0x7f0826ec

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/18zw;

    invoke-interface {v1}, LX/18zw;->ExK()V

    :goto_0
    iget-boolean v1, v3, LX/05sv;->A00:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v3, LX/05sv;->A00:Z

    const v1, 0x14daf8b0

    :goto_1
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v1, 0x7f082739

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/18zw;

    invoke-interface {v1}, LX/18zw;->ExJ()V

    goto :goto_0

    :pswitch_0
    const v0, -0x714ba254

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v11, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v11, LX/0oaP;

    iget-object v4, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v1, LX/15zf;

    invoke-interface {v1}, LX/15zf;->getId()Ljava/lang/String;

    move-result-object v14

    const-string v2, ""

    sget-object v1, LX/03aC;->A01:Ljava/util/regex/Pattern;

    if-nez v14, :cond_1

    move-object v14, v2

    :cond_1
    sget-object v5, LX/0MZm;->A00:LX/0MZm;

    iget-object v3, v11, LX/0oaP;->A08:LX/0WOp;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, v11, LX/0oaP;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v8, v11, LX/0oaP;->A0M:LX/00WR;

    if-nez v8, :cond_2

    const-string v0, "impressionItem"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v9, v11, LX/0oaP;->A0F:LX/0nea;

    if-nez v9, :cond_3

    const-string v0, "insightProcessor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v11, LX/0oaP;->A0U:Ljava/util/List;

    const/16 v1, 0x10

    invoke-static {v3, v1}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v19

    const/4 v10, 0x0

    const-string v13, "button"

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-virtual/range {v5 .. v19}, LX/0MZm;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x7bccdb22

    goto :goto_1

    :pswitch_1
    const v0, -0x6dc0b751

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oaP;

    iget-object v3, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mnm;

    iget-object v5, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v5, LX/0hyM;

    const-string v4, "slideshow"

    iget-object v2, v3, LX/0mnm;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v10, "insightProcessor"

    const-string v9, "impressionItem"

    const/16 v16, 0x0

    if-eqz v4, :cond_7

    if-eqz v5, :cond_5

    iget v4, v5, LX/0hyM;->A00:I

    :goto_2
    invoke-virtual {v3, v4}, LX/0mnm;->A00(I)LX/0XHh;

    move-result-object v4

    if-eqz v4, :cond_17

    sget-object v11, LX/0MZm;->A00:LX/0MZm;

    iget-object v8, v1, LX/0oaP;->A08:LX/0WOp;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v13, v1, LX/0oaP;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0XHh;->A02:Ljava/util/List;

    iget-object v3, v3, LX/0mnm;->A00:LX/0hBQ;

    if-eqz v3, :cond_4

    iget-object v6, v3, LX/0hBQ;->A00:Ljava/lang/String;

    :goto_3
    iget-object v3, v4, LX/0XHh;->A00:LX/0hBQ;

    iget-object v5, v3, LX/0hBQ;->A00:Ljava/lang/String;

    iget-object v14, v1, LX/0oaP;->A0M:LX/00WR;

    if-nez v14, :cond_6

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v6, v16

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    iget-object v15, v1, LX/0oaP;->A0F:LX/0nea;

    if-nez v15, :cond_b

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v11, LX/0MZm;->A00:LX/0MZm;

    iget-object v7, v1, LX/0oaP;->A08:LX/0WOp;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v13, v1, LX/0oaP;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0mnm;->A05:Ljava/util/List;

    iget-object v3, v3, LX/0mnm;->A00:LX/0hBQ;

    if-eqz v3, :cond_8

    iget-object v5, v3, LX/0hBQ;->A00:Ljava/lang/String;

    :goto_4
    iget-object v14, v1, LX/0oaP;->A0M:LX/00WR;

    if-nez v14, :cond_9

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v5, v16

    goto :goto_4

    :cond_9
    iget-object v15, v1, LX/0oaP;->A0F:LX/0nea;

    if-nez v15, :cond_a

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v4, v1, LX/0oaP;->A0U:Ljava/util/List;

    const/16 v3, 0x15

    invoke-static {v7, v3}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v25

    const-string/jumbo v22, "tap"

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v25}, LX/0MZm;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_b
    iget-object v4, v1, LX/0oaP;->A0U:Ljava/util/List;

    const/16 v3, 0x14

    invoke-static {v8, v3}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v25

    const-string/jumbo v22, "tap"

    move-object/from16 v18, v16

    move-object/from16 v21, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v25}, LX/0MZm;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    const v1, -0x662e3f5d

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x5e6527c4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bQO;

    const/4 v4, -0x2

    const/4 v3, 0x1

    iget-object v1, v5, LX/0bQO;->A04:LX/0oym;

    invoke-virtual {v1}, LX/0oym;->A0E()Z

    move-result v2

    iget-object v1, v1, LX/0oym;->A06:LX/0lzj;

    if-nez v2, :cond_c

    invoke-virtual {v1, v4, v3}, LX/0lzj;->A03(IZ)V

    :goto_6
    iget-object v3, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ohq;

    iget-object v1, v5, LX/0bQO;->A04:LX/0oym;

    invoke-virtual {v1}, LX/0oym;->A0E()Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/0dcB;->A00(Landroid/content/Context;LX/0ohq;Z)V

    const v1, -0x604ff4e9

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1, v4, v3}, LX/0lzj;->A02(IZ)V

    goto :goto_6

    :pswitch_3
    const v0, 0x61cc48a1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0mln;->A1v:Ljava/lang/Integer;

    iget-object v2, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1C;

    iget-object v1, v2, LX/0D1C;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1, v2}, LX/0eHN;->A00(Lcom/instagram/igds/components/button/IgdsButton;LX/0D1C;)V

    const v1, 0x3b642538

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x5fea7f8b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v2, LX/0mln;->A1v:Ljava/lang/Integer;

    iget-object v2, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1C;

    iget-object v1, v2, LX/0D1C;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1, v2}, LX/0eHN;->A00(Lcom/instagram/igds/components/button/IgdsButton;LX/0D1C;)V

    const v1, 0xa2699b4

    goto/16 :goto_1

    :pswitch_5
    const v0, -0x216c3046

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v2, LX/0mln;->A1v:Ljava/lang/Integer;

    iget-object v2, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1C;

    iget-object v1, v2, LX/0D1C;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1, v2}, LX/0eHN;->A00(Lcom/instagram/igds/components/button/IgdsButton;LX/0D1C;)V

    const v1, -0x57d66302

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x6271a909

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    new-instance v5, LX/0ijP;

    invoke-direct {v5}, LX/0ijP;-><init>()V

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v1, v1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ii;

    if-nez v1, :cond_d

    const-string v0, "reminderType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v3, v1, LX/04ii;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/0ijP;->A02:Ljava/util/Map;

    const-string v1, "reminder_type"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oj1;

    const/4 v2, 0x2

    new-instance v1, LX/0mpz;

    invoke-direct {v1, v2}, LX/0mpz;-><init>(I)V

    invoke-virtual {v5, v4, v3, v1}, LX/0ijP;->A00(Landroid/content/Context;LX/0fAZ;LX/0lkh;)V

    const v1, 0x62511865

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x615979b9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    sget-object v3, LX/0luL;->A00:LX/0luL;

    sget-object v2, LX/0Zpi;->A0C:LX/0Zpi;

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YgW;

    iget-object v5, v1, LX/0YgW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0YgW;->A03:LX/04ii;

    iget-object v7, v1, LX/04ii;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0968;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v5, v3, v2, v1, v7}, LX/0951;->A1O(Lcom/instagram/common/session/UserSession;LX/0luL;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v3, LX/0oj1;->A0C:LX/0MsM;

    iget-object v2, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lm;

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v5, v4}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v5

    new-instance v4, LX/0ijP;

    invoke-direct {v4}, LX/0ijP;-><init>()V

    iget-object v2, v4, LX/0ijP;->A02:Ljava/util/Map;

    const-string v1, "reminder_type"

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x3

    new-instance v1, LX/0mpz;

    invoke-direct {v1, v2}, LX/0mpz;-><init>(I)V

    invoke-virtual {v4, v3, v5, v1}, LX/0ijP;->A00(Landroid/content/Context;LX/0fAZ;LX/0lkh;)V

    const v1, -0x3cf4fcba

    goto/16 :goto_1

    :pswitch_8
    const v0, 0x15f21dee

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    sget-object v4, LX/0luL;->A00:LX/0luL;

    sget-object v2, LX/0Zpi;->A0C:LX/0Zpi;

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YgF;

    iget-object v8, v1, LX/0YgF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0YgF;->A03:LX/04ii;

    iget-object v3, v1, LX/04ii;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0968;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v8, v4, v2, v1, v3}, LX/0951;->A1O(Lcom/instagram/common/session/UserSession;LX/0luL;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v5, LX/0ijP;

    invoke-direct {v5}, LX/0ijP;-><init>()V

    iget-object v2, v5, LX/0ijP;->A02:Ljava/util/Map;

    const-string v1, "reminder_type"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v3, LX/0oj1;->A0C:LX/0MsM;

    iget-object v2, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lm;

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v8, v7}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0mpz;

    invoke-direct {v1, v2}, LX/0mpz;-><init>(I)V

    invoke-virtual {v5, v4, v3, v1}, LX/0ijP;->A00(Landroid/content/Context;LX/0fAZ;LX/0lkh;)V

    const v1, 0x50e18467

    goto/16 :goto_1

    :pswitch_9
    const v0, -0x5b4e5b52

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v8, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v4, LX/0luL;->A00:LX/0luL;

    sget-object v3, LX/0Zpi;->A0C:LX/0Zpi;

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YgT;

    iget-object v9, v1, LX/0YgT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0YgT;->A04:LX/04ii;

    iget-object v2, v1, LX/04ii;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0968;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v9, v4, v3, v1, v2}, LX/0951;->A1O(Lcom/instagram/common/session/UserSession;LX/0luL;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    sget-object v3, LX/0oj1;->A0C:LX/0MsM;

    iget-object v2, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lm;

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v9, v7}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v2, LX/0mpz;

    invoke-direct {v2, v1}, LX/0mpz;-><init>(I)V

    const-string v1, "com.bloks.www.ig.yis.yrr.va.more_options.action_sheet.async"

    invoke-static {v2, v1, v5, v4}, LX/00V9;->A0L(LX/0lkh;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0Xjd;

    move-result-object v1

    invoke-virtual {v1, v8, v3}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    const v1, -0x1b4c9b63

    goto/16 :goto_1

    :cond_e
    const v1, -0x7f6bf5c8

    goto/16 :goto_1

    :pswitch_a
    const v0, -0x1fae074

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Zpi;->A0J:LX/0Zpi;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    iget-object v3, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x12c

    invoke-static {v3, v4, v1, v2}, LX/0efy;->A00(Lkotlin/jvm/functions/Function1;LX/05sv;J)V

    const v1, -0x3d3935d1

    goto/16 :goto_1

    :pswitch_b
    const v0, 0x51934b71

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Zpi;->A0I:LX/0Zpi;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    iget-object v3, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x384

    invoke-static {v3, v4, v1, v2}, LX/0efy;->A00(Lkotlin/jvm/functions/Function1;LX/05sv;J)V

    const v1, 0x3ecd349

    goto/16 :goto_1

    :pswitch_c
    const v0, -0x1e787e59

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Zpi;->A0K:LX/0Zpi;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    iget-object v3, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x0

    invoke-static {v3, v4, v1, v2}, LX/0efy;->A00(Lkotlin/jvm/functions/Function1;LX/05sv;J)V

    const v1, -0x2437f31c

    goto/16 :goto_1

    :pswitch_d
    const v0, 0x11e757ca

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v4, LX/12jz;

    iget-object v3, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xzn;

    check-cast v3, LX/0UKe;

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vq2;

    iget-object v2, v1, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Vq2;->A04:LX/15zg;

    invoke-interface {v4, v1, v2, v3}, LX/12jz;->Dvq(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0UKe;)V

    const v1, 0x1253c890

    goto/16 :goto_1

    :pswitch_e
    const v0, -0x280fa24d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v4, LX/12jz;

    iget-object v3, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xzn;

    check-cast v3, LX/0UKf;

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vq2;

    iget-object v2, v1, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Vq2;->A04:LX/15zg;

    invoke-interface {v4, v1, v2, v3}, LX/12jz;->Dvs(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0UKf;)V

    const v1, -0x20ff88d5

    goto/16 :goto_1

    :pswitch_f
    const v0, 0x3b6a9f2d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pnk;

    iget-object v1, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T4k;

    iget-object v3, v1, LX/0T4k;->A00:LX/0Tox;

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0xsn;

    check-cast v1, LX/0UI2;

    iget-object v2, v1, LX/0UI2;->A08:LX/0bKo;

    iget v1, v1, LX/0UI2;->A00:I

    invoke-virtual {v4, v3, v2, v1}, LX/0pnk;->A04(LX/0Tox;LX/0bKo;I)V

    const v1, 0x4c6f561b    # 6.2740588E7f

    goto/16 :goto_1

    :pswitch_10
    const v0, -0x4eaeb2d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pnk;

    iget-object v1, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T4k;

    iget-object v3, v1, LX/0T4k;->A00:LX/0Tox;

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0xsn;

    check-cast v1, LX/0UI2;

    iget-object v2, v1, LX/0UI2;->A08:LX/0bKo;

    iget v1, v1, LX/0UI2;->A00:I

    invoke-virtual {v4, v3, v2, v1}, LX/0pnk;->A04(LX/0Tox;LX/0bKo;I)V

    const v1, -0x46e8ff7f

    goto/16 :goto_1

    :pswitch_11
    const v0, 0x5062d5bc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ijy;

    iget-object v7, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v3, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FtD;

    iget-object v2, v4, LX/0ijy;->A01:LX/0ZPN;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/0ZPN;->A03(LX/0FtD;Z)V

    const v1, 0x24006

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZyA;

    const v1, 0x7f131d07

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x4

    new-instance v8, LX/0odk;

    invoke-direct {v8, v1, v4, v3}, LX/0odk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "check_pano_filled_24"

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0ZyA;->A01(Landroid/content/Context;LX/0lnA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x24c33fc3

    goto/16 :goto_1

    :pswitch_12
    const v0, -0x440aced1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v7, LX/0lmy;

    iget-object v1, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x1e0b5e09

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v1, -0x57b7c132

    invoke-static {v5, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v4, LX/020G;

    invoke-direct {v4, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x3f8714c9

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x2fbd9c4

    invoke-static {v5, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/020E;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v7, v1, v4}, LX/0lmy;->FHX(LX/020E;LX/020G;)V

    const v1, -0x6c889a3c

    goto/16 :goto_1

    :pswitch_13
    const v0, -0x515668bb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sp8;

    iget-object v1, v1, LX/0Sp8;->A00:LX/0SzJ;

    iget-object v3, v1, LX/0SzJ;->A04:LX/07xo;

    iget-object v2, v6, LX/0mAS;->A00:Ljava/lang/Object;

    iget-object v1, v6, LX/0mAS;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x432587b8

    goto/16 :goto_1

    :pswitch_14
    const v0, -0x648c16a8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SZA;

    iget-object v1, v1, LX/0SZA;->A0D:LX/0SQi;

    iget-object v3, v1, LX/0SQi;->A0B:LX/07xo;

    iget-object v2, v6, LX/0mAS;->A00:Ljava/lang/Object;

    iget-object v1, v6, LX/0mAS;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x570e1732

    goto/16 :goto_1

    :pswitch_15
    const v0, -0x7c723cb9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZDf;

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lpO;

    iget-object v4, v1, LX/0lpO;->A08:LX/0pdi;

    iget-object v3, v1, LX/0lpO;->A0A:LX/14ze;

    iget-object v2, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SZP;

    iget-object v1, v1, LX/0lpO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v1, v2, v4, v3}, LX/0ZDf;->DxR(Lcom/instagram/common/session/UserSession;LX/0SZP;LX/0pdi;LX/14ze;)V

    const v1, 0x195a0b9a

    goto/16 :goto_1

    :pswitch_16
    const v0, 0x64f0500d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v5, LX/0yao;

    check-cast v5, LX/0UhU;

    iget-object v7, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v7, LX/0bZM;

    iget-object v1, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oj1;

    iget-object v10, v1, LX/0oj1;->A02:LX/06fb;

    invoke-static {v5, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, LX/0UhU;->A00:LX/0dHr;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x9

    if-ne v2, v1, :cond_12

    sget-object v1, LX/0ZJa;->A02:LX/0ZJa;

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_11

    iget-object v9, v5, LX/0UhU;->A09:Ljava/lang/String;

    if-eqz v9, :cond_f

    iget-object v1, v7, LX/0bZM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0UhU;->A06:Ljava/lang/String;

    const-string v6, "FEED_POST"

    const/4 v4, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_cg_click_fundraiser_metatext"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-static {v8}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "fundraiser_id"

    invoke-interface {v3, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "source_owner_id"

    invoke-interface {v3, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "source_name"

    invoke-interface {v3, v1, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attributes"

    invoke-interface {v3, v1, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_f
    iget-object v1, v7, LX/0bZM;->A03:Lkotlin/jvm/functions/Function1;

    :goto_8
    if-eqz v1, :cond_10

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const v1, 0x4d28f98

    goto/16 :goto_1

    :cond_11
    iget-object v1, v7, LX/0bZM;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :cond_12
    iget-object v2, v5, LX/0UhU;->A0A:Ljava/lang/String;

    iget-object v1, v5, LX/0UhU;->A06:Ljava/lang/String;

    sput-object v2, LX/0RF5;->A01:Ljava/lang/String;

    sput-object v1, LX/0RF5;->A00:Ljava/lang/String;

    sget-object v1, LX/0ZJa;->A03:LX/0ZJa;

    goto :goto_7

    :pswitch_17
    const v0, -0x4ab4c705

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v6, LX/0mAS;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v3, LX/10Zv;

    iget-object v2, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cMm;

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0obx;

    invoke-interface {v3, v1, v2}, LX/10Zv;->Fd8(LX/0obx;LX/0cMm;)V

    const v1, 0x1bbed997

    goto/16 :goto_1

    :pswitch_18
    const v0, 0x1187fc41

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0obe;

    invoke-static {v1}, LX/0jxO;->A01(LX/0obe;)V

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SHI;

    iget-object v1, v1, LX/0SHI;->A01:LX/0S9O;

    iget-object v2, v1, LX/0S9O;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0mAS;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7c8d966d

    goto/16 :goto_1

    :pswitch_19
    const v0, 0x6484270b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0obe;

    invoke-static {v1}, LX/0jxO;->A01(LX/0obe;)V

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SHI;

    iget-object v1, v1, LX/0SHI;->A01:LX/0S9O;

    iget-object v2, v1, LX/0S9O;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0mAS;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x20861b9b

    goto/16 :goto_1

    :pswitch_1a
    const v0, 0x14b2c649

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v8, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v8, LX/17zk;

    iget-object v2, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, -0x6ebb5d7a

    const-string v7, "itas-android"

    invoke-static {v2, v7, v1}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    sget-object v5, LX/0284;->A00:LX/0284;

    invoke-static {v7, v5, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v4, LX/0GWF;

    invoke-direct {v4, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cu;

    const v1, -0x9ae8c32

    invoke-interface {v2, v1, v7}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v7, v5, v1}, LX/0959;->A0A(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0GWE;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v8, v1, v4}, LX/17zk;->FIi(LX/0GWE;LX/0GWF;)V

    const v1, 0x78ad8465

    goto/16 :goto_1

    :pswitch_1b
    const v0, 0x114c101f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SJq;

    iget-object v1, v1, LX/0SJq;->A02:LX/0S18;

    iget-object v3, v1, LX/0S18;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v2, v6, LX/0mAS;->A00:Ljava/lang/Object;

    iget-object v1, v6, LX/0mAS;->A01:Ljava/lang/Object;

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x2d0463d6

    goto/16 :goto_1

    :pswitch_1c
    const v0, -0xc8001d0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v5, LX/0lzk;

    invoke-static {v5}, LX/0lzk;->A00(LX/0lzk;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0VoX;->A00(Lcom/instagram/feed/media/Media;)LX/0FYF;

    move-result-object v3

    :goto_9
    iget-object v2, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    const/4 v1, -0x3

    invoke-virtual {v5, v2, v3, v1}, LX/0lzk;->A0D(LX/0mln;LX/0FYF;I)V

    iget-object v4, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v5, LX/0lzk;->A00:Landroid/content/Context;

    invoke-virtual {v5}, LX/0lzk;->A0F()Z

    move-result v2

    const v1, 0x7f133629

    if-eqz v2, :cond_13

    const v1, 0x7f13362a

    :cond_13
    invoke-static {v3, v4, v1}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const v1, -0x7164d382

    goto/16 :goto_1

    :cond_14
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_1d
    const v0, 0x77c05470

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-boolean v1, v3, LX/05sv;->A00:Z

    iget-object v2, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v1, :cond_15

    const v1, 0x7f0826ec

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v1, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v1, LX/0agD;

    iget-object v2, v1, LX/0agD;->A01:LX/07yb;

    sget-object v1, LX/0qA1;->A00:LX/0qA1;

    :goto_a
    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-boolean v1, v3, LX/05sv;->A00:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v3, LX/05sv;->A00:Z

    const v1, 0x7cc77643

    goto/16 :goto_1

    :cond_15
    const v1, 0x7f082739

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v1, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v1, LX/0agD;

    iget-object v2, v1, LX/0agD;->A01:LX/07yb;

    sget-object v1, LX/0qA0;->A00:LX/0qA0;

    goto :goto_a

    :pswitch_1e
    const v0, 0x2ceed450

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v2, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aoB;

    if-eqz v2, :cond_16

    iget-object v7, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v7, LX/0afD;

    iget-object v1, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TWO;

    iget-object v6, v1, LX/0TWO;->A03:Ljava/util/List;

    iget-object v5, v1, LX/0TWO;->A02:Ljava/lang/String;

    iget-boolean v4, v1, LX/0TWO;->A05:Z

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0aoB;->A02:LX/0dla;

    iget-object v3, v1, LX/0dla;->A00:LX/07yb;

    new-instance v2, LX/0Urj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Urj;->A00:LX/0afD;

    iput-object v6, v2, LX/0Urj;->A02:Ljava/util/List;

    iput-object v5, v2, LX/0Urj;->A01:Ljava/lang/String;

    iput-boolean v4, v2, LX/0Urj;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_16
    const v1, 0x18ff5f31

    goto/16 :goto_1

    :pswitch_1f
    const v0, -0x7916fa03

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0yzn;

    iget-object v2, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v2, LX/17zx;

    iget-object v1, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HjQ;

    invoke-interface {v3, v2, v1}, LX/0yzn;->FT7(LX/17zx;LX/0HjQ;)V

    const v1, 0x2e67808e

    goto/16 :goto_1

    :pswitch_20
    const v0, 0x28c34f0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v6, LX/0mAS;->A00:Ljava/lang/Object;

    check-cast v3, LX/1a3l;

    iget-object v2, v6, LX/0mAS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v6, LX/0mAS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BNi;

    invoke-interface {v3, v2, v1}, LX/1a3l;->Fdw(Lcom/instagram/model/reels/ReelItem;LX/0BNi;)V

    const v1, -0x2d50349d

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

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
    .end packed-switch
.end method
