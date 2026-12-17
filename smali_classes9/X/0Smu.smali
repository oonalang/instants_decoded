.class public final LX/0Smu;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p10, p0, LX/0Smu;->$t:I

    iput-object p2, p0, LX/0Smu;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0Smu;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0Smu;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0Smu;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0Smu;->A00:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0Smu;->A09:Z

    iput-object p9, p0, LX/0Smu;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0Smu;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0Smu;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Smu;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v2, v0, LX/0Smu;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    iget-object v14, v0, LX/0Smu;->A01:Ljava/lang/Object;

    check-cast v14, LX/021P;

    iget-object v3, v14, LX/021P;->A4w:LX/0Rxi;

    iget-object v4, v3, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tgs;

    iget-object v1, v14, LX/021P;->A4t:LX/0Rxi;

    invoke-static {v1}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, v4, LX/0DMs;

    if-eqz v1, :cond_3

    move-object v1, v4

    check-cast v1, LX/0DMs;

    iget-boolean v1, v1, LX/0DMs;->A00:Z

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/0Smu;->A05:Ljava/lang/Object;

    check-cast v2, LX/0MzY;

    if-eqz v2, :cond_0

    sget-object v1, LX/0HHL;->A0F:LX/0HHL;

    invoke-static {v1, v2}, LX/0MzY;->A02(LX/0HHL;LX/0MzY;)V

    sget-object v1, LX/0HHL;->A0D:LX/0HHL;

    invoke-static {v1, v2}, LX/0MzY;->A02(LX/0HHL;LX/0MzY;)V

    :cond_0
    iget-object v2, v0, LX/0Smu;->A06:Ljava/lang/Object;

    check-cast v2, LX/0EzK;

    sget-wide v0, LX/0EzK;->A0I:J

    iget-object v1, v2, LX/0EzK;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x28023

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ir7;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ir7;->A00(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointAutoConnectUserEngaged()V

    :cond_1
    iget-object v0, v14, LX/021P;->A4t:LX/0Rxi;

    invoke-static {v0, v14, v2}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    invoke-static {v4}, LX/0MoC;->A00(LX/0Tgs;)LX/0Tgs;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v1, v4, LX/0DMs;

    if-nez v1, :cond_2

    iget-object v2, v0, LX/0Smu;->A05:Ljava/lang/Object;

    check-cast v2, LX/0MzY;

    if-eqz v2, :cond_4

    sget-object v1, LX/0HHL;->A0F:LX/0HHL;

    invoke-static {v1, v2}, LX/0MzY;->A02(LX/0HHL;LX/0MzY;)V

    :cond_4
    iget-object v1, v0, LX/0Smu;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x5272b56d

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v1, -0x1016b0c2

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x65968c70

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x2c410189

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x30311098

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x4d1907f9    # 1.6046478E8f

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x70186c78

    invoke-interface {v3, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v0, LX/0Smu;->A04:Ljava/lang/Object;

    check-cast v1, LX/0CiI;

    iget-object v2, v1, LX/0CiI;->A06:Ljava/lang/String;

    const-string v1, "_"

    invoke-static {v2, v1, v2}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x2879728e

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const-string v10, "IG__FEED__AI_YOU"

    invoke-static/range {v4 .. v13}, LX/0QIE;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0Smu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0f00;

    invoke-static {v2, v1}, LX/0kmI;->A00(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0f00;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v15

    sget-object v11, LX/0MZw;->A00:LX/0MZw;

    iget-object v5, v0, LX/0Smu;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ZvP;

    iget-object v1, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v12, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v3, v0, LX/0Smu;->A06:Ljava/lang/Object;

    check-cast v3, LX/0EzK;

    sget-wide v1, LX/0EzK;->A0I:J

    iget-object v13, v3, LX/0EzK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0EzK;->A0D:LX/0GDJ;

    invoke-virtual {v1}, LX/0GDJ;->A0H()Z

    move-result v18

    iget-boolean v4, v0, LX/0Smu;->A09:Z

    iget-object v3, v0, LX/0Smu;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0Smu;->A08:Ljava/lang/String;

    const/16 v1, 0x40

    new-instance v0, LX/0pEk;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    move/from16 v17, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v18}, LX/0MZw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_0

    :cond_5
    iget-boolean v1, v0, LX/0Smu;->A09:Z

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/0Smu;->A04:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v7, v0, LX/0Smu;->A01:Ljava/lang/Object;

    check-cast v7, LX/0b9x;

    iget-object v6, v0, LX/0Smu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DHK;

    sget-object v5, LX/0DHP;->A0Z:LX/0DHP;

    sget-object v4, LX/0DHQ;->A1l:LX/0DHQ;

    iget-object v8, v0, LX/0Smu;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    const/4 v2, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v6, v0, LX/0Smu;->A02:Ljava/lang/Object;

    check-cast v6, LX/023q;

    iget-object v5, v0, LX/0Smu;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0Smu;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    move-object v4, v2

    :cond_6
    iget-object v2, v0, LX/0Smu;->A05:Ljava/lang/Object;

    check-cast v2, LX/09Xt;

    iget-object v1, v0, LX/0Smu;->A07:Ljava/lang/String;

    sget-object v0, LX/09Xt;->A02:LX/09Xt;

    if-ne v2, v0, :cond_7

    move-object v3, v1

    :cond_7
    invoke-virtual {v6, v2, v5, v3, v4}, LX/023q;->A0k(LX/09Xt;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    iget-object v12, v0, LX/0Smu;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8111fa000d65bcL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, LX/0Smu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ayw;

    iget-object v13, v0, LX/0Smu;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/0Smu;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v11, v0, LX/0Smu;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-boolean v6, v0, LX/0Smu;->A09:Z

    iget-object v14, v0, LX/0Smu;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0Smu;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0Smu;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Smu;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0Tdi;

    move-object/from16 v18, v3

    move/from16 v19, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v19}, LX/0Tdi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, v2, LX/0Ayw;->A00:LX/05ES;

    iget-object v4, v2, LX/05ES;->A09:Landroid/view/ViewGroup;

    instance-of v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    iget-object v0, v2, LX/05ES;->A0b:LX/10AB;

    if-nez v0, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v21

    iget-object v9, v2, LX/05ES;->A1A:Ljava/lang/String;

    invoke-virtual {v2}, LX/05ES;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v23

    iget-object v5, v2, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/16 v0, 0x30

    new-instance v7, LX/0Svm;

    invoke-direct {v7, v2, v0}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v6, LX/0Sgy;

    invoke-direct {v6, v2, v0}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v5, LX/0Sgy;

    invoke-direct {v5, v2, v0}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xb

    new-instance v0, LX/0Sgy;

    invoke-direct {v0, v2, v8}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v22, LX/0799;->A00:LX/0799;

    const/16 v16, 0x7

    new-instance v15, LX/0QeL;

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v20}, LX/0QeL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x54520804

    invoke-static {v15, v0, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v25

    move-object/from16 v24, v9

    invoke-static/range {v21 .. v26}, LX/0UFL;->A01(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v5

    const v0, 0xd33cdb8

    invoke-static {v6, v5, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, -0x19ecf218

    invoke-static {v6, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    new-instance v0, LX/0S9v;

    invoke-direct {v0, v1, v1}, LX/0S9v;-><init>(II)V

    const v5, 0x7f0b0f20

    iput v5, v0, LX/0S9v;->A0t:I

    iput v1, v0, LX/0S9v;->A0F:I

    iput v1, v0, LX/0S9v;->A0s:I

    iput v1, v0, LX/0S9v;->A0L:I

    invoke-virtual {v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    const-wide/16 v0, 0xfa

    invoke-static {v7, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    iput-object v6, v2, LX/05ES;->A03:Landroid/view/View;

    iput-object v10, v2, LX/05ES;->A0b:LX/10AB;

    invoke-static {v2, v3}, LX/05ES;->A0F(LX/05ES;Z)V

    iget-object v7, v2, LX/05ES;->A1B:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_a

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, v6, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v5, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v1, v7, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    sget-object v0, LX/0LLJ;->A0B:LX/0LLJ;

    const-string v3, "impression"

    sget-object v7, LX/06cw;->A00:LX/06cw;

    sget-object v1, LX/0Qj5;->A01:LX/06ey;

    const/4 v5, 0x0

    move-object v2, v12

    move-object v4, v13

    move-object v6, v14

    invoke-static/range {v0 .. v7}, LX/0Qj5;->A00(LX/0LLJ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_b
    const/4 v10, 0x0

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v11, v15

    move-object v12, v5

    move-object v13, v3

    move v14, v6

    invoke-static/range {v7 .. v14}, LX/0QKx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_c
    iget-object v13, v0, LX/0Smu;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/0Smu;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v11, v0, LX/0Smu;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-boolean v2, v0, LX/0Smu;->A09:Z

    iget-object v1, v0, LX/0Smu;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Smu;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    move/from16 v18, v2

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, LX/0QKx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0
.end method
