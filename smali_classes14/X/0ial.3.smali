.class public final LX/0ial;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p10, p0, LX/0ial;->$t:I

    iput-object p2, p0, LX/0ial;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0ial;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0ial;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0ial;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0ial;->A00:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0ial;->A09:Z

    iput-object p9, p0, LX/0ial;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0ial;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0ial;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0ial;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v2, v0, LX/0ial;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    iget-object v14, v0, LX/0ial;->A01:Ljava/lang/Object;

    check-cast v14, LX/0mln;

    iget-object v3, v14, LX/0mln;->A4u:LX/0gFl;

    iget-object v4, v3, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xan;

    invoke-virtual {v14}, LX/0mln;->A0w()Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, v4, LX/0Tne;

    if-eqz v1, :cond_3

    move-object v1, v4

    check-cast v1, LX/0Tne;

    iget-boolean v1, v1, LX/0Tne;->A00:Z

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/0ial;->A05:Ljava/lang/Object;

    check-cast v2, LX/0lpq;

    if-eqz v2, :cond_0

    sget-object v1, LX/0a4q;->A0F:LX/0a4q;

    invoke-static {v1, v2}, LX/0lpq;->A02(LX/0a4q;LX/0lpq;)V

    sget-object v1, LX/0a4q;->A0D:LX/0a4q;

    invoke-static {v1, v2}, LX/0lpq;->A02(LX/0a4q;LX/0lpq;)V

    :cond_0
    iget-object v2, v0, LX/0ial;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Vri;

    sget-wide v0, LX/0Vri;->A0I:J

    iget-object v1, v2, LX/0Vri;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1c012

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QsW;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QsW;->A00(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointAutoConnectUserEngaged()V

    :cond_1
    invoke-virtual {v14, v2}, LX/0mln;->A0t(Z)V

    invoke-static {v4}, LX/0Zcr;->A00(LX/0xan;)LX/0xan;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v1, v4, LX/0Tne;

    if-nez v1, :cond_2

    iget-object v2, v0, LX/0ial;->A05:Ljava/lang/Object;

    check-cast v2, LX/0lpq;

    if-eqz v2, :cond_4

    sget-object v1, LX/0a4q;->A0F:LX/0a4q;

    invoke-static {v1, v2}, LX/0lpq;->A02(LX/0a4q;LX/0lpq;)V

    :cond_4
    iget-object v1, v0, LX/0ial;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x5272b56d

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v1, -0x1016b0c2

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x65968c70

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x2c410189

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x30311098

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x4d1907f9    # 1.6046478E8f

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x70186c78

    invoke-interface {v3, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v0, LX/0ial;->A04:Ljava/lang/Object;

    check-cast v1, LX/0SPE;

    iget-object v2, v1, LX/0SPE;->A06:Ljava/lang/String;

    const-string v1, "_"

    invoke-static {v2, v1, v2}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x2879728e

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const-string v10, "IG__FEED__AI_YOU"

    invoke-static/range {v4 .. v13}, LX/0ecq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v1, LX/0eyy;

    invoke-static {v2, v1}, LX/0kNP;->A00(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0eyy;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v15

    sget-object v11, LX/0Z9m;->A00:LX/0Z9m;

    iget-object v5, v0, LX/0ial;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Vij;

    iget-object v1, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v12, v1, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v3, v0, LX/0ial;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Vri;

    sget-wide v1, LX/0Vri;->A0I:J

    iget-object v13, v3, LX/0Vri;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Vri;->A0D:LX/0Yfi;

    invoke-virtual {v1}, LX/0Yfi;->A0I()Z

    move-result v18

    iget-boolean v4, v0, LX/0ial;->A09:Z

    iget-object v3, v0, LX/0ial;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0ial;->A08:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0jbz;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0jbz;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    move/from16 v17, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v18}, LX/0Z9m;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mln;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_0

    :cond_5
    iget-boolean v1, v0, LX/0ial;->A09:Z

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/0ial;->A04:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    iget-object v7, v0, LX/0ial;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RWv;

    iget-object v6, v0, LX/0ial;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Rox;

    sget-object v5, LX/0Rp5;->A0Y:LX/0Rp5;

    sget-object v4, LX/0Rp7;->A1h:LX/0Rp7;

    iget-object v8, v0, LX/0ial;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    const/4 v2, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    iget-object v6, v0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v6, LX/01LS;

    iget-object v5, v0, LX/0ial;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0ial;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    move-object v4, v2

    :cond_6
    iget-object v2, v0, LX/0ial;->A05:Ljava/lang/Object;

    check-cast v2, LX/05DO;

    iget-object v1, v0, LX/0ial;->A07:Ljava/lang/String;

    sget-object v0, LX/05DO;->A02:LX/05DO;

    if-ne v2, v0, :cond_7

    move-object v3, v1

    :cond_7
    invoke-virtual {v6, v2, v5, v3, v4}, LX/01LS;->A0h(LX/05DO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    iget-object v13, v0, LX/0ial;->A06:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81121f000d664aL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v3, v0, LX/0ial;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wj5;

    iget-object v14, v0, LX/0ial;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0ial;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v12, v0, LX/0ial;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-boolean v6, v0, LX/0ial;->A09:Z

    iget-object v15, v0, LX/0ial;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0ial;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0ial;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ial;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0kim;

    move-object/from16 v19, v1

    move/from16 v20, v6

    move-object/from16 v18, v2

    move-object/from16 v17, v0

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v20}, LX/0kim;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v4, v3, LX/0Wj5;->A00:LX/05N2;

    iget-object v3, v4, LX/05N2;->A09:Landroid/view/ViewGroup;

    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    iget-object v0, v4, LX/05N2;->A0b:LX/07xo;

    if-nez v0, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v22

    iget-object v10, v4, LX/05N2;->A1A:Ljava/lang/String;

    invoke-virtual {v4}, LX/05N2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v24

    iget-object v1, v4, LX/06lm;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/16 v0, 0x34

    new-instance v9, LX/0BTe;

    invoke-direct {v9, v4, v0}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x8

    new-instance v7, LX/0uA1;

    invoke-direct {v7, v4, v8}, LX/0uA1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v6, LX/0uA1;

    invoke-direct {v6, v4, v0}, LX/0uA1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0uA1;

    invoke-direct {v1, v4, v0}, LX/0uA1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v23, LX/0262;->A00:LX/0262;

    new-instance v0, LX/0BKD;

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v18, v6

    move/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0BKD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x54520804

    new-instance v1, LX/06le;

    invoke-direct {v1, v6, v2, v0}, LX/06le;-><init>(IZLjava/lang/Object;)V

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    invoke-static/range {v22 .. v27}, LX/0N6x;->A00(Landroid/content/Context;LX/05jo;LX/06cA;Ljava/lang/String;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v1

    const v0, 0xd33cdb8

    invoke-static {v7, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const v0, -0x19ecf218

    invoke-static {v7, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    new-instance v0, LX/0F4E;

    invoke-direct {v0, v5, v5}, LX/0F4E;-><init>(II)V

    const v6, 0x7f0b0f16

    iput v6, v0, LX/0F4E;->A0t:I

    iput v5, v0, LX/0F4E;->A0F:I

    iput v5, v0, LX/0F4E;->A0s:I

    iput v5, v0, LX/0F4E;->A0L:I

    invoke-virtual {v3, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7}, LX/0138;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const-wide/16 v0, 0xfa

    invoke-static {v5, v0, v1}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    iput-object v7, v4, LX/05N2;->A03:Landroid/view/View;

    iput-object v11, v4, LX/05N2;->A0b:LX/07xo;

    invoke-static {v4, v2}, LX/05N2;->A0F(LX/05N2;Z)V

    iget-object v5, v4, LX/05N2;->A1B:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_a

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, v7, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v6, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    sget-object v0, LX/0S6n;->A0B:LX/0S6n;

    const-string v3, "impression"

    sget-object v7, LX/06cy;->A00:LX/06cy;

    sget-object v1, LX/0YnJ;->A01:LX/06fb;

    const/4 v5, 0x0

    move-object v2, v13

    move-object v4, v14

    move-object v6, v15

    invoke-static/range {v0 .. v7}, LX/0YnJ;->A00(LX/0S6n;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_b
    const/4 v11, 0x0

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    move-object v12, v7

    move-object v13, v2

    move-object v14, v1

    move v15, v6

    invoke-static/range {v8 .. v15}, LX/0YGO;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_c
    iget-object v14, v0, LX/0ial;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0ial;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v12, v0, LX/0ial;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-boolean v2, v0, LX/0ial;->A09:Z

    iget-object v1, v0, LX/0ial;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ial;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    move/from16 v19, v2

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v19}, LX/0YGO;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0
.end method
