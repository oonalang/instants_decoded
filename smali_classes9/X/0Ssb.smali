.class public final LX/0Ssb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Prb;LX/0MrO;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0Ssb;->$t:I

    iput-object p1, p0, LX/0Ssb;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    if-eq p6, v0, :cond_0

    iput-object p4, p0, LX/0Ssb;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0Ssb;->A05:Z

    iput-object p3, p0, LX/0Ssb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ssb;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/0Ssb;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Ssb;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ssb;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0Ssb;->A05:Z

    iput-object p3, p0, LX/0Ssb;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0Ssb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Ssb;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Ssb;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0Ssb;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0Ssb;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p7, p0, LX/0Ssb;->A05:Z

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0Ssb;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, LX/0Ssb;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v5, v0, LX/0Ssb;->A03:Ljava/lang/Object;

    check-cast v5, LX/09rW;

    iget-object v4, v0, LX/0Ssb;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0Ssb;->A02:Ljava/lang/Object;

    check-cast v3, LX/02Yq;

    iget-object v2, v5, LX/09rW;->A00:Landroid/content/Context;

    iget-boolean v1, v0, LX/0Ssb;->A05:Z

    invoke-virtual {v5, v2, v3, v4, v1}, LX/09rW;->A01(Landroid/content/Context;LX/02Yq;Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, v0, LX/0Ssb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ua8;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, LX/0Ua8;->FFO(Z)V

    iget-object v0, v0, LX/0Ssb;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x491f1897

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Ua8;->FFP()V

    :cond_0
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v8

    :pswitch_1
    iget-object v3, v0, LX/0Ssb;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Esi;

    sget-object v1, LX/0Esi;->A04:LX/0mLb;

    iget-object v7, v3, LX/0Esi;->A03:LX/0OrA;

    if-eqz v7, :cond_2

    iget-boolean v1, v0, LX/0Ssb;->A05:Z

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0Ssb;->A00:Ljava/lang/Object;

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0Ssb;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, v3, LX/0Esi;->A02:LX/0ION;

    iget-object v8, v0, LX/0ION;->A01:Landroid/text/Layout;

    return-object v8

    :cond_3
    iget-object v1, v0, LX/0Ssb;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v1, v0, LX/0Ssb;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x7c853bff

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v26, 0x0

    iget-object v3, v3, LX/0Esi;->A02:LX/0ION;

    iget-object v4, v3, LX/0ION;->A03:Lcom/instagram/feed/media/Media;

    iget v1, v3, LX/0ION;->A00:I

    move/from16 v37, v1

    iget-object v1, v3, LX/0ION;->A09:Ljava/lang/Integer;

    move-object/from16 v36, v1

    iget-object v1, v3, LX/0ION;->A05:LX/0Gwj;

    move-object/from16 v21, v1

    iget-boolean v15, v3, LX/0ION;->A0G:Z

    iget-object v12, v3, LX/0ION;->A08:Ljava/lang/Integer;

    iget-object v11, v3, LX/0ION;->A0D:Ljava/lang/String;

    iget-object v14, v0, LX/0Ssb;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0Ssb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Cwe;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v36 .. v36}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0X(Ljava/lang/Object;)V

    const v0, 0x2605beea

    invoke-static {v2, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    new-instance v10, LX/0Bqa;

    invoke-direct {v10, v0}, LX/0Bqa;-><init>(LX/06cn;)V

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_1
    iget-object v2, v7, LX/0OrA;->A0w:LX/0Ifs;

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v28

    const/16 v35, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    :goto_2
    move-object/from16 v23, v2

    move-object/from16 v24, v21

    move-object/from16 v25, v36

    move-object/from16 v27, v9

    move-object/from16 v29, v14

    move/from16 v31, v37

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v15

    invoke-virtual/range {v23 .. v34}, LX/0Ifs;->A00(LX/0Gwj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Landroid/text/Layout;

    move-result-object v8

    sget-boolean v13, LX/04wA;->A00:Z

    if-eqz v13, :cond_4

    iget-object v13, v2, LX/0Ifs;->A00:Landroid/util/LruCache;

    invoke-virtual {v13}, Landroid/util/LruCache;->evictAll()V

    :cond_4
    if-nez v8, :cond_1

    sget-object v16, LX/0MzD;->A00:LX/0MzD;

    invoke-virtual {v10}, LX/0Bqa;->A0F()LX/0AVB;

    move-result-object v23

    iget-object v8, v7, LX/0OrA;->A0y:LX/0MrB;

    iget-object v8, v8, LX/0MrB;->A01:LX/0LfS;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, v7, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v14

    move/from16 v29, v37

    move/from16 v30, v15

    move/from16 v31, v5

    move-object/from16 v22, v3

    move-object/from16 v24, v36

    move-object/from16 v25, v12

    move-object/from16 v27, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    invoke-virtual/range {v16 .. v32}, LX/0MzD;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LfS;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0Cwe;LX/0AVB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)Landroid/text/StaticLayout;

    move-result-object v28

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v33

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    :cond_5
    move-object/from16 v27, v2

    move-object/from16 v29, v21

    move-object/from16 v30, v36

    move-object/from16 v31, v26

    move-object/from16 v32, v9

    move-object/from16 v34, v14

    move/from16 v36, v37

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v15

    invoke-virtual/range {v27 .. v39}, LX/0Ifs;->A01(Landroid/text/Layout;LX/0Gwj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v28

    :cond_6
    move-object/from16 v30, v26

    goto :goto_2

    :cond_7
    iget-object v0, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, v0, LX/0Ssb;->A04:Ljava/lang/String;

    if-nez v1, :cond_b

    iget-object v2, v0, LX/0Ssb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_b

    iget-object v6, v0, LX/0Ssb;->A03:Ljava/lang/Object;

    check-cast v6, LX/0nNY;

    iget-object v1, v6, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v4, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0msV;->A07:LX/0Bay;

    sget-object v2, LX/0msV;->A0U:[LX/1Lzn;

    const/16 v1, 0xc

    invoke-static {v5, v3, v2, v1, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {v6}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    iput-boolean v4, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0s:Z

    goto :goto_3

    :cond_9
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0msV;->A06:LX/0Bay;

    sget-object v2, LX/0msV;->A0U:[LX/1Lzn;

    const/16 v1, 0xa

    invoke-static {v5, v3, v2, v1, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iput-boolean v4, v6, LX/0nNY;->A0O:Z

    goto :goto_3

    :cond_a
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0msV;->A08:LX/0Bay;

    sget-object v2, LX/0msV;->A0U:[LX/1Lzn;

    const/16 v1, 0xb

    invoke-static {v5, v3, v2, v1, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {v6}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    iput-boolean v4, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0t:Z

    :cond_b
    :goto_3
    iget-object v2, v0, LX/0Ssb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0nNY;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0nNY;->A0L:Z

    iget-boolean v1, v0, LX/0Ssb;->A05:Z

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/0Ssb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nRJ;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0nRJ;->A0k:Z

    :cond_c
    iget-object v1, v0, LX/0Ssb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRJ;

    invoke-virtual {v1}, LX/0nRJ;->A0i()V

    iget-object v0, v0, LX/0Ssb;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v0, LX/0Ssb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0PJd;

    iget-object v1, v0, LX/0Ssb;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0Ssb;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0Ssb;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-boolean v5, v0, LX/0Ssb;->A05:Z

    iget-object v0, v0, LX/0Ssb;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v5}, LX/0PJd;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0PJd;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v8, v0, LX/0Ssb;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Ssb;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0Ssb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/text/TextColorScheme;

    iget-object v5, v0, LX/0Ssb;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v6, v0, LX/0Ssb;->A01:Ljava/lang/Object;

    iget-boolean v3, v0, LX/0Ssb;->A05:Z

    new-instance v2, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;->A00:Lcom/instagram/ui/text/TextColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x20a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, LX/05Gt;

    invoke-direct {v4}, LX/05Gt;-><init>()V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/16 v0, 0xc

    new-instance v7, LX/0ldj;

    invoke-direct {v7, v5, v8, v0}, LX/0ldj;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0x12b

    invoke-static {v5, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x397

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1f6

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v3, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f7

    invoke-static {v3, v1, v7, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v1

    invoke-virtual {v1}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v0, v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0H:LX/07qf;

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v1, v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0F:LX/07qf;

    sget-object v0, LX/07OW;->A00:LX/07OW;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v5}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/02KU;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02KU;

    invoke-virtual {v0, v4}, LX/02KU;->A0j(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v0, LX/0Ssb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v2, v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0ACG;

    const v1, 0x2d3d1f81

    invoke-virtual {v2, v1}, LX/0ACG;->A03(I)V

    iget-object v1, v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06bz;

    new-instance v4, LX/09tG;

    invoke-direct {v4, v1}, LX/09tG;-><init>(LX/06bz;)V

    sget-object v3, LX/07rS;->A1J:LX/07rS;

    iget-object v2, v0, LX/0Ssb;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v1}, LX/09tG;->A01(LX/07rS;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/0Ssb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P77;

    iget-boolean v1, v0, LX/0Ssb;->A05:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0Ssb;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-eqz v1, :cond_d

    const-string v2, "linking upsell request failed"

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/04u7;

    invoke-direct {v0, v2, v1}, LX/04u7;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_4
    invoke-virtual {v3, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    iget-object v0, v0, LX/0Ssb;->A02:Ljava/lang/Object;

    goto :goto_4

    :pswitch_6
    iget-object v5, v0, LX/0Ssb;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0Ssb;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0Ssb;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ssb;->A01:Ljava/lang/Object;

    iget-boolean v6, v0, LX/0Ssb;->A05:Z

    const/4 v1, 0x5

    new-instance v0, LX/0opO;

    invoke-direct/range {v0 .. v6}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v6, v0, LX/0Ssb;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v2, v0, LX/0Ssb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0MrO;

    iget-object v5, v2, LX/0MrO;->A00:LX/000W;

    iget-boolean v4, v0, LX/0Ssb;->A05:Z

    iget-object v3, v0, LX/0Ssb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Prb;

    iget-object v1, v3, LX/0Prb;->A1P:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Qwu;

    iget-object v2, v2, LX/0MrO;->A02:LX/0Uiu;

    iget-object v1, v0, LX/0Ssb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v14

    iget-object v0, v0, LX/0Ssb;->A04:Ljava/lang/String;

    new-instance v8, LX/0Gdd;

    move-object v15, v0

    move/from16 v16, v4

    move-object v9, v6

    move-object v10, v5

    move-object v11, v1

    move-object v12, v2

    invoke-direct/range {v8 .. v16}, LX/0Gdd;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ukf;LX/0Udw;Ljava/lang/String;Z)V

    return-object v8

    :pswitch_8
    iget-object v7, v0, LX/0Ssb;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v0, LX/0Ssb;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Ssb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MrO;

    iget-object v5, v1, LX/0MrO;->A02:LX/0Uiu;

    iget-object v4, v1, LX/0MrO;->A00:LX/000W;

    iget-boolean v3, v0, LX/0Ssb;->A05:Z

    iget-object v2, v0, LX/0Ssb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Prb;

    invoke-virtual {v2}, LX/0Prb;->A07()LX/0Uja;

    move-result-object v14

    invoke-static {v2}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v15

    iget-object v1, v0, LX/0Ssb;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0Prb;->A1m:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0l(LX/14dz;)LX/06il;

    move-result-object v12

    new-instance v8, LX/0Gde;

    move-object v13, v5

    move-object/from16 v16, v1

    move/from16 v17, v3

    move-object v9, v7

    move-object v10, v4

    move-object v11, v6

    invoke-direct/range {v8 .. v17}, LX/0Gde;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;LX/0Uja;LX/0Udw;Ljava/lang/String;Z)V

    return-object v8

    :pswitch_9
    iget-object v1, v0, LX/0Ssb;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    const/4 v3, -0x1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0Ssb;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v0, LX/0Ssb;->A04:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v1, v0, LX/0Ssb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0nFH;

    invoke-static {v1, v2}, LX/0nFH;->A02(LX/0nFH;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_e
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    return-object v8

    :cond_f
    iget-object v2, v0, LX/0Ssb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    if-eqz v2, :cond_e

    iget-boolean v1, v0, LX/0Ssb;->A05:Z

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/0Ssb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A07:LX/0mxG;

    invoke-virtual {v0, v2}, LX/0mxG;->A09(LX/0R12;)I

    move-result v0

    if-ltz v0, :cond_e

    move v3, v0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
