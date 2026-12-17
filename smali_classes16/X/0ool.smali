.class public final LX/0ool;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0L6i;LX/09my;IZ)V
    .locals 1

    iput p3, p0, LX/0ool;->$t:I

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0ool;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0ool;->A02:Z

    iput-object p1, p0, LX/0ool;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ool;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ool;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0ool;->A02:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ool;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ool;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0ool;->A02:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0ool;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LX/0ool;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_58

    iget-object v5, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_55

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    const v1, 0x7f0b26da

    if-eq v3, v1, :cond_55

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_54

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :pswitch_0
    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v1, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nRO;

    iget-object v2, v3, LX/0nRO;->A5o:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    const-string v1, "lane_canonical_lifecycle_edge_ran"

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-boolean v0, v0, LX/0ool;->A02:Z

    if-eqz v0, :cond_5b

    iget-object v0, v3, LX/0nRO;->A2U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto/16 :goto_2a

    :catchall_0
    move-exception v2

    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_50

    iget-object v1, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nRO;

    sget-object v0, LX/0nRO;->A8K:Ljava/util/Set;

    iget-object v0, v1, LX/0nRO;->A2U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v2

    :pswitch_2
    :try_start_1
    iget-object v1, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xkd;

    iget-object v2, v1, LX/0Xkd;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0ool;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rrn;

    invoke-virtual {v0}, LX/0rrn;->run()V

    goto/16 :goto_2a

    :catchall_1
    move-exception v2

    iget-object v0, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rrn;

    invoke-virtual {v0}, LX/0rrn;->run()V

    throw v2

    :pswitch_3
    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f060061

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_5

    :pswitch_4
    iget-object v3, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Tn;

    iget-object v2, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v1, v0, LX/0ool;->A02:Z

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/06Tn;->A0D(Landroid/view/View;LX/06Tn;ZZ)V

    goto/16 :goto_2a

    :pswitch_5
    iget-object v1, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v1

    check-cast v1, LX/0JPD;

    iget-object v1, v1, LX/0JPD;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybU;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v1, LX/0JW4;

    iget v2, v1, LX/0JW4;->A09:I

    :goto_1
    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_1f

    iget-object v0, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-lt v2, v0, :cond_1f

    goto/16 :goto_f

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v2, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0ool;->A02:Z

    xor-int/lit8 v3, v1, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v2, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    const v0, 0x7f131fcb

    if-eqz v3, :cond_3

    const v0, 0x7f131fc9

    :cond_3
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_2a

    :pswitch_7
    iget-object v3, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v3, LX/05ES;

    invoke-static {v3}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v3, Landroidx/fragment/app/Fragment;->A0h:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v1, v3, LX/05ES;->A0J:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x7f13201f

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Yc5;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_6
    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v3, LX/05ES;->A0e:Z

    if-nez v1, :cond_5b

    :cond_7
    iget-boolean v1, v3, LX/05ES;->A0l:Z

    if-nez v1, :cond_5b

    iget-object v0, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E2;

    invoke-virtual {v0}, LX/05E2;->A3U()V

    iget-object v1, v3, LX/05ES;->A0Q:LX/0Hb3;

    if-eqz v1, :cond_8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/0Hb3;->A00(Ljava/util/List;)V

    iget-object v0, v1, LX/0Hb3;->A01:LX/0Mfm;

    check-cast v0, LX/0Has;

    iget-object v0, v0, LX/0Has;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_8
    iget-boolean v0, v3, LX/05ES;->A0i:Z

    if-nez v0, :cond_5b

    if-eqz v5, :cond_5b

    invoke-static {v3}, LX/05ES;->A0J(LX/05ES;)Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-static {v3}, LX/05ES;->A0C(LX/05ES;)V

    goto/16 :goto_2a

    :pswitch_8
    iget-boolean v3, v0, LX/0ool;->A02:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v6, LX/0HDW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v6, LX/0HDW;->A00:Z

    iput-boolean v2, v6, LX/0HDW;->A02:Z

    iput-boolean v1, v6, LX/0HDW;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0ool;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v4, LX/0jAP;

    invoke-direct {v4, v5, v1}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ool;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    new-instance v3, LX/0jAP;

    invoke-direct {v3, v1, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v2, LX/0jAP;

    invoke-direct {v2, v5, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0jAP;

    invoke-direct {v0, v5, v1}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v2, v0}, LX/0QOt;->A00(LX/0lmp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2a

    :pswitch_9
    iget-object v2, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IDG;

    iget-object v1, v2, LX/0IDG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v4, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GFb;

    const/4 v7, 0x0

    invoke-static {v4, v2, v6, v7}, LX/0IDG;->A03(LX/0GFb;LX/0IDG;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/0ayM;->A00:LX/0ayM;

    :goto_2
    check-cast v1, LX/0lmK;

    invoke-static {v1, v2}, LX/0IDG;->A04(LX/0lmK;LX/0IDG;)Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v3, v2, LX/0IDG;->A07:LX/0KTU;

    iget-wide v10, v2, LX/0IDG;->A00:J

    iget-boolean v13, v0, LX/0ool;->A02:Z

    const/16 v0, 0x1d

    new-instance v9, LX/0ipl;

    invoke-direct {v9, v2, v0}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0IDG;->A06:LX/0RJw;

    const/4 v12, 0x0

    move-object v8, v7

    move v14, v12

    invoke-virtual/range {v3 .. v14}, LX/0KTU;->A0O(LX/0GFb;LX/0RJw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZZ)V

    goto/16 :goto_2a

    :cond_9
    sget-object v1, LX/0ayN;->A00:LX/0ayN;

    goto :goto_2

    :pswitch_a
    iget-object v4, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CS8;

    iget-object v2, v3, LX/0CS8;->A0A:Ljava/util/List;

    iget-boolean v0, v0, LX/0ool;->A02:Z

    new-instance v1, LX/0C9a;

    invoke-direct {v1, v4, v2, v0}, LX/0C9a;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0kCX;->A03(LX/091P;)V

    goto/16 :goto_2a

    :pswitch_b
    iget-object v4, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BKl;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0BKl;->A08:Z

    iget-object v3, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/BaseBundle;

    const/16 v1, 0x55

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x19

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v0, LX/0ool;->A02:Z

    invoke-static {v4, v0}, LX/0BKl;->A00(LX/0BKl;Z)V

    goto/16 :goto_2a

    :pswitch_c
    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v1, :cond_a

    sget-object v3, LX/0jCW;->A0N:LX/0iw0;

    iget-object v1, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DHi;

    iget-object v2, v1, LX/0DHi;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "dismissed"

    invoke-virtual {v3, v2, v1}, LX/0iw0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DHi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0DHi;->A01(Z)V

    goto/16 :goto_2a

    :pswitch_d
    iget-object v7, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ZvP;

    iget-object v4, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FGN;

    iget-object v2, v1, LX/0FGN;->A0a:LX/0Cub;

    iget-object v8, v2, LX/0Cub;->A00:LX/0R12;

    iget-object v10, v1, LX/0FGN;->A0U:LX/0GRn;

    iget-object v5, v1, LX/0FGN;->A0F:LX/0IZA;

    iget-object v6, v1, LX/0FGN;->A0E:LX/0IZA;

    iget-object v3, v1, LX/0FGN;->A08:LX/0aEs;

    iget-object v2, v1, LX/0FGN;->A13:Ljava/util/List;

    invoke-static {v2}, LX/0Lv6;->A01(Ljava/util/List;)Z

    move-result v15

    iget-object v11, v1, LX/0FGN;->A0W:LX/0ClC;

    iget v14, v1, LX/0FGN;->A03:I

    iget v13, v1, LX/0FGN;->A01:F

    iget-boolean v2, v1, LX/0FGN;->A1R:Z

    if-nez v2, :cond_b

    iget-boolean v2, v0, LX/0ool;->A02:Z

    const/16 v16, 0x0

    if-eqz v2, :cond_c

    :cond_b
    const/16 v16, 0x1

    :cond_c
    iget-boolean v0, v0, LX/0ool;->A02:Z

    if-eqz v0, :cond_d

    const/4 v12, 0x0

    :goto_3
    iget-object v9, v1, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, LX/0N9z;->A01(LX/0aEs;LX/0YCx;LX/0IZA;LX/0IZA;LX/0Uig;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0GRn;LX/0ClC;Ljava/lang/Float;FIZZZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, v1, LX/0FGN;->A0B:LX/0NaR;

    iget-object v12, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    goto :goto_3

    :pswitch_e
    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0ool;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    iget-object v0, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v0, LX/07eC;

    if-eqz v0, :cond_10

    iget v0, v0, LX/07eC;->A00:F

    :goto_4
    if-nez v1, :cond_37

    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_f
    iget-boolean v3, v0, LX/0ool;->A02:Z

    iget-object v2, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tku;

    iget-object v1, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    new-instance v0, LX/0nXB;

    invoke-direct {v0, v1, v2, v3}, LX/0nXB;-><init>(LX/0Zyk;LX/0Tku;Z)V

    return-object v0

    :pswitch_10
    iget-object v2, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tku;

    instance-of v1, v2, LX/0Dm9;

    if-eqz v1, :cond_20

    check-cast v2, LX/0Dm9;

    iget-object v1, v2, LX/0Dm9;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_20

    iget-object v2, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FBv;

    iget-object v1, v2, LX/0FBv;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-boolean v0, v0, LX/0ool;->A02:Z

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0FBv;->A04:LX/07eC;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/07eC;->A02()Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_f

    :pswitch_11
    iget-boolean v1, v0, LX/0ool;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    const/16 v0, 0xc

    goto :goto_5

    :pswitch_12
    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FJn;

    iget-object v0, v0, LX/0FJn;->A04:LX/0Dkj;

    invoke-static {v0}, LX/0NaH;->A07(LX/0Dkj;)I

    move-result v0

    :cond_11
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_13
    iget-boolean v1, v0, LX/0ool;->A02:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_18

    iget-object v2, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JuG;

    instance-of v1, v2, LX/0GSn;

    if-eqz v1, :cond_13

    check-cast v2, LX/0GSn;

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/0GSn;->A00:LX/0Bqe;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0Bqe;->A0F()LX/07R9;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0x(LX/07R9;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    move-object v1, v7

    goto :goto_7

    :cond_14
    iget-object v0, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget v0, v0, LX/0FJi;->A02:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v4, v0}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0NAY;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_14
    iget-boolean v1, v0, LX/0ool;->A02:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDq;

    iget-object v5, v0, LX/0DDq;->A08:Ljava/util/List;

    const/16 v0, 0xe9

    new-instance v3, LX/0who;

    invoke-direct {v3, v0}, LX/0who;-><init>(I)V

    const/16 v1, 0xea

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    filled-new-array {v3, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v0, LX/0fhP;

    invoke-direct {v0, v3, v1}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0S06;->A1K(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDo;

    if-eqz v0, :cond_16

    iget v0, v0, LX/0DDo;->A07:I

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JuG;

    :goto_a
    instance-of v0, v1, LX/0GSn;

    if-eqz v0, :cond_15

    check-cast v1, LX/0GSn;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0GSn;->A00:LX/0Bqe;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0Bqe;->A0F()LX/07R9;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0x(LX/07R9;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0NAY;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    move-object v0, v7

    goto :goto_b

    :cond_16
    move-object v1, v7

    goto :goto_a

    :cond_17
    return-object v2

    :cond_18
    return-object v7

    :pswitch_15
    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_19

    iget-object v3, v0, LX/0ool;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0ool;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0ljo;

    invoke-direct {v0, v1, v2, v3}, LX/0ljo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ZnE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZnE;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0ZnE;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0ZnE;->A00:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZnE;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    iget-boolean v2, v0, LX/0ool;->A02:Z

    iget-object v1, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v4, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    const v3, 0x12723b9e

    invoke-interface {v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "is_self_media"

    invoke-interface {v5, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v2, "funnel_trigger"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const-string v0, "comment_controls_menu"

    :goto_c
    invoke-interface {v5, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "visual_style"

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "comment_actions_popup"

    :goto_d
    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "surface"

    const-string v0, "mvvm"

    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_1a
    const-string v0, "bulk_manage_comments"

    goto :goto_d

    :cond_1b
    const/16 v0, 0xda

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1c
    const-string v0, "click"

    goto :goto_c

    :pswitch_17
    sget-object v3, LX/0MsG;->A00:LX/0MsG;

    iget-object v2, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_1d

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_e
    iget-object v0, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v0, LX/06D0;

    invoke-virtual {v3, v2, v0, v1}, LX/0MsG;->A01(Lcom/instagram/common/session/UserSession;LX/06D0;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_e

    :pswitch_18
    iget-object v2, v0, LX/0ool;->A00:Ljava/lang/Object;

    sget-object v1, LX/0N3F;->A02:LX/0N3F;

    if-eq v2, v1, :cond_1e

    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_20

    iget-object v0, v0, LX/0ool;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_20

    :cond_1e
    :goto_f
    const/4 v3, 0x1

    :cond_1f
    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    const/4 v3, 0x0

    goto :goto_10

    :pswitch_19
    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-nez v1, :cond_5b

    iget-object v2, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tf;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0E:LX/0QT3;

    iget-object v0, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FY3;

    iget-object v0, v0, LX/0FY3;->A0J:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0QT3;->A00(Ljava/util/Collection;)V

    goto/16 :goto_2a

    :pswitch_1a
    iget-object v1, v0, LX/0ool;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_21

    const/4 v4, 0x1

    :cond_21
    iget-boolean v3, v0, LX/0ool;->A02:Z

    iget-object v0, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v0, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_22

    const/4 v2, 0x1

    :cond_22
    iget-object v0, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0c:Ljava/lang/String;

    if-nez v0, :cond_23

    const/4 v5, 0x0

    :cond_23
    const-string v0, "init: cachedUser="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSelf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasUserId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasUsername="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v2, LX/09my;

    if-eqz v2, :cond_2a

    iget-boolean v1, v0, LX/0ool;->A02:Z

    xor-int/lit8 v6, v1, 0x1

    iput-boolean v6, v2, LX/09my;->A0F:Z

    iget-object v7, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v7, LX/0L6i;

    iget v8, v2, LX/09my;->A05:I

    iget-object v0, v7, LX/0L6i;->A04:LX/09my;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_29

    iget v0, v0, LX/09my;->A05:I

    const-string/jumbo v4, "userPreferences"

    if-ne v8, v0, :cond_25

    iget-object v3, v7, LX/0L6i;->A01:LX/06jA;

    if-nez v3, :cond_24

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    sget-object v2, LX/0QWY;->A00:LX/0Bay;

    sget-object v1, LX/0QWY;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v6}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {v7}, LX/0L6i;->A06(LX/0L6i;)V

    :cond_25
    iget-object v0, v7, LX/0L6i;->A03:LX/09my;

    if-eqz v0, :cond_28

    iget v0, v0, LX/09my;->A05:I

    if-ne v8, v0, :cond_27

    iget-object v0, v7, LX/0L6i;->A01:LX/06jA;

    if-nez v0, :cond_26

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0xab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_27
    invoke-virtual {v7}, LX/0HWt;->A3U()LX/0mfZ;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/091P;

    invoke-virtual {v1}, LX/091P;->A0L()V

    goto/16 :goto_2a

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1c
    iget-object v4, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v4, LX/0L6i;

    iget-object v3, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v3, LX/09my;

    iget-boolean v2, v0, LX/0ool;->A02:Z

    const/4 v1, 0x1

    new-instance v0, LX/0JLu;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0JLu;-><init>(LX/0L6i;LX/09my;ZZ)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    goto/16 :goto_2a

    :pswitch_1d
    iget-object v2, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZMg;

    iget-object v1, v2, LX/0ZMg;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    iget-object v0, v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_5b

    iget-boolean v0, v2, LX/0ZMg;->A01:Z

    if-nez v0, :cond_5b

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ZMg;->A01:Z

    iget-wide v2, v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A01:J

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A01:J

    iget-wide v2, v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A00:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A00:J

    goto/16 :goto_2a

    :pswitch_1e
    iget-object v2, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0ool;->A02:Z

    iget-object v0, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F6L;

    iget-object v0, v0, LX/0F6L;->A00:LX/0FtF;

    if-eqz v1, :cond_2b

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GTZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GTZ;->A00:LX/0FtF;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2a

    :cond_2b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GTY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GTY;->A00:LX/0FtF;

    goto :goto_11

    :pswitch_1f
    iget-object v5, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v5, :cond_2e

    iget-boolean v4, v0, LX/0ool;->A02:Z

    const/4 v3, 0x0

    sget-object v2, LX/0QvM;->A00:LX/0QvM;

    if-eqz v4, :cond_2d

    iget-object v1, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0I:Ljava/lang/String;

    :goto_12
    invoke-virtual {v2, v1, v3}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v4, :cond_2c

    iget-object v0, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0I:Ljava/lang/String;

    :goto_13
    invoke-virtual {v2, v0, v3}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v0

    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2c
    iget-object v0, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0a:Ljava/lang/String;

    goto :goto_13

    :cond_2d
    iget-object v1, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0a:Ljava/lang/String;

    goto :goto_12

    :cond_2e
    iget-object v1, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f0406b7

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    goto :goto_14

    :pswitch_20
    iget-object v4, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v4, :cond_2f

    iget-boolean v3, v0, LX/0ool;->A02:Z

    invoke-static {v4, v3}, LX/0RDe;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v1

    array-length v1, v1

    if-eqz v1, :cond_2f

    iget-object v2, v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    const/16 v1, 0x173

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {v4, v3}, LX/0RDe;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v1

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    :goto_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2f
    iget-object v1, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f06002e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_15

    :pswitch_21
    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_30

    iget-object v2, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_30
    iget-object v0, v0, LX/0ool;->A00:Ljava/lang/Object;

    goto :goto_19

    :pswitch_22
    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_5b

    iget-object v1, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ool;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2a

    :pswitch_23
    iget-object v2, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IDx;

    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_31

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_16
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0IDx;->A00:Ljava/util/List;

    goto/16 :goto_2a

    :cond_31
    iget-object v0, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto :goto_16

    :pswitch_24
    iget-object v1, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WWz;

    iget-object v1, v1, LX/0WWz;->A02:Ljava/util/Set;

    iget-boolean v4, v0, LX/0ool;->A02:Z

    iget-object v3, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TG4;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0plS;

    if-eqz v4, :cond_33

    instance-of v0, v1, LX/0T5y;

    if-eqz v0, :cond_32

    check-cast v1, LX/08mk;

    invoke-virtual {v1, v3}, LX/08mk;->Eda(LX/0TG4;)V

    goto :goto_17

    :cond_33
    invoke-interface {v1, v3}, LX/0plS;->Eda(LX/0TG4;)V

    goto :goto_17

    :pswitch_25
    iget-object v2, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_34

    sget-object v1, LX/0YhG;->A03:LX/0YhG;

    :goto_18
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0ool;->A01:Ljava/lang/Object;

    :goto_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_22

    :cond_34
    sget-object v1, LX/0YhG;->A02:LX/0YhG;

    goto :goto_18

    :pswitch_26
    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_36

    iget-object v1, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v1, v1, LX/0C8P;->A05:LX/0nNn;

    invoke-virtual {v1}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v0

    iget-object v1, v0, LX/0XwL;->A01:LX/0lmH;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0lmH;->E5g(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    return-object v0

    :cond_35
    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    return-object v0

    :cond_36
    iget-object v0, v0, LX/0ool;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_27
    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_38

    iget-object v0, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DpR;

    iget v0, v0, LX/0DpR;->A02:F

    :cond_37
    :goto_1a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_38
    iget-object v0, v0, LX/0ool;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    goto :goto_1a

    :pswitch_28
    iget-object v11, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v11, LX/0aJF;

    const/4 v10, 0x0

    invoke-static {v10}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v1, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aG7;

    iget-object v1, v1, LX/0aG7;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0Yvi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0Yvi;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v12, v0, LX/0ool;->A02:Z

    iget-boolean v0, v11, LX/0aJF;->A06:Z

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v11, LX/0aJF;->A09:LX/0Yvi;

    iget-object v0, v0, LX/0Yvi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v5, "InfiniteAnimation \'"

    if-ne v1, v0, :cond_3a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v6, :cond_3b

    iget-object v0, v11, LX/0aJF;->A09:LX/0Yvi;

    iget-object v0, v0, LX/0Yvi;->A00:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a1T;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a1T;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0a1T;->A02:LX/0yc9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v3, LX/0a1T;->A02:LX/0yc9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_39

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_39
    iget-object v0, v11, LX/0aJF;->A05:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' changed animation order or value type at slot "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Keep animate* calls in a stable order across renders."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    iget-object v4, v11, LX/0aJF;->A05:Ljava/lang/String;

    iget-object v0, v11, LX/0aJF;->A09:LX/0Yvi;

    iget-object v0, v0, LX/0Yvi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' changed animation count across renders: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    iget-object v0, v11, LX/0aJF;->A09:LX/0Yvi;

    move-object/from16 v31, v0

    iget-boolean v0, v11, LX/0aJF;->A06:Z

    move/from16 v22, v0

    const/4 v8, 0x1

    if-nez v0, :cond_3f

    iget-object v14, v9, LX/0Yvi;->A00:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v13, :cond_3e

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a1T;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.animation.InfiniteSlotDescriptor<kotlin.Any?>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v1, LX/0a1T;->A04:Ljava/lang/Object;

    iget-object v5, v1, LX/0a1T;->A02:LX/0yc9;

    iget v0, v1, LX/0a1T;->A00:I

    invoke-virtual {v11, v0}, LX/0aJF;->A00(I)LX/0Uo0;

    move-result-object v27

    iget-boolean v4, v11, LX/0aJF;->A07:Z

    iget-object v3, v11, LX/0aJF;->A03:LX/0llF;

    iget-object v2, v1, LX/0a1T;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0aJF;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_3d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_3c
    :goto_1d
    iget-object v1, v11, LX/0aJF;->A04:LX/0JCT;

    new-instance v0, LX/0Zyy;

    move-object/from16 v28, v15

    move-object/from16 v29, v2

    move/from16 v30, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    invoke-direct/range {v23 .. v30}, LX/0Zyy;-><init>(LX/0llF;LX/0TdG;LX/0yc9;LX/0Uo0;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_3d
    if-lez v16, :cond_3c

    move-object v2, v0

    goto :goto_1d

    :cond_3e
    iput-object v7, v11, LX/0aJF;->A0A:Ljava/util/List;

    iput-boolean v8, v11, LX/0aJF;->A06:Z

    :cond_3f
    iput-object v9, v11, LX/0aJF;->A09:LX/0Yvi;

    iget-boolean v0, v11, LX/0aJF;->A08:Z

    const/16 v21, 0x0

    if-eq v12, v0, :cond_40

    const/16 v21, 0x1

    :cond_40
    iput-boolean v12, v11, LX/0aJF;->A08:Z

    iget-object v0, v11, LX/0aJF;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v20

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1e
    move/from16 v0, v20

    if-ge v3, v0, :cond_49

    if-eqz v22, :cond_41

    iget-object v0, v9, LX/0Yvi;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0a1T;

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0Yvi;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0a1T;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0a1T;->A04:Ljava/lang/Object;

    iget-object v0, v4, LX/0a1T;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v1, v5, LX/0a1T;->A05:Ljava/lang/Object;

    iget-object v0, v4, LX/0a1T;->A05:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v1, v5, LX/0a1T;->A01:LX/0ptn;

    iget-object v0, v4, LX/0a1T;->A01:LX/0ptn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v1, v5, LX/0a1T;->A03:Ljava/lang/Integer;

    iget-object v0, v4, LX/0a1T;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_47

    :cond_41
    const/4 v0, 0x0

    :goto_1f
    if-nez v21, :cond_42

    if-eqz v0, :cond_44

    :cond_42
    if-eqz v12, :cond_45

    iget-object v0, v11, LX/0aJF;->A09:LX/0Yvi;

    iget-object v0, v0, LX/0Yvi;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.animation.InfiniteSlotDescriptor<kotlin.Any?>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0a1T;

    iget-object v0, v11, LX/0aJF;->A0A:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.animation.AnimatedValue<kotlin.Any?>"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0Zyy;

    iget-object v5, v1, LX/0a1T;->A04:Ljava/lang/Object;

    iget-object v4, v1, LX/0a1T;->A05:Ljava/lang/Object;

    iget-object v15, v1, LX/0a1T;->A01:LX/0ptn;

    iget-object v14, v1, LX/0a1T;->A03:Ljava/lang/Integer;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v15}, LX/0ptn;->DR4()J

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-lez v2, :cond_48

    invoke-virtual {v6}, LX/0Zyy;->A05()V

    iget-object v7, v6, LX/0Zyy;->A03:LX/0yc9;

    const/16 v19, -0x1

    const-wide/16 v17, -0x1

    invoke-interface {v15, v10, v7, v5, v4}, LX/0kcp;->Agf(LX/0g3l;LX/0yc9;Ljava/lang/Object;Ljava/lang/Object;)LX/0lnE;

    move-result-object v16

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v14, v2, :cond_43

    invoke-interface {v15, v10, v7, v4, v5}, LX/0kcp;->Agf(LX/0g3l;LX/0yc9;Ljava/lang/Object;Ljava/lang/Object;)LX/0lnE;

    move-result-object v13

    :cond_43
    new-instance v7, LX/0luq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v16

    iput-object v2, v7, LX/0luq;->A03:LX/0lnE;

    iput-object v13, v7, LX/0luq;->A04:LX/0lnE;

    move/from16 v2, v19

    iput v2, v7, LX/0luq;->A00:I

    iput-wide v0, v7, LX/0luq;->A01:J

    move-wide/from16 v0, v17

    iput-wide v0, v7, LX/0luq;->A02:J

    iput-object v5, v7, LX/0luq;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/0luq;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0Zyy;->A0A:LX/0lnE;

    const/4 v2, 0x1

    :cond_44
    :goto_20
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1e

    :cond_45
    if-eqz v0, :cond_46

    iget-object v0, v11, LX/0aJF;->A09:LX/0Yvi;

    iget-object v0, v0, LX/0Yvi;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.animation.InfiniteSlotDescriptor<kotlin.Any?>"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0a1T;

    iget-object v0, v11, LX/0aJF;->A0A:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.animation.AnimatedValue<kotlin.Any?>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Zyy;

    iget-object v0, v4, LX/0a1T;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0, v8}, LX/0Zyy;->A07(Ljava/lang/Object;Z)V

    goto :goto_20

    :cond_46
    iget-object v0, v11, LX/0aJF;->A0A:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zyy;

    invoke-virtual {v0}, LX/0Zyy;->A05()V

    goto :goto_20

    :cond_47
    const/4 v0, 0x1

    goto/16 :goto_1f

    :cond_48
    const-string v3, "infiniteRepeatable requires a positive cycle duration, but the animation\'s totalDurationNanos is "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ". A zero-length cycle (e.g. snap() or a zero-length tween) would loop forever with no progress."

    invoke-static {v0, v2}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_49
    iget-object v1, v11, LX/0aJF;->A04:LX/0JCT;

    iget-object v0, v11, LX/0aJF;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0aSs;->A00(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0JCT;->A00(ZZ)V

    return-object v10

    :pswitch_29
    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_4a

    iget-object v3, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MVk;

    iget-object v1, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Huh;

    iget-object v2, v1, LX/0Huh;->A01:Ljava/lang/String;

    const/16 v1, 0xf0

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    sget-object v4, LX/0G33;->A04:LX/0G33;

    :goto_21
    iget-object v2, v3, LX/0MVk;->A03:LX/0Ueo;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    move-object v1, v2

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-interface/range {v2 .. v7}, LX/0Ueo;->EF3(Landroid/os/Bundle;LX/0G33;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v0, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Huh;

    iget-object v0, v0, LX/0Huh;->A03:Lkotlin/jvm/functions/Function0;

    :goto_22
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2a

    :cond_4b
    const/16 v1, 0x216

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    sget-object v4, LX/0G33;->A06:LX/0G33;

    goto :goto_21

    :pswitch_2a
    iget-object v4, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-boolean v1, v0, LX/0ool;->A02:Z

    if-eqz v1, :cond_51

    iget-object v0, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QR5;

    iget-object v8, v0, LX/0QR5;->A01:LX/0NB2;

    iget-object v7, v0, LX/0QR5;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0NB2;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    invoke-static {v8}, LX/0NB2;->A02(LX/0NB2;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_4e

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v2, v8, LX/0NB2;->A02:LX/06bz;

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NHb;->A06(LX/06bz;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4f

    const-string v1, ""

    invoke-static {v2, v0, v1}, LX/0NHb;->A02(LX/06bz;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "W/\""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v2, v8, LX/0NB2;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hqb;

    if-eqz v1, :cond_4d

    iget-object v0, v1, LX/0Hqb;->A01:Ljava/lang/String;

    :goto_23
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {v7, v8}, LX/0NB2;->A01(Landroid/content/Context;LX/0NB2;)LX/0HPM;

    move-result-object v0

    instance-of v0, v0, LX/04O5;

    if-eqz v0, :cond_4f

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hqb;

    if-eqz v1, :cond_4f

    :cond_4c
    iget-object v2, v1, LX/0Hqb;->A01:Ljava/lang/String;

    iget-wide v0, v1, LX/0Hqb;->A00:J

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Ze3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Ze3;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0Ze3;->A01:Ljava/lang/String;

    iput-wide v0, v5, LX/0Ze3;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_24

    :cond_4d
    move-object v0, v5

    goto :goto_23

    :cond_4e
    invoke-static {v7, v8}, LX/0NB2;->A04(Landroid/content/Context;LX/0NB2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4f
    :goto_24
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_25

    :catchall_2
    move-exception v2

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_50
    throw v2

    :cond_51
    const/4 v5, 0x0

    :goto_25
    iput-object v5, v4, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v4, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_53

    const/4 v3, 0x0

    const v1, -0x50de6859

    invoke-static {v4, v3, v1}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    iget-boolean v2, v0, LX/0ool;->A02:Z

    if-eqz v2, :cond_52

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_52
    const v1, 0x3120f2e6

    invoke-static {v4, v3, v1}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    if-eqz v2, :cond_53

    const/4 v2, 0x0

    const v1, 0x43c911aa    # 402.138f

    invoke-static {v2, v4, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_53
    iget-object v2, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, v2}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto :goto_26

    :cond_54
    const/4 v2, 0x0

    :cond_55
    const/4 v3, 0x0

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_27
    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_56

    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_56
    const/4 v4, 0x0

    if-eqz v3, :cond_57

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    neg-int v1, v1

    if-lt v1, v4, :cond_57

    move v4, v1

    :cond_57
    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    if-eq v1, v4, :cond_58

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_58
    iget-object v5, v0, LX/0ool;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_5b

    iget-object v8, v0, LX/0ool;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5b

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_5b

    const v2, 0x7f0b1714

    invoke-virtual {v5, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_5d

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_28
    invoke-static {v8}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_59

    const/4 v3, 0x1

    iget-object v0, v9, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v3}, LX/00Wr;->A0U(I)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v9, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v3}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    iget v2, v0, LX/00Pj;->A03:I

    :goto_29
    const/16 v1, 0x80

    iget-object v0, v9, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    iget v1, v0, LX/00Pj;->A03:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v0, v0, v3

    sub-int/2addr v1, v0

    if-ge v1, v7, :cond_5a

    :cond_59
    const/4 v1, 0x0

    :cond_5a
    add-int/2addr v4, v1

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v4, :cond_5b

    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5b
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5c
    const/4 v2, 0x0

    goto :goto_29

    :cond_5d
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_28

    :cond_5e
    move-object v2, v3

    goto/16 :goto_27

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_2
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
