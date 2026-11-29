.class public final LX/0wav;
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

    .line 268435456
    iput p1, p0, LX/0wav;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0wav;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0wav;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0wav;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0ES3;LX/0ES3;LX/0Vyc;I)V
    .locals 1

    iput p4, p0, LX/0wav;->$t:I

    iput-object p1, p0, LX/0wav;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0wav;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0wav;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0wav;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0wav;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    iget v0, v2, LX/0wav;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, LX/0wav;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, LX/0wav;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lpq;

    :goto_0
    sget-object v0, LX/0a4q;->A0B:LX/0a4q;

    invoke-static {v0, v1}, LX/0lpq;->A02(LX/0a4q;LX/0lpq;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v2, LX/0wav;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0ES3;->A02()V

    iget-object v1, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v1, LX/0H9P;

    sget-object v0, LX/0H9P;->A05:LX/0HN5;

    iget-object v7, v1, LX/0H9P;->A04:LX/0G7Z;

    iget-object v0, v7, LX/0G7Z;->A01:LX/0S1J;

    invoke-virtual {v0}, LX/0S1J;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/0wav;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lfs;

    iget-object v4, v7, LX/0G7Z;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    sget-object v3, LX/0EwR;->A05:LX/0EwR;

    const-string v2, "feed_ai_incentive"

    invoke-virtual {v5, v3, v1, v2, v6}, LX/0lfs;->A04(LX/0EwR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v7, LX/0G7Z;->A0I:Z

    if-eqz v1, :cond_0

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v5, v3, v0, v2, v6}, LX/0lfs;->A05(LX/0EwR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    check-cast v15, LX/007t;

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0wav;->A01:Ljava/lang/Object;

    check-cast v4, LX/05L1;

    invoke-virtual {v4}, LX/05L1;->A3G()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810db500054ea0L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0wav;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/05L1;->A3G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, LX/007t;->A2j()V

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/0wav;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    invoke-static {v15}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v42

    iget-object v0, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SgX;

    iget-object v0, v0, LX/0SgX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0wav;->A00:Ljava/lang/Object;

    sget-object v8, Lcom/meta/metaai/imagine/model/ImagineSource;->A0D:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8105b900001affL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v27

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/4 v3, 0x0

    const/16 v28, 0x0

    const/4 v0, 0x1

    new-instance v11, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v28

    move/from16 v20, v28

    move/from16 v21, v28

    move/from16 v22, v0

    invoke-direct/range {v16 .. v22}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    sget-object v7, Lcom/meta/metaai/imagine/model/ImagineFeature;->A02:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v21

    sget-object v44, LX/0Dui;->A06:LX/0Dui;

    new-instance v12, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v43, v12

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v21

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    invoke-direct/range {v43 .. v57}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0Dui;LX/0dlt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v26, 0x6

    new-instance v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v10, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v28

    move/from16 v33, v28

    move/from16 v34, v0

    move/from16 v35, v28

    move/from16 v36, v28

    move/from16 v37, v28

    move/from16 v38, v28

    move/from16 v39, v28

    move/from16 v40, v28

    move/from16 v41, v28

    move/from16 v43, v28

    invoke-direct/range {v2 .. v43}, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;-><init>(LX/0dlt;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0DFy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZ)V

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0joP;->A01(Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v4, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ImF;

    iget-object v0, v4, LX/0ImF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81087a001c3185L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0wav;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v1, v4, LX/0ImF;->A06:LX/04iS;

    iget-object v0, v2, LX/0wav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBZ;

    invoke-virtual {v1, v0}, LX/04iS;->A1V(LX/07vd;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Vqa;

    iget-object v0, v4, LX/0Vqa;->A08:LX/0IoD;

    invoke-virtual {v0}, LX/0IoD;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0wav;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0wav;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    iget-object v0, v4, LX/0Vqa;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x6

    new-instance v14, LX/0jbu;

    invoke-direct/range {v14 .. v19}, LX/0jbu;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0Vqa;->A0B:LX/04cE;

    iget-object v0, v4, LX/0Vqa;->A01:LX/0Tox;

    invoke-virtual {v1, v0}, LX/04cE;->A01(LX/0Tox;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, v2, LX/0wav;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, LX/0wav;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lpq;

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :pswitch_6
    iget-object v8, v2, LX/0wav;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ES3;

    invoke-static {v8}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v9

    iget-object v4, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v6, v4, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v6}, LX/0Yns;->A1O()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v7, v4, LX/0Vyc;->A0A:LX/13zz;

    if-eqz v7, :cond_6

    iget-object v0, v4, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v3, v0, LX/0Swj;->A00:LX/0Tox;

    move-object v1, v7

    check-cast v1, LX/0pgz;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0pgz;->A00(LX/0Tox;LX/0pgz;)LX/0IQU;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v5, v0, LX/0IQU;->A01:I

    :cond_4
    iget-object v0, v1, LX/0pgz;->A05:LX/07xo;

    if-eqz v0, :cond_5

    invoke-static {v3, v0, v5}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_5
    iget-object v0, v4, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v1, v0, LX/0Swj;->A00:LX/0Tox;

    const/4 v0, 0x0

    invoke-interface {v7, v1, v0}, LX/13zz;->F9U(LX/0Tox;Ljava/lang/String;)V

    :cond_6
    invoke-static {v4}, LX/0Vyc;->A00(LX/0Vyc;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v9, :cond_7

    invoke-virtual {v8}, LX/0ES3;->A03()V

    iget-object v0, v4, LX/0Vyc;->A08:LX/11yt;

    invoke-interface {v0}, LX/11yt;->Bon()LX/12za;

    move-result-object v3

    iget-object v0, v4, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v1, v0, LX/0Swj;->A00:LX/0Tox;

    iget-object v0, v0, LX/0Swj;->A01:LX/0Tj3;

    invoke-interface {v3, v1, v0, v5}, LX/12za;->GkS(LX/0Tox;LX/0Tj3;Z)V

    :cond_7
    iget-object v2, v2, LX/0wav;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0Vyc;->A0D:LX/04cE;

    iget-object v0, v4, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-virtual {v1, v0}, LX/04cE;->A01(LX/0Tox;)V

    invoke-virtual {v2}, LX/0ES3;->A03()V

    :cond_8
    iget-object v1, v4, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Yns;->A00:LX/0SoE;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v0, :cond_9

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x20810d4000134ba9L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    if-eqz v9, :cond_0

    :cond_a
    iget-object v2, v4, LX/0Vyc;->A0D:LX/04cE;

    iget-object v0, v4, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v1, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/04cE;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v2, LX/0wav;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v3, LX/0W2A;

    iget-object v2, v2, LX/0wav;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    iget-object v0, v3, LX/0W2A;->A07:LX/0Yop;

    invoke-virtual {v0, v1}, LX/0Yop;->A17(I)V

    :cond_b
    iget-object v1, v3, LX/0W2A;->A07:LX/0Yop;

    iget-object v0, v1, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0ltZ;->A03(LX/045T;LX/0Yop;I)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v15, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0Mc7;->A00:LX/0Mc7;

    iget-object v9, v2, LX/0wav;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    if-nez v9, :cond_c

    iget-object v9, v2, LX/0wav;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    :cond_c
    iget-object v11, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82157a000422e0L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v16

    sget-object v12, LX/0dQA;->A0G:LX/0dQA;

    const/4 v10, 0x0

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object v13, v10

    invoke-virtual/range {v8 .. v16}, LX/0Mc7;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dQA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v15, Landroid/view/MotionEvent;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BvD;

    const/4 v3, 0x1

    iget-object v0, v0, LX/0BvD;->A00:LX/0BvC;

    if-eqz v0, :cond_d

    iput-boolean v3, v0, LX/0BvC;->A02:Z

    :cond_d
    iget-object v0, v2, LX/0wav;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v15}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v2, LX/0wav;->A01:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_a
    check-cast v15, LX/0R3j;

    const/4 v8, 0x0

    invoke-static {v15, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SVz;

    iget-boolean v0, v1, LX/0SVz;->A0P:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/0SVz;->A0M:Z

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0wav;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    goto/16 :goto_9

    :cond_e
    iget-object v7, v2, LX/0wav;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XdT;

    invoke-virtual {v15}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v15}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    iget-object v4, v7, LX/0XdT;->A02:LX/0lpM;

    if-eqz v4, :cond_f

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    :cond_f
    :goto_3
    invoke-static {v5, v6, v7}, LX/0XdT;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/0XdT;)Z

    move-result v3

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v4, v6, v5}, LX/0lpM;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_3

    :cond_11
    invoke-virtual {v4, v6, v5}, LX/0lpM;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    iget-boolean v0, v4, LX/0lpM;->A05:Z

    if-eqz v0, :cond_12

    iput-boolean v1, v7, LX/0XdT;->A08:Z

    iget-object v0, v7, LX/0XdT;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_12
    invoke-static {v5, v6, v7}, LX/0XdT;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/0XdT;)Z

    goto/16 :goto_9

    :pswitch_b
    check-cast v15, LX/0R3j;

    const/4 v12, 0x0

    invoke-static {v15, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v10, LX/0BdI;

    iget-object v0, v10, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v0}, LX/0zhl;->Bf8()LX/0TIC;

    iget-object v9, v10, LX/0BdI;->A04:LX/0mln;

    iget-object v0, v10, LX/0BdI;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v13, v10, LX/0BdI;->A0I:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-instance v8, LX/0Qbr;

    invoke-direct {v8, v10, v0}, LX/0Qbr;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v10, LX/0BdI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v10, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v7, v3, LX/0SNJ;->A01:LX/0Tox;

    invoke-static {v12, v11, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7}, LX/04hD;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v11, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810228002707d3L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/16 v19, 0x0

    :cond_14
    iget-boolean v5, v9, LX/0mln;->A3Z:Z

    iget-object v4, v3, LX/0SNJ;->A05:LX/0UQA;

    iget-boolean v3, v4, LX/0UQA;->A0H:Z

    iget-boolean v0, v4, LX/0UQA;->A0A:Z

    if-eqz v0, :cond_15

    invoke-static {v11, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x810552000c1903L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/16 v18, 0x0

    :cond_16
    invoke-static {v7}, LX/04hD;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810228001b07cbL

    invoke-static {v11, v12, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/16 v17, 0x0

    :cond_18
    iget-object v0, v10, LX/0BdI;->A0A:LX/0SXz;

    iget-object v0, v0, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v12, v0, LX/0STA;->A07:Z

    iget-boolean v11, v0, LX/0STA;->A05:Z

    iget-boolean v4, v4, LX/0UQA;->A0J:Z

    invoke-static {v7}, LX/04hD;->A00(LX/0Tox;)Z

    move-result v16

    iget-object v7, v2, LX/0wav;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0ua6;

    invoke-direct {v0, v1, v7, v15}, LX/0ua6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0879;->A01(LX/0R3j;)I

    move-result v7

    iget-object v15, v2, LX/0wav;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v14, LX/0ZqM;

    invoke-direct {v14, v15, v1}, LX/0ZqM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v2, LX/0ZqM;

    invoke-direct {v2, v15, v1}, LX/0ZqM;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0xb

    new-instance v1, LX/0tok;

    invoke-direct {v1, v10, v15}, LX/0tok;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v10, 0x0

    if-nez v19, :cond_1f

    if-nez v5, :cond_1f

    if-nez v3, :cond_1f

    if-nez v18, :cond_24

    if-eqz v17, :cond_1a

    invoke-virtual {v14}, LX/0ZqM;->invoke()Ljava/lang/Object;

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v9, v0}, LX/0mln;->A0i(Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v0}, LX/0ua6;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v14}, LX/0ZqM;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0tok;->invoke()Ljava/lang/Object;

    :cond_1b
    if-ne v7, v6, :cond_24

    :goto_5
    if-eqz v12, :cond_1d

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, LX/0mln;->A0i(Ljava/lang/Integer;)V

    invoke-virtual {v8}, LX/0Qbr;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1c
    if-ne v7, v6, :cond_1b

    invoke-virtual {v2}, LX/0ZqM;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_1d
    if-eqz v11, :cond_24

    if-eqz v4, :cond_1e

    if-eqz v16, :cond_1e

    const/4 v10, 0x1

    :cond_1e
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v10, :cond_19

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_9

    :pswitch_c
    check-cast v15, LX/0R3j;

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0wav;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v15}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v1, v0}, LX/0951;->A1F(LX/0ES3;F)V

    iget-object v1, v2, LX/0wav;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v15}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/0951;->A1F(LX/0ES3;F)V

    iget-object v5, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v0, v5, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A1E()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x20810d4000114ba7L    # 4.069690235570057E-152

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_20
    iget-object v2, v5, LX/0Vyc;->A0H:LX/0C4b;

    invoke-virtual {v15}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v15}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0C4b;->A08(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto/16 :goto_9

    :pswitch_d
    check-cast v15, LX/0R3j;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v15}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_21

    iget-object v1, v2, LX/0wav;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    sget-object v0, LX/0ZfK;->A06:LX/0ZfK;

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_21
    iget-object v4, v2, LX/0wav;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bLY;

    invoke-virtual {v15}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v15}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v5

    iget-object v0, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VfX;

    iget-object v2, v0, LX/0VfX;->A04:LX/0C4b;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_22

    const/4 v0, 0x2

    if-ne v1, v0, :cond_23

    iget-boolean v0, v4, LX/0bLY;->A03:Z

    if-nez v0, :cond_23

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v4, LX/0bLY;->A00:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v6

    iget v0, v4, LX/0bLY;->A02:I

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_23

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v4, LX/0bLY;->A01:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0bLY;->A03:Z

    invoke-static {v3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {v2, v5, v1}, LX/0C4b;->A08(Landroid/view/View;Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_22
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v4, LX/0bLY;->A00:F

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v4, LX/0bLY;->A01:F

    iput-boolean v6, v4, LX/0bLY;->A03:Z

    :cond_23
    :goto_6
    iget-boolean v0, v4, LX/0bLY;->A03:Z

    if-nez v0, :cond_24

    invoke-virtual {v2, v5, v3}, LX/0C4b;->A08(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_24
    :goto_7
    const/4 v3, 0x1

    goto/16 :goto_9

    :pswitch_e
    check-cast v15, LX/0R3j;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0wav;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_25

    invoke-virtual {v15}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v7

    iget-object v0, v2, LX/0wav;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BIt;

    iget-object v10, v3, LX/0BIt;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0BIt;->A05:LX/04cN;

    iget-object v9, v3, LX/0BIt;->A07:LX/0DBe;

    const/16 v0, 0x718

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v11

    iget-object v6, v3, LX/0BIt;->A01:Landroid/view/View$OnClickListener;

    new-instance v5, LX/0C4S;

    invoke-direct/range {v5 .. v11}, LX/0C4S;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;LX/04cN;LX/0DBe;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0C4h;

    invoke-direct {v0, v4, v5}, LX/0C4h;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    :cond_25
    invoke-virtual {v15}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v0, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BIt;

    iget-object v6, v0, LX/0BIt;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0BIt;->A05:LX/04cN;

    iget-object v5, v0, LX/0BIt;->A07:LX/0DBe;

    iget-object v7, v0, LX/0BIt;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/GestureDetector;

    invoke-static/range {v2 .. v7}, LX/0lhR;->A02(Landroid/view/GestureDetector;Landroid/view/MotionEvent;LX/04cN;LX/0DBe;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    goto :goto_9

    :pswitch_f
    check-cast v15, LX/0R3j;

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v5, LX/0W1K;

    iget-object v0, v5, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810e34000350bbL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v5, LX/0W1K;->A0A:LX/0mln;

    goto :goto_8

    :pswitch_10
    check-cast v15, LX/0R3j;

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v5, LX/0W0n;

    iget-object v0, v5, LX/0W0n;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810e34000350bbL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v5, LX/0W0n;->A08:LX/0mln;

    :goto_8
    iget-boolean v0, v0, LX/0mln;->A2a:Z

    if-eqz v0, :cond_26

    iget-object v0, v2, LX/0wav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    iget-object v2, v2, LX/0wav;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jAj;

    invoke-virtual {v15}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v15}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0jAj;->A01(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_9

    :pswitch_11
    check-cast v15, LX/0R3j;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0wav;->A01:Ljava/lang/Object;

    check-cast v14, LX/0C4h;

    iget-object v3, v2, LX/0wav;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rm7;

    iget-object v0, v2, LX/0wav;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HDW;

    iget-object v2, v0, LX/0HDW;->A06:LX/0fcy;

    iget-object v1, v0, LX/0HDW;->A0A:LX/0fkO;

    iget-object v0, v0, LX/0HDW;->A09:LX/0fkN;

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v19}, LX/0jgN;->A01(LX/0C4h;LX/0R3j;LX/0fcy;LX/0Rm7;LX/0fkN;LX/0fkO;)Z

    move-result v3

    :cond_27
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_8
        :pswitch_7
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
