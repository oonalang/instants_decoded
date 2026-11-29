.class public final LX/0ogf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaO;
.implements LX/17zy;
.implements LX/18zv;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/06lm;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/15zg;

.field public A06:LX/06Rc;

.field public A07:LX/07zl;

.field public A08:LX/0GaP;

.field public A09:LX/08dm;

.field public A0A:LX/0pde;

.field public A0B:LX/0Ahl;

.field public A0C:LX/0kwo;

.field public A0D:LX/0KvX;

.field public A0E:LX/0KvX;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static final A00(LX/0ogf;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {p0}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object p0, p0, LX/05Re;->AAg:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0ogf;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v2, p1

    iget-object v7, v2, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0ogf;->A03:LX/06lm;

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v10

    invoke-static {v2}, LX/0ogf;->A00(LX/0ogf;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, LX/0ogf;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0ogf;->A0A:LX/0pde;

    iget-object v0, v0, LX/0pde;->A06:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    new-instance v9, LX/08we;

    move-object/from16 v8, p0

    move-object v11, v7

    move-object v12, v8

    invoke-direct/range {v9 .. v15}, LX/08we;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/013z;->A06:LX/013z;

    const/4 v1, 0x0

    const-string v0, "cta_tap"

    invoke-static {v3, v9, v0, v1}, LX/08we;->A00(LX/013z;LX/08we;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8115b8000176d4L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0ogf;->A00:Landroid/content/Context;

    const v1, 0x7f135046

    const/16 v0, 0x440

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_0
    invoke-static {v8}, LX/07mB;->A00(Lcom/instagram/reels/prompt/model/PromptStickerModel;)LX/03JC;

    move-result-object v9

    iget-object v0, v2, LX/0ogf;->A08:LX/0GaP;

    invoke-static {v0}, LX/0GaP;->A02(LX/0GaP;)V

    const/4 v11, 0x1

    iput-boolean v11, v2, LX/0ogf;->A0Q:Z

    sget-object v6, LX/03vi;->A07:LX/03vi;

    const/16 v0, 0x22

    new-instance v10, LX/0ijl;

    move-object/from16 v1, p2

    invoke-direct {v10, v1, v2, v0}, LX/0ijl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v4, LX/0A9e;

    invoke-direct/range {v4 .. v11}, LX/0A9e;-><init>(Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/03JC;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0x1e

    new-instance v0, LX/0jAC;

    invoke-direct {v0, v2, v1}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0A9e;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0ogf;->A0E:LX/0KvX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KvX;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XTo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0XTo;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0XTo;->A04:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/0ogf;->A0D:LX/0KvX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KvX;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XUA;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0XUA;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0XUA;->A0A:Landroid/widget/EditText;

    if-nez v1, :cond_1

    const-string v0, "stickerAnswerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final BqU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Cl3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DHm()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DLU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EKp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Er2(LX/0FbA;LX/0M51;LX/0Hck;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v9, p1

    move-object/from16 v15, p3

    move-object/from16 v2, p4

    invoke-static {v4, v15, v9, v2}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v6, v5}, LX/0GaP;->GBY(Z)V

    invoke-interface {v6}, LX/0GaP;->E2B()V

    const v1, -0x33e1f63f    # -4.142874E7f

    invoke-static {v3, v1}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v8

    invoke-virtual {v2}, Lcom/instagram/reels/interactive/Interactive;->A05()LX/0Hfp;

    move-result-object v1

    const-string v11, "Required value was null."

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0Hfp;->A05()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v7, v0, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x8106b400002315L

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, LX/0GaP;->Bqq()LX/0Gan;

    move-result-object v10

    invoke-static {v7}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v3

    invoke-virtual {v1}, LX/0Hfp;->A02()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v3, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0Mrn;->Bno()Lcom/instagram/user/model/User;

    move-result-object v3

    :goto_0
    iget-object v2, v0, LX/0ogf;->A03:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v12

    iget-object v14, v0, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    const v2, -0x9df5cef

    invoke-static {v8, v2, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v16

    invoke-virtual {v1}, LX/0Hfp;->A02()Ljava/lang/String;

    move-result-object v21

    iget-object v2, v1, LX/0Hfp;->A00:LX/03xa;

    invoke-interface {v2}, LX/03xa;->DdC()Ljava/lang/String;

    move-result-object v22

    iget-object v2, v1, LX/0Hfp;->A00:LX/03xa;

    invoke-interface {v2}, LX/03xa;->Cf0()LX/011z;

    move-result-object v15

    if-nez v15, :cond_0

    sget-object v15, LX/011z;->A05:LX/011z;

    :cond_0
    invoke-virtual {v1}, LX/0Hfp;->A00()I

    move-result v23

    iget-object v2, v0, LX/0ogf;->A05:LX/15zg;

    if-eqz v10, :cond_1

    invoke-interface {v10}, LX/0Gan;->Cde()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v13

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->AHV()Z

    move-result v1

    const/16 v24, 0x1

    if-ne v1, v4, :cond_2

    :goto_1
    new-instance v1, LX/0pzu;

    invoke-direct {v1, v0}, LX/0pzu;-><init>(LX/0ogf;)V

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v24}, LX/08nx;->A01(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/011z;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0FbA;LX/10Zy;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_2
    iget-object v2, v0, LX/0ogf;->A0A:LX/0pde;

    move-object v1, v6

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/09gs;->A0V:LX/0A6z;

    invoke-interface {v6}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v0, :cond_6

    iget v8, v0, LX/09gs;->A01:I

    const/4 v7, 0x0

    const-string v5, "chat"

    const/16 v0, 0x106

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v8}, LX/0pde;->A0B(LX/0A6z;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/16 v24, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v13

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/0GaP;->A02(LX/0GaP;)V

    sget-object v12, LX/0KuS;->A00:LX/0KuS;

    iget-object v13, v0, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v0, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x426

    invoke-static {v8, v2}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-virtual {v1}, LX/0Hfp;->A02()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v1, LX/0Hfp;->A00:LX/03xa;

    invoke-interface {v2}, LX/03xa;->BdW()LX/013A;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, LX/013A;->A07:LX/013A;

    :cond_5
    iget-object v3, v2, LX/013A;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Hfp;->A00()I

    move-result v20

    const/16 v2, 0x18

    new-instance v1, LX/0tdo;

    invoke-direct {v1, v0, v2}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    move/from16 v21, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-virtual/range {v12 .. v21}, LX/0KuS;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Hck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_2

    :cond_6
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Evd(Lcom/instagram/model/reels/ReelItem;LX/050k;)V
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    invoke-static {v10, v12, v11}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0ogf;->A08:LX/0GaP;

    move-object/from16 v19, v0

    invoke-interface {v0, v10}, LX/0GaP;->GBY(Z)V

    invoke-static/range {v19 .. v19}, LX/0GaP;->A02(LX/0GaP;)V

    invoke-static {v11}, LX/0DXm;->A01(LX/050k;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v1

    const-string v0, "has_ever_tapped_on_story_countdown"

    invoke-interface {v1, v0, v9}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_0
    new-instance v8, LX/05T0;

    invoke-direct {v8}, LX/01pG;-><init>()V

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->BmN()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v6, v13, LX/0ogf;->A0A:LX/0pde;

    iget-object v1, v13, LX/0ogf;->A05:LX/15zg;

    iget-object v0, v13, LX/0ogf;->A06:LX/06Rc;

    iget-object v5, v0, LX/06Rc;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v15, v12, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v15, :cond_9

    invoke-static {v12, v6}, LX/0pde;->A03(Lcom/instagram/model/reels/ReelItem;LX/0pde;)LX/08jc;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v14, v6, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v14}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_countdown_attempt"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2de

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0L7U;->A00:LX/0oql;

    invoke-virtual {v15, v14, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "a_pk"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v15, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-static {v14, v15}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v18, ""

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    :cond_1
    invoke-static {v3, v0}, LX/0949;->A1Q(LX/01A7;Ljava/lang/String;)V

    invoke-static {v15}, LX/07Ig;->A00(Lcom/instagram/feed/media/Media;)LX/0RXW;

    move-result-object v0

    invoke-static {v0}, LX/0lxJ;->A00(LX/0RXW;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0949;->A1T(LX/00FL;J)V

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "source_of_action"

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0jgP;->A00(LX/06cp;)LX/0F4g;

    move-result-object v0

    invoke-static {v0}, LX/0dfq;->A00(LX/0F4g;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v18, v0

    :cond_2
    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Lcom/instagram/model/reels/ReelItem;->A0V(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    move-wide/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0951;->A1C(LX/00FL;J)V

    iget-object v1, v4, LX/08jc;->A02:LX/0A6z;

    invoke-static {v3, v1}, LX/0951;->A18(LX/01A7;LX/0A6z;)V

    iget-object v0, v4, LX/08jc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v1}, LX/0BRI;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;LX/0A6z;)V

    invoke-static {v3, v4}, LX/0968;->A1B(LX/01A7;LX/08jc;)V

    invoke-static {v3, v6}, LX/0pde;->A04(LX/01A7;LX/0pde;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    const-string v0, "reel_type"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "from"

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/08jc;->A04:LX/09gs;

    iget-boolean v0, v1, LX/09gs;->A0a:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_start_position"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/08jc;->A05:LX/09eg;

    invoke-static {v3, v0}, LX/0968;->A1A(LX/01A7;LX/09eg;)V

    const-string v0, "ad_position_from_server"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/0pde;->A0J:Ljava/lang/String;

    const-string v0, "story_ranking_token"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "countdown_attempt"

    invoke-virtual {v3, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "production_build"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x60

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sticker_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_3
    new-instance v0, LX/0hlq;

    invoke-direct {v0, v11, v13}, LX/0hlq;-><init>(LX/050k;LX/0ogf;)V

    iput-object v0, v8, LX/05T0;->A01:LX/0hlq;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_2

    :cond_4
    iget v0, v1, LX/09gs;->A00:I

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const/16 v0, 0x2aa

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->Arq()LX/0BJi;

    move-result-object v0

    invoke-virtual {v0}, LX/0BJi;->A00()LX/05Er;

    move-result-object v4

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v4, v9}, LX/06EU;->A00(LX/06dr;LX/05Er;Z)V

    invoke-static {v0, v3}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v11, LX/050k;->A02:LX/042L;

    if-eqz v6, :cond_6

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "pk"

    iget-object v4, v6, LX/042L;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "id"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const/16 v4, 0x22

    const/16 v3, 0x8

    const/16 v0, 0x5b

    invoke-static {v4, v3, v0}, LX/08oh;->A00(III)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/042L;->A02:Ljava/lang/String;

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v6, LX/042L;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "attribution"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v13, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    iget-object v0, v12, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v12, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_7

    const/16 v0, 0x93

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x317

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual {v8, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v4, v10}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v2

    iput-object v8, v2, LX/0lh1;->A0V:LX/1ACN;

    const/4 v1, 0x2

    new-instance v0, LX/0DjC;

    invoke-direct {v0, v13, v1}, LX/0DjC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0a:LX/0Zim;

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iget-object v0, v13, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v8}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v4

    invoke-interface/range {v19 .. v19}, LX/0GaP;->GBn()V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x4d

    new-instance v1, LX/0aB1;

    invoke-direct {v1, v0}, LX/0aB1;-><init>(I)V

    const-string v0, "stories_serialization_error"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eve(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0ogf;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZTn;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/09fr;->A04(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, v2, v2}, LX/0ZTn;->A03(Landroid/animation/Animator$AnimatorListener;Landroid/view/View;ZZ)V

    :cond_0
    return-void
.end method

.method public final EwT(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0Gan;LX/09eg;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0R9e;->A00:LX/0oQb;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x427

    invoke-static {v1, v0}, LX/00V9;->A1W(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    instance-of v0, p3, LX/0a5S;

    if-eqz v0, :cond_2

    check-cast p3, LX/0a5S;

    iget-object v0, p0, LX/0ogf;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZTn;

    invoke-virtual {v0, p1}, LX/0ZTn;->A05(LX/17zx;)V

    iget-object v1, p3, LX/0a5S;->A08:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ogf;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZTn;

    invoke-virtual {v0, v1, p1}, LX/0ZTn;->A04(Landroid/widget/ImageView;LX/17zx;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Exx()V
    .locals 0

    return-void
.end method

.method public final bridge Ey0()V
    .locals 0

    return-void
.end method

.method public final F86(Landroid/view/View;LX/04ZZ;)V
    .locals 31

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    invoke-static {v1, v8}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0ogf;->A03:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    iget-object v9, v1, LX/04ZZ;->A00:LX/1ahm;

    check-cast v9, LX/05F1;

    iget-object v7, v9, LX/05F1;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v6, v5, v0, v7}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_cg_click_sticker"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    iget-object v7, v4, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v7, v2}, LX/0GaP;->GBY(Z)V

    invoke-static {v7}, LX/0GaP;->A02(LX/0GaP;)V

    new-instance v3, LX/0L0X;

    invoke-direct {v3}, LX/01pG;-><init>()V

    new-instance v0, LX/0Wzd;

    invoke-direct {v0, v8, v4}, LX/0Wzd;-><init>(Landroid/view/View;LX/0ogf;)V

    iput-object v0, v3, LX/0L0X;->A05:LX/0Wzd;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v8, v5}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    sget-object v1, LX/0RK7;->A03:LX/0RK7;

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :try_start_0
    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/05F1;->A03:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v9, LX/05F1;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/05F1;->A01:LX/0ltc;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/05F1;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/05F1;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/05F1;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v0, v9, LX/05F1;->A00:I

    move/from16 v16, v0

    iget-object v14, v9, LX/05F1;->A08:Ljava/lang/String;

    iget-object v13, v9, LX/05F1;->A09:Ljava/lang/String;

    iget-object v12, v9, LX/05F1;->A0A:Ljava/lang/String;

    iget-object v11, v9, LX/05F1;->A0B:Ljava/lang/String;

    iget-object v10, v9, LX/05F1;->A0C:Ljava/lang/String;

    iget-object v0, v9, LX/05F1;->A0D:Ljava/lang/String;

    iget-object v9, v9, LX/05F1;->A02:Lcom/instagram/user/model/User;

    new-instance v15, LX/05F1;

    move-object/from16 v22, v17

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v0

    move/from16 v29, v16

    move-object/from16 v16, v18

    move-object/from16 v17, v9

    move-object/from16 v18, v30

    invoke-direct/range {v15 .. v29}, LX/05F1;-><init>(LX/0ltc;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v10

    invoke-static {v10}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v15, v6}, LX/06FW;->A00(LX/06dr;LX/05F1;Z)V

    invoke-static {v0, v10}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0ogf;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v6}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_0
    invoke-static {v5, v2}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v2

    iput-object v1, v2, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    const/4 v1, 0x3

    new-instance v0, LX/0DjC;

    invoke-direct {v0, v4, v1}, LX/0DjC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0a:LX/0Zim;

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iget-object v0, v4, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v4

    invoke-interface {v7}, LX/0GaP;->GBn()V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x4e

    new-instance v1, LX/0aB1;

    invoke-direct {v1, v0}, LX/0aB1;-><init>(I)V

    const-string v0, "stories_serialization_error"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F87(Landroid/view/View;LX/04ZZ;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ogf;->A03:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    iget-object v0, p2, LX/04ZZ;->A00:LX/1ahm;

    check-cast v0, LX/05F1;

    iget-object v4, v0, LX/05F1;->A08:Ljava/lang/String;

    const-string v3, "STORY"

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x196

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "source_name"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0die;->A05:LX/0die;

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    iget-object v0, p0, LX/0ogf;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rck;

    iget-object v0, p0, LX/0ogf;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QKb;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0F:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, p1, v0, v2}, LX/0QKb;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0Rck;)V

    :cond_0
    return-void
.end method

.method public final FAi(Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V
    .locals 30

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0ogf;->A08:LX/0GaP;

    invoke-static {v6}, LX/0GaP;->A02(LX/0GaP;)V

    iget-object v8, v4, LX/0ogf;->A0A:LX/0pde;

    move-object v3, v6

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_4

    iget-object v9, v1, LX/09gs;->A0V:LX/0A6z;

    invoke-interface {v6}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v1, :cond_2

    iget v14, v1, LX/09gs;->A01:I

    const/4 v7, 0x0

    const-string v11, "prompt"

    const/16 v1, 0x2ee

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v13, v7

    invoke-virtual/range {v8 .. v14}, LX/0pde;->A0B(LX/0A6z;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x14024

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, v4, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v4, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CE5()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x4de2c58

    invoke-static {v2, v1}, LX/00M0;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v2

    const v1, -0x3a66a69c

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    const-string v14, ""

    :cond_1
    iget-object v1, v4, LX/0ogf;->A03:LX/06lm;

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v8

    invoke-static {v6, v3, v14, v8}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x140d6

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v22, 0x1

    sget-object v2, LX/06du;->A01:LX/06dt;

    sget-object v1, LX/0R1t;->A00:LX/0oul;

    invoke-static {v3, v2, v1}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v2, v1, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    new-instance v5, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v5, v3}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v10, LX/0Mkw;

    move-object/from16 v4, p2

    invoke-direct {v10, v3, v4}, LX/0Mkw;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v1, 0x2df

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v13

    const v21, 0x3f733333    # 0.95f

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v22

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-virtual/range {v5 .. v29}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0C(Landroidx/fragment/app/FragmentActivity;LX/033F;LX/06fb;LX/0Dix;LX/0Qkx;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)Z

    return-void

    :cond_2
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FAj(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0ogf;->A08:LX/0GaP;

    invoke-static {v0}, LX/0GaP;->A02(LX/0GaP;)V

    iget-object v5, v1, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ogf;->A03:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v13

    invoke-static {v1}, LX/0ogf;->A00(LX/0ogf;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v1, LX/0ogf;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0ogf;->A0A:LX/0pde;

    iget-object v0, v0, LX/0pde;->A06:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_1

    new-instance v12, LX/08we;

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, LX/08we;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/013z;->A0A:LX/013z;

    const/4 v10, 0x0

    const-string v0, "memu_cta_click"

    invoke-static {v2, v12, v0, v10}, LX/08we;->A00(LX/013z;LX/08we;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0nbd;

    invoke-direct {v7, v1}, LX/0nbd;-><init>(LX/0ogf;)V

    const v0, 0x14024

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fxn;

    iget-object v4, v1, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    sget-object v9, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v0, v1, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_0
    const v0, 0x3c13d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fuo;

    const/16 v2, 0x19

    new-instance v0, LX/0tdo;

    invoke-direct {v0, v1, v2}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v3 .. v11}, LX/0Fxn;->EQG(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Fuo;LX/0Fap;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FAk(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0ogf;->A08:LX/0GaP;

    invoke-static {v2}, LX/0GaP;->A02(LX/0GaP;)V

    iget-object v10, v8, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0ogf;->A03:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v12

    invoke-static {v8}, LX/0ogf;->A00(LX/0ogf;)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v8, LX/0ogf;->A0F:Ljava/lang/String;

    iget-object v6, v8, LX/0ogf;->A0A:LX/0pde;

    iget-object v0, v6, LX/0pde;->A06:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_2

    new-instance v7, LX/08we;

    move-object v13, v10

    move-object/from16 v16, v4

    move-object v14, v3

    move-object v11, v7

    invoke-direct/range {v11 .. v17}, LX/08we;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/013z;->A09:LX/013z;

    const/4 v5, 0x0

    const-string v0, "imagine_cta_click"

    invoke-static {v4, v7, v0, v5}, LX/08we;->A00(LX/013z;LX/08we;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x14024

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v9, v8, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v8, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_0
    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v4, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    const v0, 0x3c13d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Fuo;

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0nbe;

    invoke-direct {v2, v4, v6}, LX/0nbe;-><init>(LX/09gs;LX/0pde;)V

    const v0, 0x3c144

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Cs0;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/09tT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30030

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v11, LX/08Jr;->A07:LX/08Jr;

    sget-object v13, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v12, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v17, v1

    invoke-static/range {v9 .. v17}, LX/0Cp1;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/08Jr;LX/0B9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07to;Z)V

    return-void

    :cond_1
    move-object v8, v9

    move-object v9, v10

    move-object v10, v2

    move-object v11, v3

    move-object v12, v5

    invoke-interface/range {v7 .. v12}, LX/0Fuo;->EQA(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Fap;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FBY(LX/0afD;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 13

    const/4 v11, 0x0

    move-object/from16 v10, p3

    invoke-static {v11, p1, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, LX/0ZGP;->A00:LX/0ZGP;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0a0f;->A03:LX/0a0f;

    :goto_0
    iget-object v7, p0, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v3

    sget-object v0, LX/0GRL;->A0j:LX/0GRL;

    const/4 v5, 0x0

    invoke-static {v0, v4, v3}, LX/0Nm6;->A09(LX/0GRL;LX/0a0f;LX/0Nm6;)V

    sget-object v0, LX/0ZGp;->A00:LX/0ZGp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c065

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N0j;

    iget-object v4, p0, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    sget-object v6, LX/0GOL;->A05:LX/0GOL;

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-virtual/range {v3 .. v11}, LX/0N0j;->A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/0GOL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    sget-object v0, LX/0ZGp;->A00:LX/0ZGp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0ZGj;->A00:LX/0ZGj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0ZGK;->A00:LX/0ZGK;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0a0f;->A02:LX/0a0f;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0a0f;->A04:LX/0a0f;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ZGj;->A00:LX/0ZGj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0ZGK;->A00:LX/0ZGK;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1c065

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N0j;

    iget-object v6, p0, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v9, p2

    move/from16 v12, p4

    invoke-virtual/range {v5 .. v12}, LX/0N0j;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x1c065

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N0j;

    iget-object v2, p0, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    sget-object v3, LX/03vi;->A45:LX/03vi;

    move-object v4, v7

    invoke-virtual/range {v1 .. v6}, LX/0N0j;->A01(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;LX/0BjI;Z)V

    return-void

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final bridge FCF(LX/0A6z;)V
    .locals 0

    return-void
.end method

.method public final bridge FDG(I)V
    .locals 0

    return-void
.end method

.method public final bridge FEf(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FEj()V
    .locals 0

    return-void
.end method

.method public final bridge FEk()V
    .locals 0

    return-void
.end method

.method public final bridge FFf(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FG3()V
    .locals 0

    return-void
.end method

.method public final bridge FMc()V
    .locals 0

    return-void
.end method

.method public final bridge FO8(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 1

    iget-object v0, p0, LX/0ogf;->A08:LX/0GaP;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4A:LX/0Apm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Apm;->A0U()V

    return-void
.end method

.method public final FQ1(LX/17zx;LX/0H4e;LX/0ysn;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static {v6, p3, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, LX/0ogf;->A08:LX/0GaP;

    move-object v0, v4

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/09gs;->A0P:Z

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "Required value was null."

    if-eqz p4, :cond_5

    if-eqz p5, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v5, p2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5e995092

    invoke-static {v5, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    iget-object v7, p0, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v1

    if-eqz v0, :cond_3

    const-string v0, "has_ever_voted_on_story_poll_v2"

    :goto_0
    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    invoke-static {v4}, LX/0GaP;->A02(LX/0GaP;)V

    iget-object v9, p0, LX/0ogf;->A00:Landroid/content/Context;

    const v4, -0x17b7b265

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    const-string v8, ""

    iget-object v0, p0, LX/0ogf;->A03:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ogf;->A0F:Ljava/lang/String;

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    sget-object v0, LX/0Mec;->A0T:LX/0LKk;

    invoke-virtual {v0, v7}, LX/0LKk;->A02(Lcom/instagram/common/session/UserSession;)LX/0Mec;

    move-result-object v1

    invoke-static {v9}, LX/06hr;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0XoB;

    invoke-direct {v0}, LX/0Mb4;-><init>()V

    iput-boolean v6, v0, LX/0XoB;->A00:Z

    invoke-virtual {v1, v0}, LX/0Mec;->A0E(LX/0Mb4;)Z

    new-instance v0, LX/0qlk;

    invoke-direct {v0, p0}, LX/0qlk;-><init>(LX/0ogf;)V

    invoke-interface {p3, v7, v0}, LX/0ysn;->Gnn(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/00WR;->EMC()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v2, p0, LX/0ogf;->A0A:LX/0pde;

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v8

    :cond_2
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0, v3}, LX/0pde;->A0U(LX/17zx;Ljava/lang/String;Ljava/lang/String;F)V

    return-void

    :cond_3
    const-string v0, "has_ever_voted_on_story_poll"

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FSe(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/feed/media/Media;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007E;)V
    .locals 21

    move-object/from16 v12, p3

    move-object/from16 v9, p4

    invoke-static {v12, v9}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v1, LX/04fQ;->A00:LX/04fQ;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v8, v12}, LX/04fQ;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    move-object/from16 v1, p2

    if-eqz p2, :cond_0

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v1, LX/05Re;->AAg:Ljava/lang/String;

    :cond_0
    invoke-static {v12, v0, v10}, LX/0ogf;->A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0ogf;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v12}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81082100362dccL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2

    const v3, 0x7f135644

    const v2, 0x7f135645

    const-string v1, "stories_restyle_share"

    invoke-virtual {v0, v3, v2, v1}, LX/0ogf;->GkL(IILjava/lang/String;)V

    return-void

    :cond_2
    new-instance v11, LX/0nbc;

    invoke-direct {v11}, LX/0nbc;-><init>()V

    const v1, 0x3c13c

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fvl;

    iget-object v6, v0, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0ogf;->A00(LX/0ogf;)Ljava/lang/String;

    move-result-object v13

    sget-object v7, LX/03vi;->A3Z:LX/03vi;

    const/16 v1, 0x88

    invoke-static {v0, v1}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v15

    sget-object v9, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A02:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    move-object v14, v10

    invoke-interface/range {v5 .. v15}, LX/0Fvl;->EQI(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0Fap;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget-object v1, v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DVi()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0ogf;->A0I:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    iget-object v0, v0, LX/0ogf;->A08:LX/0GaP;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v10, v0, LX/0A6z;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    :cond_4
    const/4 v5, 0x0

    move-object/from16 v6, p1

    move-object v7, v10

    move-object v8, v12

    move v10, v3

    move v11, v3

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A0i(LX/03vi;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007E;ZZ)V

    return-void

    :cond_5
    iget-object v5, v0, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v5}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0P()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v8, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x810f680006575dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v6

    const-wide v1, 0x830f6800000628L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move-object v4, v10

    :cond_7
    const v1, 0x14024

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Fxn;

    iget-object v14, v0, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object v1, v10

    sget-object v15, LX/03vi;->A3m:LX/03vi;

    check-cast v5, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/09gs;->A0V:LX/0A6z;

    iget-object v1, v1, LX/0A6z;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    :cond_8
    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move/from16 v20, v3

    move-object/from16 v16, v1

    invoke-interface/range {v13 .. v20}, LX/0Fxn;->GhF(Landroid/app/Activity;LX/03vi;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0ogf;->A03:LX/06lm;

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    invoke-static {v0}, LX/0ogf;->A00(LX/0ogf;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/0ogf;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0ogf;->A0A:LX/0pde;

    iget-object v0, v0, LX/0pde;->A06:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v3, LX/08we;

    move-object v5, v8

    move-object v6, v12

    move-object v8, v1

    invoke-direct/range {v3 .. v9}, LX/08we;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/013z;->A06:LX/013z;

    const-string v0, "cta_tap"

    invoke-static {v1, v3, v0, v10}, LX/08we;->A00(LX/013z;LX/08we;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v4, v10

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FSg(LX/03vi;LX/0SC8;Lcom/instagram/feed/media/Media;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007E;)V
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    invoke-static {v5, v2, v0, v13}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x81082100362dccL

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const v3, 0x7f135644

    const v2, 0x7f135645

    const-string v0, "stories_restyle_share"

    invoke-virtual {v1, v3, v2, v0}, LX/0ogf;->GkL(IILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v0, v5}, LX/0GaP;->GBY(Z)V

    invoke-interface {v0}, LX/0GaP;->E2B()V

    invoke-static {v0}, LX/0GaP;->A02(LX/0GaP;)V

    sget-object v3, LX/03vi;->A3C:LX/03vi;

    if-ne v13, v3, :cond_3

    const/16 v3, 0x4cb

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v17

    :goto_0
    iget-object v15, v1, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ogf;->A00(LX/0ogf;)Ljava/lang/String;

    move-result-object v20

    iget-object v8, v1, LX/0ogf;->A0F:Ljava/lang/String;

    iget-object v3, v1, LX/0ogf;->A0A:LX/0pde;

    iget-object v4, v3, LX/0pde;->A06:LX/0zAK;

    invoke-interface {v4}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v22

    const-string v10, "Required value was null."

    if-eqz v22, :cond_5

    new-instance v9, LX/08we;

    move-object/from16 v16, v9

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v22}, LX/08we;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013z;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v5, 0xf6

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v9, v5, v6}, LX/08we;->A00(LX/013z;LX/08we;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0O()Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v0

    check-cast v5, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v7, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v7, :cond_1

    invoke-interface {v0}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v0, v5}, LX/0GaP;->D7i(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v5

    invoke-virtual {v5}, LX/09eg;->A04()F

    move-result v20

    iget v6, v5, LX/09eg;->A06:F

    const-string/jumbo v18, "tap"

    const/16 v5, 0x467

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v7

    move/from16 v21, v6

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v21}, LX/0pde;->A0S(LX/09gs;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_1
    sget-object v11, LX/09dp;->A00:LX/09dp;

    iget-object v12, v1, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0ogf;->A03:LX/06lm;

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v14

    invoke-static {v1}, LX/0ogf;->A00(LX/0ogf;)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v4}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_4

    invoke-interface {v0}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v16

    iget-object v6, v1, LX/0ogf;->A07:LX/07zl;

    sget-object v4, LX/04fQ;->A00:LX/04fQ;

    invoke-virtual {v4, v15, v2}, LX/04fQ;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v5, 0x6

    new-instance v4, LX/05Ua;

    move-object/from16 v7, p3

    invoke-direct {v4, v5, v2, v1, v7}, LX/05Ua;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v20, p5

    move-object/from16 v23, v8

    move-object/from16 v25, v4

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v25}, LX/09dp;->A02(Landroid/app/Activity;LX/03vi;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07zl;LX/0GaP;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007E;LX/0pde;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    iget-object v3, v1, LX/0ogf;->A03:LX/06lm;

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v17

    goto/16 :goto_0

    :cond_4
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FT7(LX/17zx;LX/0HjQ;)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    invoke-static {v4, v8, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v0, v4}, LX/0GaP;->GBY(Z)V

    iget-object v5, v10, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v5}, LX/0GaP;->BqC()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/0GaP;->Bqq()LX/0Gan;

    move-result-object v6

    invoke-interface {v5}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xe

    new-instance v1, LX/0Wax;

    invoke-direct {v1, v0, v4, v6}, LX/0Wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4c9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0HjQ;->A00:LX/05FO;

    iget-object v0, v0, LX/05FO;->A0A:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v3

    const-string v6, "Required value was null."

    sget-object v0, LX/0RH8;->A00:LX/0oAE;

    invoke-interface {v8, v0}, LX/17zx;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_59

    if-eqz v1, :cond_58

    check-cast v1, LX/0bMz;

    iget-object v0, v10, LX/0ogf;->A0D:LX/0KvX;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, LX/0KvX;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XUA;

    sget-object v0, LX/0RPa;->A00:LX/0owz;

    invoke-static {v8, v0}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_56

    check-cast v11, LX/0bMz;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, LX/0GaP;->BqC()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_55

    const v0, 0x120a9527

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0t(LX/06cp;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, LX/0ogf;->A08:LX/0GaP;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v0, :cond_53

    iget-object v0, v0, LX/09gs;->A0V:LX/0A6z;

    iget-wide v0, v0, LX/0A6z;->A05:J

    long-to-int v5, v0

    :goto_0
    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v9, v3, LX/0XUA;->A0U:Ljava/lang/String;

    iput-object v2, v3, LX/0XUA;->A0L:LX/0HjQ;

    iput-object v6, v3, LX/0XUA;->A0T:Ljava/lang/String;

    iput v5, v3, LX/0XUA;->A01:I

    iget-object v10, v3, LX/0XUA;->A0P:LX/0FWm;

    iget-object v1, v11, LX/0bMz;->A01:LX/06cp;

    const v0, 0x274f1d

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const-string v9, "ig4a-instagram-schema"

    sget-object v5, LX/0284;->A00:LX/0284;

    invoke-virtual {v2}, LX/0HjQ;->A02()Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0FWm;->A00(LX/06cp;LX/0FWm;Z)V

    iput-object v8, v3, LX/0XUA;->A08:Landroid/view/View;

    iget-object v0, v3, LX/0XUA;->A05:Landroid/view/View;

    if-nez v0, :cond_1e

    const v0, -0x520b2f62

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const v0, 0x39c3dcb1

    invoke-static {v9, v5, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v5

    new-instance v17, LX/0JX7;

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v3, LX/0XUA;->A09:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v5, v3, LX/0XUA;->A05:Landroid/view/View;

    const-string v16, "rootView"

    const/4 v12, 0x0

    const/16 v0, 0x41

    invoke-static {v5, v3, v0}, LX/0mAV;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0XUA;->A05:Landroid/view/View;

    if-nez v5, :cond_3

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b24ab

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v0, v3, LX/0XUA;->A0N:LX/0FYl;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v6, v0, LX/0FYl;->A01:Landroid/view/View;

    iget-object v5, v3, LX/0XUA;->A05:Landroid/view/View;

    if-nez v5, :cond_4

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const v0, 0x7f0b24ae

    invoke-static {v5, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/view/AvatarView;

    iput-object v0, v3, LX/0XUA;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    iget-object v5, v3, LX/0XUA;->A05:Landroid/view/View;

    if-nez v5, :cond_5

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const v0, 0x7f0b24af

    invoke-static {v5, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0XUA;->A07:Landroid/view/View;

    iget-object v5, v3, LX/0XUA;->A05:Landroid/view/View;

    if-nez v5, :cond_6

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const v0, 0x7f0b24b2

    invoke-static {v5, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0XUA;->A0F:Landroid/widget/TextView;

    const-string v11, "stickerQuestionView"

    if-nez v0, :cond_7

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v0}, LX/0jko;->A01(Landroid/widget/TextView;)V

    iget-object v5, v3, LX/0XUA;->A05:Landroid/view/View;

    if-nez v5, :cond_8

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const v0, 0x7f0b24ad

    invoke-static {v5, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0XUA;->A06:Landroid/view/View;

    iget-object v5, v3, LX/0XUA;->A05:Landroid/view/View;

    if-nez v5, :cond_9

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const v0, 0x7f0b24ac

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v3, LX/0XUA;->A0A:Landroid/widget/EditText;

    const-string v10, "stickerAnswerView"

    if-nez v0, :cond_a

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v3, LX/0XUA;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_b

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v5, v3, LX/0XUA;->A05:Landroid/view/View;

    if-nez v5, :cond_c

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const v0, 0x7f0b06b4

    invoke-static {v5, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0XUA;->A0D:Landroid/widget/TextView;

    const-string v9, "cancelButton"

    if-nez v0, :cond_d

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    new-instance v5, LX/0lfO;

    invoke-direct {v5, v0}, LX/0lfO;-><init>(Landroid/view/View;)V

    iget-object v0, v3, LX/0XUA;->A0D:Landroid/widget/TextView;

    if-nez v0, :cond_e

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v5, v0}, LX/0lfO;->A01(Landroid/view/View;)V

    iput-object v3, v5, LX/0lfO;->A04:LX/10tz;

    iput-boolean v7, v5, LX/0lfO;->A0D:Z

    invoke-virtual {v5}, LX/0lfO;->A00()LX/0mAW;

    iget-object v5, v3, LX/0XUA;->A05:Landroid/view/View;

    if-nez v5, :cond_f

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    const v0, 0x7f0b24b6

    invoke-static {v5, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0XUA;->A0E:Landroid/widget/TextView;

    iget-object v5, v3, LX/0XUA;->A05:Landroid/view/View;

    if-nez v5, :cond_10

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    const v0, 0x7f0b24a4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v4, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v3, LX/0XUA;->A0J:LX/18zP;

    :cond_11
    iget-object v5, v3, LX/0XUA;->A0E:Landroid/widget/TextView;

    const-string v9, "sendButton"

    if-nez v5, :cond_12

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    new-instance v0, LX/0lfO;

    invoke-direct {v0, v5}, LX/0lfO;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v6}, LX/0lfO;->A01(Landroid/view/View;)V

    iput-object v3, v0, LX/0lfO;->A04:LX/10tz;

    iput-boolean v7, v0, LX/0lfO;->A07:Z

    iput-boolean v7, v0, LX/0lfO;->A0D:Z

    invoke-virtual {v0}, LX/0lfO;->A00()LX/0mAW;

    iget-object v5, v3, LX/0XUA;->A05:Landroid/view/View;

    if-nez v5, :cond_13

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    const v0, 0x7f0b24b4

    invoke-static {v5, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f13022e

    invoke-static {v5, v6, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    new-instance v0, LX/0lfO;

    invoke-direct {v0, v6}, LX/0lfO;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v6}, LX/0lfO;->A01(Landroid/view/View;)V

    iput-object v3, v0, LX/0lfO;->A04:LX/10tz;

    iput-boolean v7, v0, LX/0lfO;->A07:Z

    iput-boolean v7, v0, LX/0lfO;->A0D:Z

    invoke-virtual {v0}, LX/0lfO;->A00()LX/0mAW;

    :goto_2
    iput-object v6, v3, LX/0XUA;->A0C:Landroid/widget/ImageView;

    iget-object v5, v3, LX/0XUA;->A05:Landroid/view/View;

    if-nez v5, :cond_15

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    move-object v6, v12

    goto :goto_2

    :cond_15
    const v0, 0x7f0b10ba

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0XUA;->A03:Landroid/view/View;

    iget-object v15, v3, LX/0XUA;->A02:Landroid/content/Context;

    iget-object v14, v3, LX/0XUA;->A07:Landroid/view/View;

    if-nez v14, :cond_16

    const-string v0, "stickerCardView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    iget-object v13, v3, LX/0XUA;->A0F:Landroid/widget/TextView;

    if-nez v13, :cond_17

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    iget-object v12, v3, LX/0XUA;->A06:Landroid/view/View;

    if-nez v12, :cond_18

    const-string v0, "stickerAnswerCardView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    iget-object v11, v3, LX/0XUA;->A0A:Landroid/widget/EditText;

    if-nez v11, :cond_19

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    iget-object v10, v3, LX/0XUA;->A0E:Landroid/widget/TextView;

    if-nez v10, :cond_1a

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    iget-object v5, v3, LX/0XUA;->A05:Landroid/view/View;

    if-nez v5, :cond_1b

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    const v0, 0x7f0b24b3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iget-object v6, v3, LX/0XUA;->A0C:Landroid/widget/ImageView;

    iget-object v0, v3, LX/0XUA;->A03:Landroid/view/View;

    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0lpN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0lpN;->A00:Landroid/content/Context;

    iput-object v14, v5, LX/0lpN;->A02:Landroid/view/View;

    iput-object v13, v5, LX/0lpN;->A08:Landroid/widget/TextView;

    iput-object v12, v5, LX/0lpN;->A01:Landroid/view/View;

    iput-object v11, v5, LX/0lpN;->A07:Landroid/widget/TextView;

    iput-object v10, v5, LX/0lpN;->A03:Landroid/view/View;

    iput-object v9, v5, LX/0lpN;->A05:Landroid/widget/ImageView;

    iput-object v6, v5, LX/0lpN;->A06:Landroid/widget/ImageView;

    iput-object v0, v5, LX/0lpN;->A04:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0XUA;->A0O:LX/0lpN;

    iget-object v0, v2, LX/0HjQ;->A00:LX/05FO;

    iget-object v5, v0, LX/05FO;->A0A:Ljava/util/List;

    if-nez v5, :cond_1c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :cond_1c
    sget-object v0, LX/0R3L;->A04:LX/0R3L;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v5, v3, LX/0XUA;->A05:Landroid/view/View;

    if-nez v5, :cond_1d

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    const v0, 0x7f0b10b9

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, -0x42bd933e    # -0.047467f

    invoke-static {v5, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0XUA;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x3

    new-instance v0, LX/0mA9;

    move-object/from16 v13, v17

    move-object v14, v3

    move-object v9, v0

    move-object v11, v5

    move-object v12, v2

    invoke-direct/range {v9 .. v14}, LX/0mA9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1e
    iget-object v0, v3, LX/0XUA;->A05:Landroid/view/View;

    if-eqz v0, :cond_41

    iget-object v0, v3, LX/0XUA;->A0L:LX/0HjQ;

    const-string v15, "stickerCardView"

    const-string v14, "stickerAvatarView"

    const-string v10, "stickerAnswerView"

    const-string v13, "stickerQuestionView"

    if-nez v0, :cond_25

    iget-object v1, v3, LX/0XUA;->A0F:Landroid/widget/TextView;

    if-nez v1, :cond_1f

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0XUA;->A0F:Landroid/widget/TextView;

    if-nez v0, :cond_20

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, LX/0XUA;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_21

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v3, LX/0XUA;->A0A:Landroid/widget/EditText;

    if-nez v2, :cond_22

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    const v1, 0x3f333333    # 0.7f

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v0, v3, LX/0XUA;->A07:Landroid/view/View;

    if-nez v0, :cond_23

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_23
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0XUA;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v0, :cond_24

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_24
    invoke-virtual {v0, v1}, Lcom/instagram/reels/interactive/view/AvatarView;->setStrokeColor(I)V

    invoke-static {v3}, LX/0XUA;->A00(LX/0XUA;)V

    goto/16 :goto_7

    :cond_25
    const-string v12, "stickerModel"

    iget-object v5, v0, LX/0HjQ;->A01:LX/0Zdf;

    iget-object v0, v3, LX/0XUA;->A0O:LX/0lpN;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v5}, LX/0lpN;->A05(LX/0Zdf;)V

    :cond_26
    iget-object v2, v3, LX/0XUA;->A0F:Landroid/widget/TextView;

    if-nez v2, :cond_27

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_27
    iget-object v0, v3, LX/0XUA;->A0L:LX/0HjQ;

    if-nez v0, :cond_28

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_28
    invoke-virtual {v0}, LX/0HjQ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_2c

    iput-boolean v4, v3, LX/0XUA;->A0Y:Z

    iget-object v2, v3, LX/0XUA;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v2, :cond_29

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_29
    const v0, 0x48492ded

    const/16 v1, 0x8

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0XUA;->A0J:LX/18zP;

    if-eqz v0, :cond_2a

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    :cond_2a
    iget-object v0, v3, LX/0XUA;->A0O:LX/0lpN;

    if-eqz v0, :cond_41

    iget-object v1, v0, LX/0lpN;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0A30;->A00(LX/0Zdf;)LX/09B0;

    move-result-object v0

    iget v0, v0, LX/09B0;->A00:I

    invoke-static {v1, v0}, LX/0130;->A0m(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v3, LX/0XUA;->A0X:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v5}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_2b

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_2b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_3

    :cond_2c
    iget-object v0, v3, LX/0XUA;->A0X:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v5}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_2d

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_4

    :cond_2e
    iget-object v0, v3, LX/0XUA;->A0L:LX/0HjQ;

    if-nez v0, :cond_2f

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2f
    iget-object v2, v3, LX/0XUA;->A02:Landroid/content/Context;

    iget-object v0, v0, LX/0HjQ;->A00:LX/05FO;

    invoke-static {v0}, LX/0eCJ;->A00(LX/0MXA;)LX/0H4p;

    move-result-object v0

    invoke-static {v0}, LX/0HjQ;->A00(LX/0H4p;)I

    move-result v9

    iget-object v0, v3, LX/0XUA;->A0L:LX/0HjQ;

    if-nez v0, :cond_30

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_30
    iget-object v0, v0, LX/0HjQ;->A00:LX/05FO;

    invoke-static {v0}, LX/0eCI;->A00(LX/0MXA;)LX/0H4f;

    move-result-object v0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/0Dj0;->A0B(Ljava/lang/String;I)I

    move-result v11

    iget-object v0, v3, LX/0XUA;->A0F:Landroid/widget/TextView;

    if-nez v0, :cond_31

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_31
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v3, LX/0XUA;->A0A:Landroid/widget/EditText;

    if-nez v5, :cond_32

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_32
    const v6, 0x3f19999a    # 0.6f

    invoke-static {v9, v6}, LX/0Dj0;->A07(IF)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v0, v3, LX/0XUA;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_33

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_33
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, LX/0XUA;->A07:Landroid/view/View;

    if-nez v0, :cond_34

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_34
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v11, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0XUA;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v0, :cond_35

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_35
    invoke-virtual {v0, v11}, Lcom/instagram/reels/interactive/view/AvatarView;->setStrokeColor(I)V

    iget-object v0, v3, LX/0XUA;->A06:Landroid/view/View;

    if-nez v0, :cond_36

    const-string v0, "stickerAnswerCardView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_36
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v0, LX/0loV;->A00:LX/0loV;

    invoke-virtual {v0, v2, v11}, LX/0loV;->A02(Landroid/content/Context;I)I

    move-result v2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v5, v2}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v10, v0

    const/high16 v9, 0x437f0000    # 255.0f

    div-float/2addr v10, v9

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v5, v9

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v9

    cmpg-float v0, v10, v5

    if-nez v0, :cond_37

    cmpg-float v2, v5, v2

    const/4 v0, 0x1

    if-eqz v2, :cond_38

    :cond_37
    const/4 v0, 0x0

    :cond_38
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0XUA;->A0Y:Z

    invoke-static {v3}, LX/0XUA;->A00(LX/0XUA;)V

    iget-object v0, v3, LX/0XUA;->A0L:LX/0HjQ;

    if-nez v0, :cond_39

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_39
    invoke-virtual {v0}, LX/0HjQ;->A02()Z

    move-result v0

    iget-object v2, v3, LX/0XUA;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    const/16 v5, 0x8

    if-eqz v0, :cond_3d

    if-nez v2, :cond_3a

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3a
    const v0, -0x6cfdd7ef

    invoke-static {v2, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v3, LX/0XUA;->A02:Landroid/content/Context;

    invoke-static {v11}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v10

    iget-object v0, v3, LX/0XUA;->A0F:Landroid/widget/TextView;

    if-nez v0, :cond_3b

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3b
    invoke-static {v0}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v9

    iget-object v0, v3, LX/0XUA;->A0L:LX/0HjQ;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/0HjQ;->A00:LX/05FO;

    iget-object v0, v0, LX/05FO;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    if-lez v2, :cond_3c

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v9, v10, v4, v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v3, LX/0XUA;->A0J:LX/18zP;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v9, v3, LX/0XUA;->A0L:LX/0HjQ;

    if-nez v9, :cond_40

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3c
    invoke-static {v11}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v0

    goto :goto_5

    :cond_3d
    if-nez v2, :cond_3e

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3e
    const v0, 0x4d970fa8    # 3.167982E8f

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    iget-object v2, v2, Lcom/instagram/reels/interactive/view/AvatarView;->A00:LX/01U3;

    const v0, 0x33fd02a6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/03OU;

    invoke-direct {v0, v1}, LX/03OU;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/01U3;->A01(LX/03OU;)V

    iget-object v1, v3, LX/0XUA;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v1, :cond_3f

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3f
    const v0, -0x47921c7

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0XUA;->A0J:LX/18zP;

    if-eqz v0, :cond_41

    invoke-interface {v0, v5}, LX/18zP;->setVisibility(I)V

    goto :goto_7

    :cond_40
    iget-object v0, v9, LX/0HjQ;->A00:LX/05FO;

    iget-object v0, v0, LX/05FO;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v10, v0

    if-lez v10, :cond_44

    iget-object v0, v3, LX/0XUA;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f110051

    iget-object v0, v9, LX/0HjQ;->A00:LX/05FO;

    iget-object v0, v0, LX/05FO;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v5, v0

    :goto_6
    invoke-static {v11, v5, v10}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2d160628

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v9, LX/0HjQ;->A00:LX/05FO;

    invoke-static {v0}, LX/0eCJ;->A00(LX/0MXA;)LX/0H4p;

    move-result-object v0

    invoke-static {v0}, LX/0HjQ;->A00(LX/0H4p;)I

    move-result v0

    invoke-static {v0, v6}, LX/0Dj0;->A07(IF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_41
    :goto_7
    invoke-static {v3}, LX/0XUA;->A02(LX/0XUA;)V

    invoke-static {v3}, LX/0XUA;->A03(LX/0XUA;)V

    invoke-static {v3}, LX/0XUA;->A01(LX/0XUA;)V

    iput-boolean v4, v3, LX/0XUA;->A0Z:Z

    iget-object v0, v3, LX/0XUA;->A0Q:LX/0lKk;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/0lKk;->A01()V

    :cond_42
    iget-object v6, v3, LX/0XUA;->A05:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v6, :cond_45

    const-string v0, "rootView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_43
    const/4 v5, 0x0

    goto :goto_6

    :cond_44
    const v0, 0x5d712527

    invoke-static {v2, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_7

    :cond_45
    instance-of v0, v6, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_49

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_49

    iget-object v0, v3, LX/0XUA;->A0L:LX/0HjQ;

    if-nez v0, :cond_46

    const-string v0, "stickerModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_46
    invoke-virtual {v0}, LX/0HjQ;->A02()Z

    move-result v0

    if-nez v0, :cond_4b

    move-object v2, v8

    :goto_8
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b26a8

    if-ne v1, v0, :cond_4a

    iget-object v0, v3, LX/0XUA;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0liT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v1, v3, LX/0XUA;->A0B:Landroid/widget/FrameLayout;

    if-nez v1, :cond_47

    invoke-static {v6}, LX/0kAQ;->A00(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    move-result-object v1

    iput-object v1, v3, LX/0XUA;->A0B:Landroid/widget/FrameLayout;

    :cond_47
    iput-boolean v7, v3, LX/0XUA;->A0Z:Z

    iget-object v0, v3, LX/0XUA;->A0Q:LX/0lKk;

    if-nez v0, :cond_48

    new-instance v0, LX/0lKk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0XUA;->A0Q:LX/0lKk;

    :cond_48
    invoke-virtual {v0, v2, v6, v1}, LX/0lKk;->A02(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    :cond_49
    :goto_9
    iget-object v7, v3, LX/0XUA;->A05:Landroid/view/View;

    if-nez v7, :cond_4d

    const-string v0, "rootView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4a
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_4b

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4b

    goto :goto_8

    :cond_4b
    iget-object v0, v3, LX/0XUA;->A0B:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4c

    invoke-static {v6, v0}, LX/0kAQ;->A01(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    :cond_4c
    iput-object v5, v3, LX/0XUA;->A0B:Landroid/widget/FrameLayout;

    goto :goto_9

    :cond_4d
    iget-boolean v0, v3, LX/0XUA;->A0Z:Z

    if-eqz v0, :cond_4e

    const v0, -0x65f2af5a

    invoke-static {v5, v7, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v3, LX/0XUA;->A0B:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4e

    const v0, -0x7846cf6c

    invoke-static {v5, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move-object v7, v1

    :cond_4e
    iput-object v5, v3, LX/0XUA;->A04:Landroid/view/View;

    iget-object v2, v3, LX/0XUA;->A02:Landroid/content/Context;

    iget-object v0, v3, LX/0XUA;->A0L:LX/0HjQ;

    if-nez v0, :cond_4f

    const-string v0, "stickerModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4f
    invoke-virtual {v0}, LX/0HjQ;->A02()Z

    move-result v1

    const v0, 0x7f060043

    if-eqz v1, :cond_50

    const v0, 0x7f060045

    :cond_50
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    instance-of v0, v8, Landroid/view/SurfaceView;

    if-eqz v0, :cond_51

    const v0, 0x7f060048

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x55f8d970

    invoke-static {v7, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iput-object v8, v3, LX/0XUA;->A04:Landroid/view/View;

    invoke-static {v2}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const/16 v0, 0x19

    new-instance v2, LX/0kaU;

    invoke-direct {v2, v0, v7, v8, v3}, LX/0kaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x87

    new-instance v0, LX/036Q;

    invoke-direct {v0, v5, v6, v1}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    invoke-static {v8, v2, v0}, LX/0Ji4;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    :goto_a
    iget-object v1, v3, LX/0XUA;->A05:Landroid/view/View;

    if-nez v1, :cond_52

    const-string v0, "rootView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_51
    const-string v1, "QuestionStickerMultimediaResponseController"

    filled-new-array {v8}, [Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0iDU;

    invoke-direct {v2, v7, v1, v0}, LX/0iDU;-><init>(Landroid/view/View;Ljava/lang/String;[Landroid/view/View;)V

    const/16 v0, 0xc

    iput v0, v2, LX/0iDU;->A00:I

    const/16 v0, 0xf

    iput v0, v2, LX/0iDU;->A01:I

    iput v6, v2, LX/0iDU;->A02:I

    new-instance v1, LX/0D6X;

    invoke-direct {v1, v2}, LX/0D6X;-><init>(LX/0iDU;)V

    const v0, -0x4e9e5331

    invoke-static {v1, v7, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_a

    :cond_52
    const v0, 0x1cb2ec31

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0XUA;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_54

    const-string v0, "stickerAnswerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_53
    const/4 v5, -0x1

    goto/16 :goto_0

    :cond_54
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v3, LX/0XUA;->A0M:LX/10xp;

    invoke-interface {v0}, LX/10xp;->FT5()V

    return-void

    :cond_55
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    if-eqz v1, :cond_5d

    check-cast v1, LX/0bMz;

    iget-object v0, v10, LX/0ogf;->A0E:LX/0KvX;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, LX/0KvX;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XTo;

    sget-object v0, LX/0M58;->A00:LX/0ori;

    invoke-static {v8, v0}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5b

    check-cast v7, LX/0M58;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, LX/0GaP;->BqC()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5a

    const v0, 0x120a9527

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0t(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    move-object v6, v2

    invoke-virtual/range {v4 .. v9}, LX/0XTo;->A03(Landroid/view/View;LX/0HjQ;LX/0M58;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5a
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge FXm()V
    .locals 0

    return-void
.end method

.method public final FY0(ZZ)V
    .locals 7

    if-nez p2, :cond_4

    iget-object v0, p0, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00hD;->A1F:LX/00hD;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/reels/interactive/Interactive;->A28:Z

    invoke-static {v1}, LX/0gCz;->A00(LX/17zx;)Z

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eq p1, v0, :cond_4

    iget-object v1, p0, LX/0ogf;->A08:LX/0GaP;

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GaP;->GBj(Ljava/lang/String;)V

    :goto_0
    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v2, :cond_2

    invoke-interface {v1}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/0GaP;->D7i(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v0

    iget-object v1, p0, LX/0ogf;->A0A:LX/0pde;

    invoke-virtual {v0}, LX/09eg;->A04()F

    move-result v5

    iget v6, v0, LX/09eg;->A06:F

    if-eqz p1, :cond_3

    const/16 v0, 0x49d

    :goto_1
    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "tap"

    invoke-virtual/range {v1 .. v6}, LX/0pde;->A0S(LX/09gs;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x49c

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v1}, LX/0GaP;->GBn()V

    goto :goto_0
.end method

.method public final FY1(LX/0lgO;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v2}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0RM6;->A00:LX/0oAF;

    invoke-static {v0, v1}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0GA5;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0GA5;->GIs(LX/0lgO;)V

    return-void
.end method

.method public final bridge FZ0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FZ1()V
    .locals 0

    return-void
.end method

.method public final bridge FZ2(F)V
    .locals 0

    return-void
.end method

.method public final bridge Fac(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fad(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fag(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fah()V
    .locals 0

    return-void
.end method

.method public final Fde(LX/0mBz;Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Fdf()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Fdh(LX/0mBz;LX/0ib0;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Fdi()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Fdw(Lcom/instagram/model/reels/ReelItem;LX/0BNi;)V
    .locals 28

    move-object/from16 v14, p1

    move-object/from16 v9, p2

    invoke-static {v14, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v0, v8}, LX/0GaP;->GBY(Z)V

    invoke-static {v0}, LX/0GaP;->A02(LX/0GaP;)V

    iget-object v7, v10, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v7}, LX/0BNi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v13

    invoke-virtual {v9}, LX/0BNi;->A01()Ljava/lang/Integer;

    move-result-object v18

    const-string v17, "Required value was null."

    if-eqz v18, :cond_7

    sget-object v19, LX/0DWk;->A00:LX/0DWk;

    iget-object v15, v10, LX/0ogf;->A05:LX/15zg;

    iget-object v12, v14, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, v9, LX/0BNi;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDict;

    iget-object v11, v0, Lcom/instagram/api/schemas/SMBSupportStickerDict;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v7}, LX/0BNi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0959;->A0q(Lcom/instagram/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v9, LX/0BNi;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDict;

    iget-object v6, v1, Lcom/instagram/api/schemas/SMBSupportStickerDict;->A09:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/api/schemas/SMBSupportStickerDict;->A06:Ljava/lang/String;

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v15, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const/16 v1, 0x1f

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-static {v7}, LX/0DWk;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "igid"

    invoke-interface {v4, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "story_support_sticker"

    const-string v1, "step"

    invoke-interface {v4, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tap"

    invoke-static {v4, v1}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xa

    const/16 v1, 0x22

    invoke-static {v8, v2, v1}, LX/08oh;->A00(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v3, v13}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_profile_owner"

    invoke-interface {v4, v1, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v16, :cond_1

    invoke-static/range {v16 .. v16}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x35

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x369

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "url"

    invoke-interface {v4, v1, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/0A34;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1bf

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_id"

    invoke-interface {v4, v1, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x130

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    if-eqz v13, :cond_6

    invoke-virtual {v9}, LX/0BNi;->A01()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    iget-object v2, v10, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_2

    sget-object v1, LX/0Dib;->A05:LX/0Dib;

    invoke-static {v2, v0, v1, v5}, LX/0MuQ;->A02(Landroidx/fragment/app/FragmentActivity;LX/0Dgj;LX/0Dib;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v9, v7}, LX/0BNi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v9}, LX/0BNi;->A01()Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v27, v5

    move-object/from16 v21, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v20, v15

    invoke-virtual/range {v19 .. v27}, LX/0DWk;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v12, v10, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_5

    sget-object v15, LX/0Zrp;->A58:LX/0Zrp;

    sget-object v13, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v11, LX/0NcR;

    move-object v14, v7

    move-object/from16 v16, v5

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-direct/range {v11 .. v18}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v0, v10, LX/0ogf;->A03:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v9, v7}, LX/0BNi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0NcR;->A0I(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v11}, LX/0NcR;->A0L()Z

    return-void

    :cond_5
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v2, LX/05N9;

    invoke-direct {v2}, LX/05N9;-><init>()V

    iput-object v14, v2, LX/05N9;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v9, v2, LX/05N9;->A02:LX/0BNi;

    invoke-static {v7, v8}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v0

    iput-object v2, v0, LX/0lh1;->A0V:LX/1ACN;

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iget-object v0, v10, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    iput-object v0, v2, LX/05N9;->A00:LX/0li1;

    return-void

    :cond_7
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "in story viewer, the user object from server should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ffi(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 5

    invoke-static {p2, p1, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ogf;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZTn;

    iget-object v4, p0, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0xe

    if-ne v1, v0, :cond_2

    invoke-static {p2}, LX/0BjK;->A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A06()LX/04ZZ;

    move-result-object v0

    :goto_0
    invoke-static {v4}, LX/0jcf;->A00(Lcom/instagram/common/session/UserSession;)LX/0gCg;

    move-result-object v1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04ZZ;->A00:LX/1ahm;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0jcg;->A00(LX/1ahm;)LX/0H9r;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0gCg;->A00(LX/0H9r;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v0, p3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x22

    if-ne v1, v0, :cond_0

    iget-object v1, p3, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, v2, v1}, LX/0ZTn;->A03(Landroid/animation/Animator$AnimatorListener;Landroid/view/View;ZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p2}, LX/09fr;->A04(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    goto :goto_2
.end method

.method public final FgE(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007E;Z)V
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    invoke-static {v1, v11, v13}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0gdt;->A00:LX/0YbN;

    sget-object v0, LX/0gdt;->A01:[LX/0lvl;

    invoke-static {v3, v2, v0, v1, v4}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    invoke-virtual {v11}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0O()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v12, LX/0ogf;->A08:LX/0GaP;

    move-object v0, v2

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v3, :cond_0

    invoke-interface {v2}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/0GaP;->D7i(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v0

    iget-object v2, v12, LX/0ogf;->A0A:LX/0pde;

    invoke-virtual {v0}, LX/09eg;->A04()F

    move-result v8

    iget v9, v0, LX/09eg;->A06:F

    invoke-virtual {v11}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v5, "tap"

    const/16 v0, 0x468

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v9}, LX/0pde;->A0O(LX/09gs;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_0
    invoke-virtual {v11}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/03vi;->A3X:LX/03vi;

    :cond_1
    iget-object v2, v12, LX/0ogf;->A08:LX/0GaP;

    const-string v0, "launching_stories_template"

    invoke-interface {v2, v0}, LX/0GaP;->GBj(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Ctw()Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    move-result-object v0

    const/4 v3, 0x0

    move-object/from16 v10, p1

    move/from16 v15, p4

    if-eqz v0, :cond_3

    iget-object v5, v12, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v12, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Ctw()Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    move-result-object v1

    if-eqz v1, :cond_2

    const v2, -0x55e4bca4

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/02MY;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_2
    const/16 v14, 0x1a

    new-instance v8, LX/0ifm;

    move-object v9, v7

    invoke-direct/range {v8 .. v15}, LX/0ifm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0tdo;

    invoke-direct {v0, v12, v14}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v8, v0}, LX/09dp;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/02MY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v2, v12, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0ogf;->A03:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    invoke-static {v12}, LX/0ogf;->A00(LX/0ogf;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v12, LX/0ogf;->A0F:Ljava/lang/String;

    iget-object v0, v12, LX/0ogf;->A0A:LX/0pde;

    iget-object v0, v0, LX/0pde;->A06:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v3, LX/08we;

    move-object v5, v2

    move-object v6, v11

    move-object v8, v1

    invoke-direct/range {v3 .. v9}, LX/08we;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/013z;

    move-result-object v2

    const-string v1, "cta_tap"

    const-string v0, "reel_feed_timeline_android"

    invoke-static {v2, v3, v1, v0}, LX/08we;->A00(LX/013z;LX/08we;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v11}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0K()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DVi()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJO()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v3

    :cond_4
    iget-object v0, v12, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, LX/0T4a;->A00()LX/0C7s;

    move-result-object v1

    :cond_5
    new-instance v0, LX/0SVQ;

    invoke-direct {v0, v1}, LX/0SVQ;-><init>(LX/0XQI;)V

    invoke-virtual {v0, v3}, LX/0SVQ;->A02(Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    invoke-virtual {v0}, LX/0SVQ;->A01()LX/0C7s;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->ADV(LX/0XQI;)V

    :cond_6
    const v0, 0x2c016

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CgS;

    iget-object v5, v12, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v12, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v12, LX/0ogf;->A03:LX/06lm;

    iget-object v0, v12, LX/0ogf;->A08:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    :goto_1
    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LX/03vi;->A3m:LX/03vi;

    invoke-virtual/range {v1 .. v6}, LX/0CgS;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_0

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, v12, LX/0ogf;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v3, v0, LX/0A6z;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    :cond_9
    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move/from16 v22, v1

    move/from16 v23, v15

    invoke-virtual/range {v16 .. v23}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A0i(LX/03vi;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007E;ZZ)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Fit()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fj9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fjj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fr2()V
    .locals 0

    return-void
.end method

.method public final bridge Fr4()V
    .locals 0

    return-void
.end method

.method public final bridge FrB()V
    .locals 0

    return-void
.end method

.method public final bridge FsR(Lcom/instagram/model/reels/ReelItem;LX/11zf;)V
    .locals 0

    return-void
.end method

.method public final bridge FtV()V
    .locals 0

    return-void
.end method

.method public final GkL(IILjava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    iget-object v1, p0, LX/0ogf;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, p1}, LX/0061;->A1L(Landroid/content/res/Resources;LX/0Y9l;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0M:Ljava/lang/String;

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    iput-object v0, v2, LX/0Y9l;->A0C:LX/0RRx;

    iput-object p3, v2, LX/0Y9l;->A0L:Ljava/lang/String;

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    return-void
.end method
