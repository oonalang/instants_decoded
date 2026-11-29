.class public final LX/0Nx2;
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

    iput p2, p0, LX/0Nx2;->$t:I

    iput-object p1, p0, LX/0Nx2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Nx2;

    invoke-direct {v0, p1, p2}, LX/0Nx2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v2, p0

    iget v0, v2, LX/0Nx2;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x7bbc84a1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DDT;

    iget-object v0, v2, LX/0DDT;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0DDT;->A07(LX/0DDT;)V

    const v0, 0x407b67a2

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x34763a59

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NXl;

    iget-object v0, v0, LX/0NXl;->A07:LX/0Hsy;

    sget-object v4, LX/0aEf;->A00:LX/0aEf;

    iget-object v3, v0, LX/0Hsy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Hsy;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/0EBG;->A02:LX/0EBG;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0aEf;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x523fe7c1

    goto :goto_0

    :pswitch_1
    const v0, 0x16654eb3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NXl;

    iget-object v0, v0, LX/0NXl;->A07:LX/0Hsy;

    invoke-virtual {v0}, LX/0Hsy;->A00()V

    const v0, -0x348dad24    # -1.5880924E7f

    goto :goto_0

    :pswitch_2
    const v0, -0x3926287d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NXl;

    iget-object v0, v0, LX/0NXl;->A07:LX/0Hsy;

    iget-object v0, v0, LX/0Hsy;->A03:LX/0OOg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OOg;->A0C()V

    :cond_1
    const v0, -0x623e991

    goto :goto_0

    :pswitch_3
    const v0, 0x1b00ac08

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NXl;

    iget-object v0, v0, LX/0NXl;->A07:LX/0Hsy;

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0Hsy;->A05(Landroid/view/View;)V

    const v0, 0x1f580ff9

    goto :goto_0

    :pswitch_4
    const v0, 0x1d1d9314

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NXl;

    iget-object v0, v0, LX/0NXl;->A07:LX/0Hsy;

    invoke-virtual {v0}, LX/0Hsy;->A01()V

    const v0, 0x7e6b88fd

    goto :goto_0

    :pswitch_5
    const v0, -0x38c0175f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NXl;

    iget-object v0, v0, LX/0NXl;->A07:LX/0Hsy;

    iget-object v0, v0, LX/0Hsy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LgY;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0LgY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ikx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0LgY;->A04(LX/0LgY;)V

    :cond_2
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0LgY;->A07(LX/0LgY;Z)V

    :cond_3
    const v0, 0x56450f03

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x389a9e35

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NXl;

    iget-object v0, v0, LX/0NXl;->A07:LX/0Hsy;

    iget-object v0, v0, LX/0Hsy;->A03:LX/0OOg;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0OOg;->A0N:LX/0RkF;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0RkF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const v0, 0x49dcbd84    # 1808304.5f

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x129854b8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NXl;

    iget-object v2, v0, LX/0NXl;->A02:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_5
    const v0, 0x1fc41fe2

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x6022133a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HfA;

    iget-object v8, v5, LX/0HfA;->A09:LX/0LXR;

    iget-object v0, v8, LX/0LXR;->A00:LX/0CxX;

    const-string v2, "Required value was null."

    invoke-static {v0}, LX/0CxX;->A0A(LX/0CxX;)LX/0LgY;

    move-result-object v9

    if-eqz v9, :cond_32

    iget-object v0, v9, LX/0LgY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ikx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0LgY;->A04(LX/0LgY;)V

    :cond_6
    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/0LgY;->A07(LX/0LgY;Z)V

    iget-object v6, v9, LX/0LgY;->A08:LX/0M3d;

    iget-object v0, v6, LX/0M3d;->A00:LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/0OOg;->A07()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/08OW;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08OW;

    iget-object v0, v0, LX/08OW;->A09:LX/085j;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/085j;

    iget-object v0, v9, LX/0LgY;->A0A:Ljava/util/HashMap;

    iget-object v2, v3, LX/085j;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/085j;->A0E:Z

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0LgY;->A0B:Ljava/util/HashSet;

    :goto_4
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v0, v9, LX/0LgY;->A0C:Ljava/util/HashSet;

    goto :goto_4

    :cond_b
    invoke-static {v9}, LX/0LgY;->A05(LX/0LgY;)V

    invoke-virtual {v6}, LX/0M3d;->A01()V

    iget-object v6, v5, LX/0HfA;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Igy;->A00(Lcom/instagram/common/session/UserSession;)LX/0FeR;

    move-result-object v0

    iget-object v5, v5, LX/0HfA;->A04:LX/06fb;

    invoke-virtual {v0}, LX/0FeR;->A00()LX/0Did;

    move-result-object v4

    invoke-virtual {v8}, LX/0LXR;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsLogger_reportBulkReplyClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0GPK;->A03:LX/0GPK;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/0YGK;->A00(LX/0Did;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v5, v6, v0}, LX/0YGK;->A01(LX/0GPK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    const v0, -0x406818dd

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x5e9e92d3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1m;

    iget-object v0, v0, LX/0N1m;->A01:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_c
    const v0, -0x762f5421

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x2563ebc6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0B:LX/0Hsy;

    if-nez v0, :cond_d

    const-string v0, "actionBarListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/0Hsy;->A03:LX/0OOg;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0OOg;->A0C()V

    :cond_e
    const v0, 0x389f48f7

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x7e71e34

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0B:LX/0Hsy;

    if-nez v0, :cond_f

    const-string v0, "actionBarListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/0Hsy;->A03:LX/0OOg;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0OOg;->A0C()V

    :cond_10
    const v0, 0x441ac7ec

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x3bba7038

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxX;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, v0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    new-instance v0, LX/05L0;

    invoke-direct {v0}, LX/05L0;-><init>()V

    invoke-virtual {v2, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0MyL;->A0E:Z

    invoke-virtual {v2}, LX/0MyL;->A03()V

    :cond_11
    const v0, 0x202ebd36

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x1f8a09c5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nl0;

    iget-object v2, v0, LX/0Nl0;->A0C:LX/0M2h;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0M2h;->A00(LX/0M2h;Z)V

    const v0, -0x2ed0556e

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x2609e6dc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v3}, LX/012B;->A1N(Landroidx/fragment/app/Fragment;)V

    const v0, -0x4d71e280

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x720eb0aa

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v3}, LX/012B;->A1N(Landroidx/fragment/app/Fragment;)V

    const v0, 0x133610cd

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x459be01c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Cw9;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-nez v0, :cond_12

    const v0, -0x3c59c9f3

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, v5, LX/0Cw9;->A01:Z

    if-nez v0, :cond_14

    iget-object v0, v5, LX/0Cw9;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_13

    const-string v0, "urlFormField"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v0}, LX/00C1;->A0v(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/021Q;->A0S()LX/06et;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "NotesHyperlinkEditorFragment_finishEditing"

    invoke-static {v2, v4, v3, v0}, LX/0Mjv;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01A2;Ljava/lang/String;)V

    invoke-static {v5}, LX/012B;->A1N(Landroidx/fragment/app/Fragment;)V

    :cond_14
    :goto_5
    const v0, 0x31a213e5

    goto/16 :goto_0

    :cond_15
    iget-object v0, v5, LX/0Cw9;->A04:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v5

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x15

    new-instance v0, LX/0R5z;

    invoke-direct {v0, v5, v6, v3, v2}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_5

    :pswitch_11
    const v0, 0x5700e0ff

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v3}, LX/012B;->A1N(Landroidx/fragment/app/Fragment;)V

    const v0, -0x20bee772

    goto/16 :goto_0

    :pswitch_12
    const v0, -0xaa96969

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D7k;

    iget-object v4, v0, LX/0D7k;->A06:LX/0LOO;

    if-eqz v4, :cond_19

    iget-object v0, v0, LX/0D7k;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_16

    const-string v0, "editText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0LOO;->A03:LX/0MrF;

    iget-object v7, v3, LX/0MrF;->A08:LX/0KmY;

    const-string v2, "message_text"

    const-string v0, "bulk_reply_send"

    invoke-static {v7, v0, v2}, LX/0KmY;->A00(LX/0KmY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, LX/0LOO;->A00:LX/0DRn;

    sget-object v0, LX/0DRn;->A0N:LX/0DRn;

    if-ne v8, v0, :cond_17

    const/4 v8, 0x0

    :cond_17
    iget-object v0, v3, LX/0MrF;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iget-object v7, v3, LX/0MrF;->A05:LX/0Nff;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v9, 0x0

    const-string v18, "none"

    const-string v19, "from_bulk_reply"

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v25, v5

    move/from16 v26, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v7 .. v26}, LX/0Nff;->GHK(LX/0DRn;LX/0Jch;LX/0LBN;LX/088x;LX/08Hn;LX/0JVl;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    goto :goto_6

    :cond_18
    const/4 v0, 0x0

    iput-object v0, v3, LX/0MrF;->A03:LX/0Mx2;

    const-string v0, ""

    iput-object v0, v3, LX/0MrF;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0LOO;->A01:LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    iget-object v0, v3, LX/0MrF;->A07:LX/0LXQ;

    invoke-virtual {v0}, LX/0LXQ;->A00()V

    :cond_19
    const v0, 0xf262d9c

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x74c9b54e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D7k;

    iget-object v3, v0, LX/0D7k;->A06:LX/0LOO;

    if-eqz v3, :cond_1a

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0LOO;->A03:LX/0MrF;

    iput-object v2, v0, LX/0MrF;->A09:Ljava/lang/Integer;

    iget-object v0, v3, LX/0LOO;->A01:LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_1a
    const v0, -0x6f5fb92c    # -6.3218E-29f

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x39aa4236

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D7k;

    iget-object v3, v0, LX/0D7k;->A06:LX/0LOO;

    if-eqz v3, :cond_1b

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0LOO;->A03:LX/0MrF;

    iput-object v2, v0, LX/0MrF;->A09:Ljava/lang/Integer;

    iget-object v0, v3, LX/0LOO;->A01:LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_1b
    const v0, 0x6a0afd44

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x5225a3ce

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NYe;

    iget-object v3, v4, LX/0NYe;->A0G:LX/0M3e;

    iget-object v2, v3, LX/0M3e;->A00:LX/0M6m;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/0M6m;->A02(ZZ)V

    iget-object v0, v3, LX/0M3e;->A00:LX/0M6m;

    iget-object v0, v0, LX/0M6m;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v4, LX/0NYe;->A0F:LX/0Hec;

    if-nez v5, :cond_1c

    const-string v0, "bottomSheetController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    new-instance v4, LX/0FQ0;

    invoke-direct {v4}, LX/0FQ0;-><init>()V

    iput-object v5, v4, LX/0FQ0;->A01:LX/0Hec;

    iget-object v0, v5, LX/0Hec;->A02:LX/0GS1;

    if-nez v0, :cond_1d

    const-string v0, "source"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    iput-object v0, v4, LX/0FQ0;->A00:LX/0GS1;

    iget-boolean v0, v5, LX/0Hec;->A08:Z

    iput-boolean v0, v4, LX/0FQ0;->A02:Z

    iget-object v0, v5, LX/0Hec;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0lh1;->A1h:Z

    const/4 v2, 0x7

    new-instance v0, LX/0PvP;

    invoke-direct {v0, v5, v2}, LX/0PvP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0136;->A0U(LX/0lh1;LX/0Rfn;)LX/0li1;

    move-result-object v2

    iput-object v2, v5, LX/0Hec;->A03:LX/0li1;

    iget-object v0, v5, LX/0Hec;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v4}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    const v0, -0x3befb9a1

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x305a720a    # 7.947E-10f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CzD;

    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v2, v6, LX/0CzD;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1e

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v0, LX/0B04;->A00:LX/0QEy;

    invoke-static {v2, v3, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v8

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    iget-object v0, v6, LX/0CzD;->A04:LX/0DGs;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v0}, LX/0DGs;->A0s()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v5

    :cond_20
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_20

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_21
    invoke-static {v7}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-static {v6}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f11003b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {v8, v4, v0, v9}, LX/0179;->A0o(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f110039

    invoke-static {v8, v4, v0, v9}, LX/0179;->A0o(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f11003a

    filled-new-array {v4, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v2, v9, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-static {v3}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x6

    new-instance v0, LX/0RkP;

    invoke-direct {v0, v2, v7, v6}, LX/0RkP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0, v5}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x417

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v2, v5}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v11

    const/16 v0, 0x418

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v14

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v15

    invoke-static/range {v8 .. v15}, LX/0Nl2;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_22
    const v0, 0x66c55669

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x1828bfbd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CzD;

    iget-object v2, v0, LX/0CzD;->A06:LX/0PMb;

    const/4 v0, 0x0

    if-nez v2, :cond_23

    const-string v0, "commentsDeletionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v2, v0}, LX/0PMb;->A00(LX/0B26;)V

    const v0, 0x76f6c93a

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x7b2bdaf4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CzD;

    iget-object v2, v0, LX/0CzD;->A05:LX/0Mx3;

    const/4 v0, 0x0

    if-nez v2, :cond_24

    const-string v0, "commentsApproveController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v2, v0}, LX/0Mx3;->A01(LX/0B26;)V

    const v0, 0x4dab2dd5    # 3.5898845E8f

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x3c7926d7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CzD;

    iget-object v0, v3, LX/0CzD;->A04:LX/0DGs;

    const-string v2, "adapter"

    if-nez v0, :cond_25

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v0, v0, LX/0DGs;->A06:LX/0M9h;

    iget-object v0, v0, LX/0M9h;->A00:LX/0Qu0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v3, LX/0CzD;->A04:LX/0DGs;

    if-nez v0, :cond_26

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v0}, LX/0DGs;->A0v()V

    const v0, 0x4f638f1f

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x7bdb5881

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D0Y;

    iget-object v2, v5, LX/0D0Y;->A0Q:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v5, LX/0D0Y;->A0R:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v8

    invoke-virtual {v5}, LX/06lm;->A33()LX/06fb;

    move-result-object v7

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v6, v2}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_27
    iget-object v9, v5, LX/0D0Y;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/0D0Y;->A07:LX/0czs;

    iget-object v3, v0, LX/0czs;->A00:Ljava/lang/String;

    invoke-static {v8, v7, v9}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const/16 v0, 0x177

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0xdf

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v8, v3}, LX/00FL;->A1z(Ljava/lang/String;)V

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v0

    iget-wide v2, v0, LX/09pf;->A00:J

    invoke-static {v7, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_9

    :cond_28
    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/00FL;->A1O()V

    :cond_29
    iget-object v3, v5, LX/0D0Y;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v3, :cond_2a

    const-string v0, "actionButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    const/4 v2, 0x0

    const v0, -0x7f2fac7f

    invoke-static {v3, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, v5, LX/0D0Y;->A09:LX/0XbN;

    if-eqz v2, :cond_2b

    iget-boolean v0, v5, LX/0D0Y;->A0E:Z

    invoke-interface {v2, v4, v0}, LX/0XbN;->FqH(Ljava/util/List;Z)V

    :cond_2b
    invoke-static {v5}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    :cond_2c
    const v0, -0x5d9db346

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x5a9612b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DDT;

    iget-object v0, v2, LX/0DDT;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2d
    invoke-static {v2}, LX/0DDT;->A07(LX/0DDT;)V

    const v0, 0x57c8e6c9

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x4d114c34    # 1.5235565E8f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DDT;

    iget-object v0, v2, LX/0DDT;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2e
    invoke-static {v2}, LX/0DDT;->A07(LX/0DDT;)V

    const v0, -0x6fee03b6

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x6c0cd4b6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0Nx2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DDT;

    iget-object v0, v2, LX/0DDT;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2f
    invoke-static {v2}, LX/0DDT;->A07(LX/0DDT;)V

    const v0, 0x7cdbb2c3

    goto/16 :goto_0

    :cond_30
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
    .end packed-switch
.end method
