.class public final LX/0Sxl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sxl;->$t:I

    iput-object p2, p0, LX/0Sxl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sxl;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0Sxl;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v4, LX/09TN;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Sxl;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_0

    iget-object v3, v0, LX/0Sxl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FGJ;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v3, LX/0FGJ;->A0H:LX/0Cug;

    iget-object v0, v0, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v2, v3, LX/0FGJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v3, LX/0FGJ;->A06:LX/0Uiu;

    invoke-static {v5, v0, v2, v4, v1}, LX/0Mos;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/09TN;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    check-cast v4, LX/0BJr;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sxl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AyT;

    iget-object v2, v1, LX/0AyT;->A00:LX/0Fy1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0BJr;->A00:LX/0Ngx;

    new-instance v1, LX/0GAw;

    invoke-direct {v1}, LX/0GAw;-><init>()V

    iput-object v1, v4, LX/0BJr;->A02:LX/0NaL;

    new-instance v1, LX/0GB4;

    invoke-direct {v1}, LX/0GB4;-><init>()V

    iput-object v1, v4, LX/0BJr;->A03:LX/0NAH;

    iget-object v5, v2, LX/0Fy1;->A00:LX/0Ngv;

    if-eqz v5, :cond_1

    const-wide v1, 0x810a6f00153c31L

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x1

    if-eq v3, v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, v4, LX/0BJr;->A05:Z

    if-eqz v5, :cond_3

    const-wide v1, 0x810a6f00163c32L

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x1

    if-eq v3, v2, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iput-boolean v1, v4, LX/0BJr;->A06:Z

    goto :goto_2

    :pswitch_1
    check-cast v4, LX/0BJr;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sxl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GBI;

    goto :goto_1

    :pswitch_2
    check-cast v4, LX/0BJr;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sxl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GBK;

    :goto_1
    invoke-static {v4, v1}, LX/0BUL;->A00(LX/0BJr;LX/0Nbj;)V

    :goto_2
    iget-object v0, v0, LX/0Sxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hJo;

    iput-object v0, v4, LX/0BJr;->A01:LX/0hJo;

    goto :goto_0

    :pswitch_3
    check-cast v4, LX/13mz;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v7, LX/0b6O;->A05:LX/0b6O;

    :goto_3
    invoke-static {v2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0Sxl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0213;->A1P(LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    const-string v10, ""

    :cond_5
    :goto_4
    iget-object v1, v0, LX/0Sxl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v4

    sget-object v6, LX/0pe4;->A00:LX/0pe4;

    invoke-virtual {v6}, LX/0pe4;->AxQ()Ljava/lang/String;

    move-result-object v20

    sget-object v16, LX/0bIb;->A0K:LX/0bIb;

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, v0, LX/0Sxl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bBt;

    new-instance v14, LX/0XOs;

    invoke-direct {v14}, LX/0XOs;-><init>()V

    const/4 v12, 0x0

    new-instance v0, LX/0XOR;

    move-object v13, v0

    move-object v15, v7

    move-object/from16 v17, v6

    move-object/from16 v19, v18

    move-object/from16 v21, v12

    move/from16 v22, v3

    invoke-direct/range {v13 .. v22}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0e:LX/0Uiu;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v6, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-string v9, ""

    new-instance v6, LX/0a7R;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v6 .. v17}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v4, v6, v0, v3}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    iget-object v1, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-boolean v0, v1, LX/0I1x;->A1n:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0ko1;->A00:LX/0ko1;

    iget-object v3, v1, LX/0I1x;->A0q:Ljava/lang/String;

    invoke-static {v2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    sget-object v0, LX/0d8o;->A04:LX/0d8o;

    :goto_5
    invoke-static {v4, v5, v0, v3, v1}, LX/0ko1;->A03(LX/0ko1;Lcom/instagram/common/session/UserSession;LX/0d8o;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0d8o;->A0l:LX/0d8o;

    goto :goto_5

    :cond_7
    iget-object v1, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v1, LX/03eV;->AAF:Ljava/lang/String;

    goto :goto_4

    :cond_8
    sget-object v7, LX/0b6O;->A04:LX/0b6O;

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Sxl;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v0, LX/0Sxl;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0Gxb;->A0M:LX/0Gxb;

    sget-object v5, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x45f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v3, LX/0Nb6;

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-static {v6, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810737007827a6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Nb6;->A0U:Z

    :cond_9
    invoke-virtual {v3}, LX/0Nb6;->A0M()Z

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v4}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v4

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpg-double v1, v4, v2

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Sxl;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x84069a00070169L

    invoke-static {v3, v1, v2}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    cmpg-double v1, v4, v2

    if-gez v1, :cond_0

    iget-object v0, v0, LX/0Sxl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sxl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03OE;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v18

    iget-object v2, v1, LX/03OE;->A00:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-object v0, v0, LX/0Sxl;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;

    iget-object v1, v0, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A07:Ljava/lang/String;

    iget-object v0, v0, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A01:LX/0Gxb;

    if-nez v0, :cond_a

    sget-object v0, LX/0Gxb;->A29:LX/0Gxb;

    :cond_a
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const/4 v4, 0x0

    const/4 v14, 0x0

    new-instance v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v10

    move-object v12, v4

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v17, LX/0Nb6;

    move-object/from16 v19, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move/from16 v23, v14

    move/from16 v24, v14

    invoke-direct/range {v17 .. v24}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-virtual/range {v17 .. v17}, LX/0Nb6;->A0M()Z

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06sN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v0, LX/0Sxl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Esi;

    iget-object v0, v0, LX/0Sxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5071196a

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v9

    sget-object v0, LX/0Esi;->A04:LX/0mLb;

    iget-object v11, v2, LX/0Esi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Esi;->A02:LX/0ION;

    iget-object v3, v4, LX/0ION;->A04:LX/021P;

    iget-object v13, v4, LX/0ION;->A0B:Ljava/lang/String;

    iget-object v10, v4, LX/0ION;->A0C:Ljava/lang/String;

    const v0, -0x6c0b77c2

    invoke-static {v9, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v8, "itas-android"

    const v7, 0x1d4d823d

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v8, v6, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09GT;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0KCc;->A00(LX/09GT;)I

    move-result v5

    if-eqz v5, :cond_b

    const v0, 0x2f1c4764

    invoke-static {v9, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v9

    const v0, -0x57c13374

    invoke-static {v9, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/021P;->A4s:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Goc;->A06:LX/0Goc;

    if-ne v1, v0, :cond_c

    :cond_b
    :goto_6
    iget-object v0, v4, LX/0ION;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JnG;->A00(Lcom/instagram/feed/media/Media;)LX/08L8;

    move-result-object v2

    iget-object v0, v3, LX/021P;->A4s:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Goc;->A06:LX/0Goc;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v2, v0, v1}, LX/0Mnj;->A02(Lcom/instagram/common/session/UserSession;LX/08L8;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8103e700091097L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v11, v10}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    const v0, -0x6c0b77c2

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v8, v6, v7}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09GT;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0KCc;->A00(LX/09GT;)I

    move-result v0

    if-eqz v0, :cond_b

    :cond_e
    const-string v2, "post_view"

    const-string v1, "source"

    const-string v0, "num_mentions"

    invoke-static {v0, v5}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v16

    sget-object v9, LX/0HFn;->A06:LX/0HFn;

    iget-object v12, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v10, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v8 .. v16}, LX/0NIj;->A03(LX/0Gyg;LX/0HFn;LX/0414;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_6

    :pswitch_8
    check-cast v4, LX/0Gpr;

    iget-object v2, v0, LX/0Sxl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0Sxl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    sget-object v2, LX/0GjV;->A02:LX/0GjV;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0bF1;->A00(Lcom/instagram/common/session/UserSession;)LX/0dLZ;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Xpq;->A02:LX/0Xpq;

    invoke-virtual {v1, v2, v4, v0, v3}, LX/0dLZ;->A01(LX/0GjV;LX/0Gpr;LX/0Xpq;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v4, LX/09TN;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sxl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cug;

    iget-object v1, v1, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0Sxl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GDM;

    iget-object v3, v5, LX/0GDM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v1, v5, LX/0GDM;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0GDM;->A04:LX/06ey;

    invoke-static {v1, v0, v3, v4, v2}, LX/0Mos;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/09TN;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v4}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    sget-object v3, LX/0Wnx;->A01:LX/0Wnx;

    iget-object v2, v0, LX/0Sxl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FGJ;

    sget-object v1, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v5, v2, LX/0FGJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0FGJ;->A0H:LX/0Cug;

    iget-object v7, v1, LX/0Cug;->A0e:Ljava/lang/String;

    iget-object v1, v1, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v11

    invoke-static {v1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v12

    iget-object v1, v2, LX/0FGJ;->A06:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, LX/0Sxl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cNq;

    iget v1, v2, LX/0cNq;->A00:I

    const/16 v0, 0x72

    new-instance v10, LX/0ooV;

    invoke-direct {v10, v2, v1, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    sget-object v6, LX/0Wnx;->A00:LX/0YXk;

    const/4 v13, 0x1

    invoke-virtual/range {v3 .. v13}, LX/0Wnx;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    goto/16 :goto_0

    :pswitch_b
    check-cast v4, LX/0UJd;

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0Wnx;->A01:LX/0Wnx;

    invoke-virtual {v4}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v6

    iget-object v3, v0, LX/0Sxl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FGJ;

    sget-object v1, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v7, v3, LX/0FGJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0FGJ;->A0H:LX/0Cug;

    iget-object v2, v1, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1W()LX/0lrl;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0lrl;->BDp()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/instagram/api/schemas/BroadcastIntf;->C3B()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v13

    invoke-static {v2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v14

    iget-object v1, v3, LX/0FGJ;->A06:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/0Sxl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cNq;

    iget v1, v2, LX/0cNq;->A00:I

    const/16 v0, 0x72

    new-instance v12, LX/0ooV;

    invoke-direct {v12, v2, v1, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    sget-object v8, LX/0Wnx;->A00:LX/0YXk;

    invoke-virtual/range {v5 .. v15}, LX/0Wnx;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    goto/16 :goto_0

    :cond_f
    const/4 v9, 0x0

    goto :goto_7

    :pswitch_c
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0Fwz;

    invoke-direct {v6, v4}, Lcom/instagram/maps/ui/IgStaticMapView;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, LX/0Sxl;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v7, v0, LX/0Sxl;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    new-instance v1, Landroid/graphics/ColorMatrix;

    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const v1, -0x2ecef774

    const/4 v0, 0x2

    invoke-static {v2, v6, v0, v1}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    const-string v0, "threads_feed_tagged_location"

    new-instance v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v5, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A00()V

    const-string v0, "default"

    iput-object v0, v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v5, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04(Lcom/facebook/android/maps/model/LatLng;)V

    const/16 v0, 0xc

    invoke-virtual {v5, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    invoke-virtual {v6, v5}, LX/0DYE;->setMapOptions(Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
