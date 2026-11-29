.class public final LX/0kdn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kdn;->$t:I

    iput-object p1, p0, LX/0kdn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    iget v1, v3, LX/0kdn;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    check-cast v4, LX/17zx;

    check-cast v5, LX/0HjQ;

    invoke-static {v4, v5}, LX/0123;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/17zx;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v0, v5, LX/0HjQ;->A00:LX/05FO;

    iget-object v8, v0, LX/05FO;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v8, :cond_1

    sget-object v4, LX/0lxj;->A00:LX/0lxj;

    iget-object v1, v3, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v7, v1, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0E9X;

    invoke-direct {v5, v2}, LX/0E9X;-><init>(LX/06cp;)V

    iget-object v0, v1, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v1, LX/0lsM;->A0P:LX/0nek;

    const-string v9, "clips_question_sticker_bundle_id"

    invoke-virtual/range {v4 .. v10}, LX/0lxj;->A0q(LX/0E9X;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x3d

    new-instance v2, LX/0aB1;

    invoke-direct {v2, v0}, LX/0aB1;-><init>(I)V

    const-string v1, "ClipsViewerNavigatorProvider"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/06dz;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K6O;

    iget-object v12, v6, LX/0K6O;->A05:LX/14ze;

    invoke-interface {v12}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Fd;

    iget-object v1, v2, LX/06Fd;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PL;

    if-eqz v1, :cond_5

    iget-object v2, v2, LX/06Fd;->A05:LX/08at;

    iget-object v5, v1, LX/05PL;->A09:Ljava/lang/String;

    iget-object v3, v1, LX/05PL;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/05PL;->A0A:Ljava/lang/String;

    invoke-static {v5, v7}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v52

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v35

    iget-object v9, v2, LX/08at;->A02:LX/06fb;

    iget-object v8, v2, LX/08at;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v46

    sget-object v36, LX/0SCd;->A0b:LX/0SCd;

    int-to-long v0, v0

    iget-object v10, v2, LX/08at;->A01:LX/0cz0;

    iget-object v2, v10, LX/0cz0;->A02:LX/0SC8;

    invoke-virtual {v10}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v49

    const/4 v14, 0x0

    new-instance v13, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    invoke-direct/range {v13 .. v34}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v45

    if-nez v45, :cond_4

    :cond_3
    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v45

    :cond_4
    move-object/from16 v38, v14

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v50, v5

    move-object/from16 v51, v11

    move-wide/from16 v54, v0

    move-object/from16 v37, v2

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    invoke-virtual/range {v35 .. v55}, LX/0lxj;->A0n(LX/0SCd;LX/0SC8;LX/0GVh;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_5
    invoke-interface {v12}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Fd;

    iget-object v0, v0, LX/06Fd;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PL;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v7

    iget-object v4, v0, LX/05PL;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v5, v6, LX/0K6O;->A04:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/06Kd;->A03:LX/06Kd;

    if-ne v0, v3, :cond_8

    iget-object v0, v6, LX/0K6O;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cz0;

    iget-object v2, v0, LX/0cz0;->A02:LX/0SC8;

    :goto_1
    iget-object v0, v6, LX/0K6O;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cz0;

    invoke-virtual {v0}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0SCd;->A0x:LX/0SCd;

    invoke-interface {v7, v0, v2, v4, v1}, LX/0lrd;->Efq(LX/0SCd;LX/0SC8;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06Kd;->A04:LX/06Kd;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kd;

    const-string/jumbo v0, "trend_report_entrypoint"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_7
    iget-object v0, v6, LX/0K6O;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "audio_page"

    invoke-static {v1, v4, v3, v2, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_8
    sget-object v2, LX/0SC8;->A0S:LX/0SC8;

    goto :goto_1

    :cond_9
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x30037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08ye;

    iget-object v3, v3, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L2P;

    iget-object v0, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0byz;

    invoke-direct {v1, v3}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v3, LX/0L2P;->A03:LX/15zg;

    invoke-virtual {v4, v0, v2, v1}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/08mj;->A01()V

    goto :goto_2

    :cond_a
    check-cast v4, LX/0a4x;

    check-cast v5, LX/0a4t;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZBP;

    iget-object v3, v6, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0ZBP;->A0C:LX/15zg;

    iget-object v1, v6, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_b

    const-string v0, "media"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x26e75737

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x27d

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, LX/0ZBP;->A0e:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v10

    move-object v6, v4

    move-object v7, v2

    move-object v8, v3

    invoke-static/range {v5 .. v10}, LX/0lxj;->A0C(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
