.class public final LX/0Hjl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hjl;->$t:I

    iput-object p1, p0, LX/0Hjl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0Hjl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Go;

    iget-object v0, v0, LX/07Go;->A0P:LX/0Ab6;

    invoke-virtual {v0}, LX/0Ab6;->A02()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ms;

    iget-object v0, v0, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)LX/04SM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AHC;->A05(LX/04SM;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Ms;

    iget-object v4, v3, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v2, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SM;

    iget-boolean v0, v0, LX/04SM;->A0D:Z

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SM;

    iget-object v0, v0, LX/04SM;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00:LX/00WW;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v0, :cond_3

    :cond_1
    const/4 v6, 0x1

    iget-object v11, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    invoke-static {v11}, LX/0AHC;->A00(LX/0AHC;)Ljava/lang/String;

    sget-object v7, LX/07q5;->A06:LX/07q5;

    sget-object v8, LX/07qZ;->A03:LX/07qZ;

    iget-object v9, v11, LX/0AHC;->A00:LX/07n9;

    const/4 v10, 0x0

    move-object v12, v10

    invoke-static/range {v7 .. v12}, LX/0AHC;->A01(LX/07q5;LX/07qZ;LX/07n9;LX/0DHe;LX/0AHC;LX/04SM;)V

    :goto_1
    const/4 v10, 0x0

    const-string v5, ""

    sget-wide v0, LX/0G2d;->A01:J

    new-instance v8, LX/0R5X;

    invoke-direct {v8, v5, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    new-instance v9, LX/0R5X;

    invoke-direct {v9, v5, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    const/16 v19, 0x0

    const/16 v21, 0x1

    new-instance v7, LX/04SM;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v20, v19

    invoke-direct/range {v7 .. v21}, LX/04SM;-><init>(LX/0R5X;LX/0R5X;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v2, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A04(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    if-eqz v6, :cond_2

    iget-object v0, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/06Ms;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0a:LX/04A1;

    iget-object v0, v3, LX/06Ms;->A07:LX/002B;

    invoke-virtual {v1, v0}, LX/04A1;->A0Q(LX/002B;)V

    goto/16 :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v0, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03NJ;

    invoke-static {v0}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v0

    invoke-virtual {v0}, LX/016O;->A0j()LX/09hy;

    move-result-object v0

    invoke-virtual {v0}, LX/09hy;->DgC()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03NJ;

    invoke-static {v0}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v0

    invoke-virtual {v0}, LX/016O;->A0j()LX/09hy;

    move-result-object v0

    invoke-virtual {v0}, LX/09hy;->Diq()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03NJ;

    invoke-static {v0}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v0

    invoke-virtual {v0}, LX/016O;->A0j()LX/09hy;

    move-result-object v0

    invoke-virtual {v0}, LX/09hy;->Dhl()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v5, LX/03NJ;

    invoke-static {v5}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v0

    iget-object v0, v0, LX/016O;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePK;

    invoke-virtual {v0}, LX/0ePK;->A06()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    sget-wide v2, LX/0G2d;->A01:J

    new-instance v1, LX/0R5X;

    invoke-direct {v1, v0, v2, v3}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    iget-object v0, v5, LX/03NJ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v5, LX/03NJ;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/03NJ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05H0;

    invoke-static {v0}, LX/05H0;->A0L(LX/05H0;)V

    invoke-static {v0}, LX/05H0;->A0K(LX/05H0;)LX/028f;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_8
    iget-object v0, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05H0;

    invoke-static {v0}, LX/05H0;->A0L(LX/05H0;)V

    invoke-static {v0}, LX/05H0;->A0K(LX/05H0;)LX/028f;

    move-result-object v1

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, LX/028f;->A0l(Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Go;

    iget-boolean v0, v1, LX/07Go;->A0q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07Go;->A0q:Z

    iget-object v3, v1, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v2

    sget-object v1, LX/0LKF;->A06:LX/0LKF;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0QIb;->A05(LX/0LKF;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3}, LX/0OPb;->A00(Lcom/instagram/common/session/UserSession;)LX/09Rh;

    move-result-object v0

    invoke-virtual {v0}, LX/09Rh;->A00()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/057X;

    iget-object v0, v0, LX/057X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v2

    sget-object v1, LX/0YmB;->A03:LX/0YmB;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0QIb;->A0D(LX/0YmB;LX/0Yl4;LX/0Yeb;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    const/4 v0, 0x1

    const/4 v4, 0x0

    new-instance v1, LX/05NF;

    invoke-direct {v1, v0}, LX/0VQd;-><init>(Z)V

    iput-boolean v0, v1, LX/05NF;->A0C:Z

    new-instance v11, LX/03kL;

    invoke-direct {v11, v5}, LX/03kL;-><init>(LX/0Aro;)V

    iput-object v11, v1, LX/05NF;->A08:LX/03kL;

    new-instance v7, LX/03iZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/03iZ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/05NF;->A06:LX/03iZ;

    new-instance v5, LX/05QE;

    invoke-direct {v5, v3, v4}, LX/05QE;-><init>(Landroid/content/Context;LX/0Ijo;)V

    iput-object v5, v1, LX/05NF;->A09:LX/05QE;

    new-instance v6, LX/05Pt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/05Pt;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/05NF;->A00:LX/05Pt;

    new-instance v10, LX/03i7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/03i7;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/05NF;->A03:LX/03i7;

    new-instance v8, LX/05QC;

    invoke-direct {v8, v3}, LX/05QC;-><init>(Landroid/content/Context;)V

    iput-object v8, v1, LX/05NF;->A07:LX/05QC;

    new-instance v9, LX/0IKs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0IKs;->A00:Landroid/content/Context;

    iput-object v4, v9, LX/0IKs;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/05NF;->A02:LX/0IKs;

    new-instance v12, LX/05No;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/05No;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/05NF;->A04:LX/05No;

    new-instance v13, LX/0ILE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0ILE;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/05NF;->A01:LX/0ILE;

    new-instance v14, LX/0IMG;

    invoke-direct {v14, v3}, LX/0IMG;-><init>(Landroid/content/Context;)V

    iput-object v14, v1, LX/05NF;->A05:LX/0IMG;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/05NF;->categoryList:Ljava/util/List;

    iput-boolean v2, v1, LX/05NF;->A0A:Z

    filled-new-array/range {v5 .. v14}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    invoke-static {v1}, LX/05NF;->A00(LX/05NF;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05NE;

    iget-object v1, v0, LX/05NE;->A04:Landroid/content/Context;

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05MI;

    iget-object v1, v0, LX/05MI;->A01:Landroid/content/Context;

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fjh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-boolean v1, v0, LX/0Fjh;->A01:Z

    const/4 v0, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/05Mv;

    invoke-direct {v2, v0}, LX/0VQd;-><init>(Z)V

    iput-boolean v1, v2, LX/05Mv;->A0A:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/05Mv;->A09:Ljava/util/List;

    new-instance v5, LX/0IMG;

    invoke-direct {v5, v4}, LX/0IMG;-><init>(Landroid/content/Context;)V

    iput-object v5, v2, LX/05Mv;->A04:LX/0IMG;

    new-instance v1, LX/05Np;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05Np;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/05Mv;->A00:LX/05Np;

    new-instance v1, LX/05Np;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05Np;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/05Mv;->A01:LX/05Np;

    new-instance v6, LX/05QJ;

    invoke-direct {v6, v4}, LX/05QJ;-><init>(Landroid/content/Context;)V

    iput-object v6, v2, LX/05Mv;->A06:LX/05QJ;

    new-instance v7, LX/05QC;

    invoke-direct {v7, v4}, LX/05QC;-><init>(Landroid/content/Context;)V

    iput-object v7, v2, LX/05Mv;->A05:LX/05QC;

    new-instance v8, LX/05QI;

    invoke-direct {v8, v4}, LX/05QI;-><init>(Landroid/content/Context;)V

    iput-object v8, v2, LX/05Mv;->A03:LX/05QI;

    new-instance v0, LX/09eR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05Mv;->A02:LX/09eR;

    new-instance v9, LX/05QE;

    invoke-direct {v9, v4, v3}, LX/05QE;-><init>(Landroid/content/Context;LX/0Ijo;)V

    iput-object v9, v2, LX/05Mv;->A07:LX/05QE;

    new-instance v10, LX/05QE;

    invoke-direct {v10, v4, v3}, LX/05QE;-><init>(Landroid/content/Context;LX/0Ijo;)V

    iput-object v10, v2, LX/05Mv;->A08:LX/05QE;

    filled-new-array/range {v5 .. v10}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_f
    iget-object v1, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    goto :goto_4

    :pswitch_10
    iget-object v0, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05H0;

    invoke-static {v0}, LX/05H0;->A0K(LX/05H0;)LX/028f;

    move-result-object v1

    invoke-static {v1}, LX/028f;->A00(LX/028f;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/028f;->A01(LX/028f;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_11
    iget-object v1, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/05H0;

    invoke-static {v1}, LX/05H0;->A0K(LX/05H0;)LX/028f;

    move-result-object v0

    iget-object v0, v0, LX/028f;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/Spannable;

    if-eqz v4, :cond_5

    invoke-static {v1}, LX/05H0;->A0K(LX/05H0;)LX/028f;

    move-result-object v3

    invoke-static {v1}, LX/05H0;->A0K(LX/05H0;)LX/028f;

    move-result-object v0

    iget-object v0, v0, LX/028f;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/028f;->A0k(Landroid/text/Spannable;LX/0GH0;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05NI;

    iget-object v1, v0, LX/05NI;->A00:Landroid/content/Context;

    :goto_4
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f135ddb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f135ddc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0809ae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/06Fp;

    invoke-direct {v0, v2, v4, v3, v1}, LX/06Fp;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILc;

    iget-object v0, v0, LX/0ILc;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NWK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0Hjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILc;

    iget-object v0, v0, LX/0ILc;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_f
        :pswitch_10
        :pswitch_7
        :pswitch_8
        :pswitch_11
        :pswitch_12
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
