.class public final LX/0gBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gBL;->$t:I

    iput-object p1, p0, LX/0gBL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    iget v0, v5, LX/0gBL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v11, LX/0PQE;

    iget-object v0, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0, v11}, LX/0JWa;->A4D(LX/0PQE;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWX;

    iget-object v0, v0, LX/0JWX;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QTT;

    iget-object v1, v2, LX/0QTT;->A04:LX/0pba;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pba;->GEB(Z)V

    :cond_1
    iget-object v0, v2, LX/0QTT;->A03:LX/05KJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05KJ;->A0k()V

    goto :goto_0

    :pswitch_2
    check-cast v11, LX/0PNr;

    instance-of v0, v11, LX/0O2N;

    if-eqz v0, :cond_96

    iget-object v3, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZQm;

    move-object v0, v11

    check-cast v0, LX/0O2N;

    iput-object v0, v3, LX/0ZQm;->A0B:LX/0O2N;

    iget-object v12, v0, LX/0O2N;->A0B:Ljava/util/List;

    iget-object v10, v0, LX/0O2N;->A03:LX/0O2K;

    iget-object v9, v0, LX/0O2N;->A06:LX/0O2M;

    iget-object v8, v0, LX/0O2N;->A02:LX/05uc;

    iget-object v7, v0, LX/0O2N;->A0A:Ljava/util/List;

    iget-object v6, v0, LX/0O2N;->A01:LX/0IOs;

    iget-object v5, v0, LX/0O2N;->A07:LX/0HQG;

    iget-object v2, v0, LX/0O2N;->A05:LX/0H9j;

    iget-object v1, v0, LX/0O2N;->A0C:Ljava/util/List;

    iget-boolean v0, v0, LX/0O2N;->A0F:Z

    invoke-static {v12, v8, v7}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v4, LX/0N6o;

    invoke-direct {v4}, LX/0NFu;-><init>()V

    iput-object v12, v4, LX/0N6o;->A07:Ljava/util/List;

    iput-object v10, v4, LX/0N6o;->A02:LX/0O2K;

    iput-object v9, v4, LX/0N6o;->A04:LX/0O2M;

    iput-object v8, v4, LX/0N6o;->A01:LX/05uc;

    iput-object v7, v4, LX/0N6o;->A06:Ljava/util/List;

    iput-object v6, v4, LX/0N6o;->A00:LX/0IOs;

    iput-object v5, v4, LX/0N6o;->A05:LX/0HQG;

    iput-object v2, v4, LX/0N6o;->A03:LX/0H9j;

    iput-object v1, v4, LX/0N6o;->A08:Ljava/util/List;

    iput-boolean v0, v4, LX/0N6o;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v3, LX/0ZQm;->A0A:LX/0N6o;

    if-eqz v13, :cond_4

    const/4 v15, 0x0

    iget-object v10, v13, LX/0N6o;->A07:Ljava/util/List;

    iget-object v9, v13, LX/0N6o;->A04:LX/0O2M;

    iget-object v8, v13, LX/0N6o;->A01:LX/05uc;

    iget-object v7, v13, LX/0N6o;->A06:Ljava/util/List;

    iget-object v6, v13, LX/0N6o;->A00:LX/0IOs;

    iget-object v5, v13, LX/0N6o;->A05:LX/0HQG;

    iget-object v2, v13, LX/0N6o;->A03:LX/0H9j;

    iget-object v1, v13, LX/0N6o;->A08:Ljava/util/List;

    iget-boolean v0, v13, LX/0N6o;->A09:Z

    invoke-static {v10, v8, v7}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v14, LX/0N6o;

    invoke-direct {v14}, LX/0NFu;-><init>()V

    iput-object v10, v14, LX/0N6o;->A07:Ljava/util/List;

    iput-object v15, v14, LX/0N6o;->A02:LX/0O2K;

    iput-object v9, v14, LX/0N6o;->A04:LX/0O2M;

    iput-object v8, v14, LX/0N6o;->A01:LX/05uc;

    iput-object v7, v14, LX/0N6o;->A06:Ljava/util/List;

    iput-object v6, v14, LX/0N6o;->A00:LX/0IOs;

    iput-object v5, v14, LX/0N6o;->A05:LX/0HQG;

    iput-object v2, v14, LX/0N6o;->A03:LX/0H9j;

    iput-object v1, v14, LX/0N6o;->A08:Ljava/util/List;

    iput-boolean v0, v14, LX/0N6o;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v4, LX/0N6o;->A07:Ljava/util/List;

    iget-object v10, v4, LX/0N6o;->A04:LX/0O2M;

    iget-object v9, v4, LX/0N6o;->A01:LX/05uc;

    iget-object v8, v4, LX/0N6o;->A06:Ljava/util/List;

    iget-object v7, v4, LX/0N6o;->A00:LX/0IOs;

    iget-object v6, v4, LX/0N6o;->A05:LX/0HQG;

    iget-object v5, v4, LX/0N6o;->A03:LX/0H9j;

    iget-object v2, v4, LX/0N6o;->A08:Ljava/util/List;

    iget-boolean v0, v4, LX/0N6o;->A09:Z

    invoke-static {v12, v9, v8}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/0N6o;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object v12, v1, LX/0N6o;->A07:Ljava/util/List;

    iput-object v15, v1, LX/0N6o;->A02:LX/0O2K;

    iput-object v10, v1, LX/0N6o;->A04:LX/0O2M;

    iput-object v9, v1, LX/0N6o;->A01:LX/05uc;

    iput-object v8, v1, LX/0N6o;->A06:Ljava/util/List;

    iput-object v7, v1, LX/0N6o;->A00:LX/0IOs;

    iput-object v6, v1, LX/0N6o;->A05:LX/0HQG;

    iput-object v5, v1, LX/0N6o;->A03:LX/0H9j;

    iput-object v2, v1, LX/0N6o;->A08:Ljava/util/List;

    iput-boolean v0, v1, LX/0N6o;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v13, LX/0N6o;->A02:LX/0O2K;

    iget-object v5, v4, LX/0N6o;->A02:LX/0O2K;

    if-eqz v1, :cond_3

    if-eqz v5, :cond_4

    invoke-virtual {v1, v5}, LX/0O2K;->A00(LX/0O2K;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0O2K;->A00:LX/0SH3;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v2, 0x6a3948a4

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0O2K;->A00:LX/0SH3;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, v3, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3f00284b9aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0ZQm;->A0G:LX/0TMx;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.inbox.notes.tray.presentation.controller.Ig4aDirectNotesTrayController.NotesTrayHeaderDelegateImpl"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0PIP;->A02:LX/0PIP;

    iput-object v0, v1, LX/0TMx;->A00:LX/0PIP;

    :cond_2
    :goto_2
    iget-boolean v0, v3, LX/0ZQm;->A0S:Z

    if-eqz v0, :cond_5

    iput-object v11, v3, LX/0ZQm;->A0C:LX/0PNr;

    goto/16 :goto_0

    :cond_3
    if-ne v1, v5, :cond_4

    goto :goto_1

    :cond_4
    iput-object v4, v3, LX/0ZQm;->A0A:LX/0N6o;

    iget-object v1, v3, LX/0ZQm;->A0G:LX/0TMx;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.inbox.notes.tray.presentation.controller.Ig4aDirectNotesTrayController.NotesTrayHeaderDelegateImpl"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0PIP;->A02:LX/0PIP;

    iput-object v0, v1, LX/0TMx;->A00:LX/0PIP;

    iget-object v1, v3, LX/0ZQm;->A0A:LX/0N6o;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0ZQm;->A03:LX/0idp;

    iget-object v0, v0, LX/0idp;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v11, v3}, LX/0ZQm;->A04(LX/0PNr;LX/0ZQm;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v8, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EQd;

    iget-object v7, v8, LX/0EQd;->A08:LX/07qf;

    :cond_6
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0kMm;

    instance-of v0, v5, LX/0IXq;

    if-eqz v0, :cond_7

    check-cast v5, LX/0IXq;

    iget-object v0, v5, LX/0IXq;->A00:LX/06af;

    invoke-static {v8, v0}, LX/0EQd;->A00(LX/0EQd;Ljava/util/List;)LX/17yy;

    move-result-object v4

    iget-object v3, v5, LX/0IXq;->A00:LX/06af;

    iget-boolean v2, v5, LX/0IXq;->A04:Z

    iget-boolean v1, v5, LX/0IXq;->A02:Z

    iget-boolean v0, v5, LX/0IXq;->A03:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0IXq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0IXq;->A00:LX/06af;

    iput-boolean v2, v5, LX/0IXq;->A04:Z

    iput-boolean v1, v5, LX/0IXq;->A02:Z

    iput-boolean v0, v5, LX/0IXq;->A03:Z

    iput-object v4, v5, LX/0IXq;->A01:LX/17yy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-interface {v7, v6, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :pswitch_4
    const/16 v3, 0x33

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0ge0;

    if-eqz v0, :cond_8

    move-object v4, v6

    check-cast v4, LX/0ge0;

    iget v0, v4, LX/0ge0;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ge0;->A00:I

    :goto_3
    iget-object v3, v4, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0ge0;->A00:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5, v6, v3}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v4

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0ge0;->A00(Ljava/lang/Object;LX/0ge0;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_5
    check-cast v11, LX/0PPm;

    instance-of v0, v11, LX/0OLR;

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    iget-object v3, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWa;

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A26()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/0JWa;->A4L()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :cond_b
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_c

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    :cond_c
    iget-boolean v0, v3, LX/0JWa;->A0K:Z

    if-nez v0, :cond_d

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_20

    check-cast v1, LX/0OLW;

    if-eqz v1, :cond_20

    iget-object v0, v1, LX/0OLW;->A1W:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    :cond_d
    :goto_4
    check-cast v11, LX/0OLR;

    iget-boolean v0, v11, LX/0OLR;->A01:Z

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0YcY;->A0D(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    iget-object v5, v11, LX/0OLR;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v0, LX/0ER4;->A0D:LX/0JZR;

    if-eqz v6, :cond_11

    iget-object v1, v6, LX/0JZR;->A00:LX/06ep;

    const-string v0, "instagram_serp_media_results_displayed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3a0

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v2, 0x0

    if-eqz v5, :cond_e

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    const-string v0, ""

    :cond_f
    invoke-static {v4, v0}, LX/0397;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-object v0, v6, LX/0JZR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_mixed_serp_content"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_17

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    if-eqz v5, :cond_16

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_6
    invoke-static {v4, v0}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    if-eqz v5, :cond_15

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_7
    invoke-static {v4, v0}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    iget-object v0, v6, LX/0JZR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_serp_session_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0JZR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_query_text"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0029;->A14(LX/00FJ;)V

    iget-object v0, v6, LX/0JZR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    if-eqz v5, :cond_14

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_8
    invoke-static {v4, v0}, LX/0437;->A1D(LX/01AC;Ljava/lang/String;)V

    if-eqz v5, :cond_10

    :goto_9
    iget-object v2, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0J:Ljava/lang/String;

    :cond_10
    const-string v0, "tag_navigation_source"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_11
    invoke-static {v3}, LX/0ER4;->A0B(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0YcY;->A0E(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    iget-object v2, v0, LX/0ER4;->A0g:LX/0JYa;

    iget-object v0, v2, LX/0JYa;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0JYa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QDo;->A00(Lcom/instagram/common/session/UserSession;)LX/0RfS;

    move-result-object v1

    iget-object v0, v2, LX/0JYa;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    :goto_a
    iget-object v2, v1, LX/0RfS;->A05:LX/07qf;

    iget-object v0, v1, LX/0RfS;->A0G:Ljava/lang/String;

    new-instance v1, LX/0GrF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GrF;->A01:Ljava/lang/String;

    iput v4, v1, LX/0GrF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v3}, LX/0JWa;->A3z()V

    goto/16 :goto_0

    :cond_13
    iget-object v0, v3, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QDo;->A00(Lcom/instagram/common/session/UserSession;)LX/0RfS;

    move-result-object v1

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0k()I

    move-result v4

    goto :goto_a

    :cond_14
    move-object v0, v2

    goto :goto_8

    :cond_15
    move-object v0, v2

    goto/16 :goto_7

    :cond_16
    move-object v0, v2

    goto/16 :goto_6

    :cond_17
    move-object v0, v2

    goto/16 :goto_5

    :cond_18
    iget-object v5, v11, LX/0OLR;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, v3, LX/0JWa;->A03:LX/06ep;

    const/4 v2, 0x0

    if-nez v1, :cond_19

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "instagram_serp_media_results_displayed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3a0

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, LX/0JWa;->A3o()LX/0JWV;

    if-eqz v5, :cond_1a

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1b

    :cond_1a
    const-string v0, ""

    :cond_1b
    invoke-static {v4, v0}, LX/0397;->A1S(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A27()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_mixed_serp_content"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_1f

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_b
    invoke-virtual {v4, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    if-eqz v5, :cond_1e

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_c
    invoke-static {v4, v0}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    if-eqz v5, :cond_1d

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_d
    invoke-static {v4, v0}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A19()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_serp_session_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A18()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_query_text"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0029;->A14(LX/00FJ;)V

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    if-eqz v5, :cond_1c

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_e
    invoke-static {v4, v0}, LX/0437;->A1D(LX/01AC;Ljava/lang/String;)V

    if-eqz v5, :cond_10

    goto/16 :goto_9

    :cond_1c
    move-object v0, v2

    goto :goto_e

    :cond_1d
    move-object v0, v2

    goto :goto_d

    :cond_1e
    move-object v0, v2

    goto :goto_c

    :cond_1f
    move-object v0, v2

    goto :goto_b

    :cond_20
    invoke-virtual {v3}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0YCk;->A03(LX/0YCk;ZZ)V

    goto/16 :goto_4

    :cond_21
    instance-of v0, v11, LX/0OLS;

    iget-object v4, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JWa;

    if-eqz v0, :cond_22

    iget-boolean v0, v4, LX/0JWa;->A0K:Z

    if-nez v0, :cond_0

    goto/16 :goto_13

    :cond_22
    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    instance-of v0, v11, LX/0OLT;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0JWa;->A0K:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/0YCk;->A03(LX/0YCk;ZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-static {v0}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v0

    iput-boolean v1, v0, LX/0blv;->A05:Z

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-static {v0}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v0

    iput-boolean v1, v0, LX/0blv;->A04:Z

    goto/16 :goto_0

    :pswitch_8
    check-cast v11, Ljava/util/List;

    iget-object v4, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JWa;

    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A25()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v5, LX/0TCU;->A00:LX/0Yc0;

    invoke-static {v4}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Xgb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v1, v2, v0}, LX/0Yc0;->A0K(Ljava/lang/String;ZZI)V

    :cond_23
    iget-boolean v0, v4, LX/0JWa;->A0H:Z

    if-nez v0, :cond_24

    invoke-virtual {v4}, LX/0JWa;->A4L()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_24

    const/16 v1, 0x18

    new-instance v0, LX/0EuI;

    invoke-direct {v0, v4, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    invoke-virtual {v4, v2}, LX/0JWa;->A3X(Landroidx/recyclerview/widget/RecyclerView;)LX/0Ur0;

    move-result-object v1

    iget-object v0, v4, LX/0JWa;->A0e:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v1}, LX/091P;->A0U(LX/0Ur0;)V

    :cond_24
    iget-boolean v0, v4, LX/0JWa;->A0H:Z

    if-nez v0, :cond_26

    invoke-virtual {v4}, LX/0JWa;->A4L()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v4, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6a00073c18L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :cond_25
    instance-of v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v0, :cond_26

    check-cast v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v1, :cond_26

    const/4 v0, -0x1

    iput v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A02:I

    const/4 v0, 0x0

    iput v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A01:I

    :cond_26
    invoke-static {v4}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v0

    invoke-static {v0}, LX/0blv;->A02(LX/0blv;)V

    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0ER4;->A04:LX/0JYf;

    if-eqz v6, :cond_28

    iget-object v7, v6, LX/0JYf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0UVl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v0, 0x2

    new-instance v1, LX/0JyQ;

    invoke-direct {v1, v11, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0fwO;->A00:LX/0fwO;

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v3

    const/16 v1, 0x45

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v5, v1}, LX/0ouM;-><init>(ZI)V

    invoke-static {v0, v3}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v3

    const/16 v1, 0x23

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    invoke-static {v0, v3}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v3

    const/16 v1, 0x85

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v0, v3}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v3

    const/16 v1, 0x24

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    invoke-static {v0, v3}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0E(LX/06cz;)LX/0NgP;

    move-result-object v1

    const/16 v5, 0x21

    new-instance v0, LX/0owd;

    invoke-direct {v0, v6, v5}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v3, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x81141f000270ffL

    invoke-static {v3, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v6, LX/0JYf;->A02:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v6, LX/0JYf;->A01:Ljava/util/Map;

    invoke-static {v3, v1}, LX/0437;->A0H(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_f

    :cond_27
    const/16 v0, 0xc8

    invoke-static {v8, v0}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    invoke-static {v1, v6, v0, v5}, LX/0gn0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_10

    :cond_28
    iget-object v0, v4, LX/0JWa;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F03;

    invoke-static {v7}, LX/0F03;->A00(LX/0F03;)V

    iget-object v0, v7, LX/0F03;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    if-lez v6, :cond_2d

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v1

    invoke-virtual {v1}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-virtual {v1}, LX/0bB3;->A06()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v5, v7, LX/0F03;->A02:Ljava/util/Map;

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v3, 0x0

    :try_start_0
    instance-of v0, v1, LX/0le9;

    if-eqz v0, :cond_2a

    check-cast v1, LX/0le9;

    invoke-interface {v1}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SMv;->A00(Lcom/instagram/feed/media/Media;)LX/0GUX;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_2a
    instance-of v0, v1, LX/0mCk;

    if-eqz v0, :cond_2b

    check-cast v1, LX/0le9;

    invoke-interface {v1}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SMv;->A00(Lcom/instagram/feed/media/Media;)LX/0GUX;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2b
    :goto_12
    new-instance v1, LX/0Q6a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0Q6a;->A00:I

    iput-object v3, v1, LX/0Q6a;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0YBm;->A00:LX/0YBm;

    iget-object v0, v7, LX/0F03;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v8

    :try_start_1
    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0YBm;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ToJ;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/0ToJ;->A00:LX/0QIo;

    if-eqz v1, :cond_2c

    iget v0, v1, LX/0QIo;->A01:I

    if-ne v0, v6, :cond_2c

    iget-boolean v0, v1, LX/0QIo;->A02:Z

    if-nez v0, :cond_2c

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QIo;->A02:Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    iget v3, v1, LX/0QIo;->A00:I

    const-string v1, "rows_appended"

    const v0, 0x240831bc

    invoke-virtual {v5, v0, v3, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2c
    monitor-exit v8

    goto/16 :goto_11

    :cond_2d
    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0j()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    if-lez v5, :cond_2e

    invoke-static {v4}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, LX/0fCk;

    invoke-direct {v0, v1, v3, v5}, LX/0fCk;-><init>(Landroid/view/View;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    :cond_2e
    iget-boolean v0, v4, LX/0JWa;->A0K:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A22()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_13
    invoke-virtual {v4}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0YCk;->A03(LX/0YCk;ZZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-static {v0}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v0

    iput-boolean v1, v0, LX/0blv;->A06:Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-static {v0}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v0

    invoke-virtual {v0}, LX/0blv;->A03()V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0, v1}, LX/0JWa;->A4J(Z)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v11, Ljava/lang/String;

    iget-object v0, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0YCk;->A0C:LX/0blv;

    invoke-virtual {v0, v11}, LX/0blv;->A04(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JWa;

    invoke-static {v4}, LX/0ER4;->A03(LX/0JWa;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v1

    instance-of v0, v1, LX/0OIY;

    if-eqz v0, :cond_2f

    check-cast v1, LX/0OIY;

    iget-object v0, v1, LX/0OIY;->A00:LX/0OE5;

    invoke-virtual {v0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-ltz v2, :cond_0

    invoke-static {v4}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, LX/0euM;

    invoke-direct {v0, v4, v2}, LX/0euM;-><init>(LX/0JWa;I)V

    goto/16 :goto_2d

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :pswitch_e
    check-cast v11, LX/0HzF;

    iget-object v10, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v10, LX/0JWV;

    iget-object v4, v10, LX/0JWV;->A0O:LX/0Wfw;

    if-eqz v4, :cond_98

    iget-object v3, v11, LX/0HzF;->A02:LX/0HXJ;

    iget-boolean v0, v4, LX/0Wfw;->A03:Z

    if-eqz v0, :cond_32

    if-eqz v3, :cond_32

    iget-object v0, v4, LX/0Wfw;->A00:LX/0HXJ;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    iput-object v3, v4, LX/0Wfw;->A00:LX/0HXJ;

    invoke-static {v3, v4}, LX/0Wfw;->A01(LX/0HXJ;LX/0Wfw;)V

    iget-object v0, v3, LX/0HXJ;->A01:LX/0HVX;

    if-eqz v0, :cond_30

    invoke-static {v0, v4}, LX/0Wfw;->A00(LX/0HVX;LX/0Wfw;)V

    :cond_30
    iget-object v0, v4, LX/0Wfw;->A01:LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v0

    iget-object v1, v0, LX/0Wzr;->A03:Landroid/view/View;

    if-eqz v1, :cond_31

    const v0, 0x7f0b04b8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-boolean v0, v3, LX/0HXJ;->A08:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x5d316d61

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_31
    iget-object v3, v3, LX/0HXJ;->A03:Ljava/lang/String;

    if-eqz v3, :cond_32

    iget-boolean v0, v4, LX/0Wfw;->A02:Z

    if-nez v0, :cond_32

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Wfw;->A02:Z

    iget-object v2, v4, LX/0Wfw;->A01:LX/0JWV;

    iget-object v1, v2, LX/0JWV;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_32

    const v0, -0x7c1ba8f9

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, 0x7f13593f

    invoke-static {v2, v3, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_32
    invoke-virtual {v10}, LX/0JWV;->A3c()LX/0Xf2;

    move-result-object v2

    iget-object v1, v11, LX/0HzF;->A03:LX/0PQO;

    iget-boolean v0, v2, LX/0Xf2;->A0E:Z

    if-eqz v0, :cond_33

    if-eqz v1, :cond_33

    iget-object v0, v2, LX/0Xf2;->A09:LX/0PQO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iput-object v1, v2, LX/0Xf2;->A09:LX/0PQO;

    invoke-static {v1, v2}, LX/0Xf2;->A01(LX/0PQO;LX/0Xf2;)V

    :cond_33
    invoke-virtual {v10}, LX/0JWV;->A3d()LX/0XuL;

    move-result-object v9

    iget-object v8, v11, LX/0HzF;->A01:LX/0I2i;

    if-eqz v8, :cond_51

    iget-object v0, v9, LX/0XuL;->A0B:LX/0I2i;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v7, v9, LX/0XuL;->A0B:LX/0I2i;

    iput-object v8, v9, LX/0XuL;->A0B:LX/0I2i;

    iget-boolean v0, v8, LX/0I2i;->A07:Z

    if-eqz v0, :cond_51

    iget-object v0, v9, LX/0XuL;->A01:Landroid/view/View;

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/16 v20, 0x0

    if-nez v0, :cond_3a

    const/16 v20, 0x1

    iget-object v4, v9, LX/0XuL;->A0C:LX/0JWV;

    iget-object v1, v4, LX/0JWV;->A03:Landroid/view/View;

    if-eqz v1, :cond_51

    const v0, 0x7f0b2b68

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    iput-object v3, v9, LX/0XuL;->A01:Landroid/view/View;

    const v0, 0x7f0b2b67

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v9, LX/0XuL;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2b64

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v9, LX/0XuL;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2b60

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v9, LX/0XuL;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2b65

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v9, LX/0XuL;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2b62

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v9, LX/0XuL;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2b66

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v9, LX/0XuL;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2b63

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, LX/0XuL;->A02:Landroid/view/View;

    iget-object v1, v9, LX/0XuL;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_34

    const/16 v0, 0x16

    invoke-static {v1, v9, v0}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_34
    iget-boolean v0, v8, LX/0I2i;->A0A:Z

    if-eqz v0, :cond_36

    iget-object v1, v9, LX/0XuL;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_35

    const v0, -0x4c7a4201

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_35
    iget-object v1, v9, LX/0XuL;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_36

    const/16 v0, 0x17

    invoke-static {v1, v9, v0}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_36
    iget-boolean v0, v8, LX/0I2i;->A05:Z

    if-eqz v0, :cond_37

    iget-object v1, v9, LX/0XuL;->A02:Landroid/view/View;

    if-eqz v1, :cond_37

    const/16 v0, 0x18

    invoke-static {v1, v9, v0}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_37
    iget-boolean v0, v8, LX/0I2i;->A09:Z

    if-eqz v0, :cond_38

    iget-object v1, v9, LX/0XuL;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_38

    const v0, -0x13b1873e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_38
    const v0, -0x2fe6ea0c

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, v9, LX/0XuL;->A0C:LX/0JWV;

    invoke-virtual {v1, v0}, LX/0UBS;->A05(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v1, v0, LX/0UcU;->A0d:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_39

    const v0, 0x115ae572

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_39
    new-instance v0, LX/0eah;

    invoke-direct {v0, v9}, LX/0eah;-><init>(LX/0XuL;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_3a

    new-instance v0, LX/0eaq;

    invoke-direct {v0, v9}, LX/0eaq;-><init>(LX/0XuL;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3a
    const/4 v5, 0x0

    if-nez v20, :cond_3b

    iget-object v1, v8, LX/0I2i;->A03:LX/0IQM;

    if-eqz v7, :cond_6b

    iget-object v0, v7, LX/0I2i;->A03:LX/0IQM;

    :goto_15
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_3b
    iget-object v3, v9, LX/0XuL;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_3c

    iget-object v1, v8, LX/0I2i;->A03:LX/0IQM;

    if-eqz v1, :cond_6a

    iget-object v0, v9, LX/0XuL;->A0C:LX/0JWV;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_16
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3c
    if-nez v20, :cond_69

    :cond_3d
    if-eqz v7, :cond_69

    iget v1, v8, LX/0I2i;->A02:I

    iget v0, v7, LX/0I2i;->A02:I

    if-ne v1, v0, :cond_69

    const/4 v4, 0x0

    iget-boolean v1, v8, LX/0I2i;->A08:Z

    iget-boolean v0, v7, LX/0I2i;->A08:Z

    if-eq v1, v0, :cond_40

    :goto_17
    iget-boolean v0, v8, LX/0I2i;->A08:Z

    iget-object v3, v9, LX/0XuL;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_3f

    if-nez v0, :cond_61

    iget-object v0, v9, LX/0XuL;->A0F:Ljava/lang/Runnable;

    if-eqz v0, :cond_3e

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3e
    iput-object v5, v9, LX/0XuL;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3f

    const v0, -0xf902352

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3f

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_3f
    if-nez v20, :cond_63

    :goto_18
    if-eqz v7, :cond_63

    :cond_40
    iget-boolean v1, v8, LX/0I2i;->A06:Z

    iget-boolean v0, v7, LX/0I2i;->A06:Z

    if-ne v1, v0, :cond_63

    :goto_19
    iget v1, v8, LX/0I2i;->A00:I

    iget v0, v7, LX/0I2i;->A00:I

    if-ne v1, v0, :cond_66

    :goto_1a
    iget-object v0, v8, LX/0I2i;->A04:Ljava/lang/Integer;

    if-eqz v7, :cond_41

    iget-object v5, v7, LX/0I2i;->A04:Ljava/lang/Integer;

    :cond_41
    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    :cond_42
    iget-object v13, v8, LX/0I2i;->A04:Ljava/lang/Integer;

    iget-object v0, v9, LX/0XuL;->A0E:Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v12, v9, LX/0XuL;->A0C:LX/0JWV;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_4f

    iget-object v0, v9, LX/0XuL;->A01:Landroid/view/View;

    if-eqz v0, :cond_4f

    iget-object v5, v9, LX/0XuL;->A0D:LX/0HTU;

    if-nez v5, :cond_44

    iget-object v1, v12, LX/0JWV;->A05:Landroid/view/View;

    const/4 v15, 0x0

    if-eqz v1, :cond_60

    const v0, 0x7f0b07de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1b
    invoke-static {v6}, LX/05oh;->A00(Landroid/app/Activity;)I

    move-result v19

    invoke-static {v6}, LX/05oh;->A06(Landroid/app/Activity;)Z

    move-result v18

    iget-object v0, v9, LX/0XuL;->A01:Landroid/view/View;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v0}, LX/0gBL;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    :goto_1c
    iget-object v0, v12, LX/0JWV;->A05:Landroid/view/View;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0}, LX/0gBL;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    :goto_1d
    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-static {v0}, LX/0gBL;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    :goto_1e
    iget-object v0, v9, LX/0XuL;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_1f
    iget-object v0, v9, LX/0XuL;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v3

    :goto_20
    iget-object v0, v9, LX/0XuL;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v2

    :goto_21
    iget-object v0, v9, LX/0XuL;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_22
    iget-object v0, v9, LX/0XuL;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v15

    :cond_43
    new-instance v5, LX/0HTU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput v0, v5, LX/0HTU;->A00:I

    move/from16 v0, v18

    iput-boolean v0, v5, LX/0HTU;->A09:Z

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0HTU;->A07:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0HTU;->A08:Landroid/graphics/drawable/Drawable;

    iput-object v14, v5, LX/0HTU;->A06:Landroid/graphics/drawable/Drawable;

    iput-object v4, v5, LX/0HTU;->A05:Landroid/content/res/ColorStateList;

    iput-object v3, v5, LX/0HTU;->A01:Landroid/content/res/ColorStateList;

    iput-object v2, v5, LX/0HTU;->A03:Landroid/content/res/ColorStateList;

    iput-object v1, v5, LX/0HTU;->A02:Landroid/content/res/ColorStateList;

    iput-object v15, v5, LX/0HTU;->A04:Landroid/content/res/ColorStateList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0XuL;->A0D:LX/0HTU;

    :cond_44
    iget-object v0, v9, LX/0XuL;->A00:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    :goto_23
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_57

    check-cast v4, Ljava/lang/Number;

    :goto_24
    iget-object v0, v9, LX/0XuL;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_45
    iget-object v0, v9, LX/0XuL;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_46
    iput-object v1, v9, LX/0XuL;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0HTU;->A07:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_56

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_56

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    :goto_25
    if-nez v4, :cond_55

    iget-object v4, v9, LX/0XuL;->A0E:Ljava/lang/Integer;

    if-nez v4, :cond_55

    move v14, v0

    :goto_26
    invoke-static {v13, v0}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v3

    iget-object v2, v12, LX/0JWV;->A05:Landroid/view/View;

    if-eqz v2, :cond_54

    const v0, 0x7f0b07de

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_27
    const/4 v2, 0x0

    if-eq v14, v3, :cond_53

    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x6

    new-instance v0, LX/0Ydx;

    invoke-direct {v0, v1, v6, v9, v4}, LX/0Ydx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-nez v13, :cond_47

    const/16 v1, 0x9

    new-instance v0, LX/0CVb;

    invoke-direct {v0, v1, v6, v9, v5}, LX/0CVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_47
    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iput-object v3, v9, LX/0XuL;->A00:Landroid/animation/ValueAnimator;

    if-eqz v13, :cond_4e

    :cond_48
    iget-object v1, v9, LX/0XuL;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_49

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_49
    iget-object v1, v9, LX/0XuL;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4a

    sget-object v0, LX/0XuL;->A0I:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_4a
    iget-object v1, v9, LX/0XuL;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4b

    sget-object v0, LX/0XuL;->A0I:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_4b
    iget-object v1, v9, LX/0XuL;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4c

    sget-object v0, LX/0XuL;->A0I:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_4c
    iget-object v1, v9, LX/0XuL;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4d

    sget-object v0, LX/0XuL;->A0I:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_4d
    invoke-virtual {v12}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v1

    sget-object v0, LX/0XuL;->A0J:LX/0HND;

    invoke-virtual {v1, v0}, LX/0Xjx;->A09(LX/0HND;)V

    invoke-static {v6, v2}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    :cond_4e
    :goto_28
    iput-object v13, v9, LX/0XuL;->A0E:Ljava/lang/Integer;

    :cond_4f
    if-nez v20, :cond_52

    :cond_50
    if-eqz v7, :cond_52

    iget v1, v8, LX/0I2i;->A01:I

    iget v0, v7, LX/0I2i;->A01:I

    if-ne v1, v0, :cond_52

    :cond_51
    :goto_29
    iget-object v1, v10, LX/0JWV;->A0M:LX/0Qqq;

    if-eqz v1, :cond_97

    iget-object v0, v11, LX/0HzF;->A00:LX/0HVW;

    invoke-virtual {v1, v0}, LX/0Qqq;->A00(LX/0HVW;)V

    invoke-virtual {v10}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v1

    iget-object v0, v11, LX/0HzF;->A04:LX/0I11;

    invoke-virtual {v1, v0}, LX/0Xjx;->A08(LX/0I11;)V

    goto/16 :goto_0

    :cond_52
    iget-object v0, v9, LX/0XuL;->A0C:LX/0JWV;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_51

    new-instance v0, LX/0eas;

    invoke-direct {v0, v9}, LX/0eas;-><init>(LX/0XuL;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_29

    :cond_53
    if-nez v13, :cond_48

    invoke-static {v5, v9}, LX/0XuL;->A01(LX/0HTU;LX/0XuL;)V

    invoke-static {v5, v9}, LX/0XuL;->A00(LX/0HTU;LX/0XuL;)V

    invoke-virtual {v12}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Xjx;->A09(LX/0HND;)V

    iget-boolean v0, v5, LX/0HTU;->A09:Z

    invoke-static {v6, v0}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    goto :goto_28

    :cond_54
    move-object v4, v1

    goto/16 :goto_27

    :cond_55
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto/16 :goto_26

    :cond_56
    const v0, 0x7f040d91

    invoke-static {v3, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_25

    :cond_57
    move-object v4, v1

    goto/16 :goto_24

    :cond_58
    move-object v4, v1

    goto/16 :goto_23

    :cond_59
    move-object v1, v15

    goto/16 :goto_22

    :cond_5a
    move-object v2, v15

    goto/16 :goto_21

    :cond_5b
    move-object v3, v15

    goto/16 :goto_20

    :cond_5c
    move-object v4, v15

    goto/16 :goto_1f

    :cond_5d
    move-object v14, v15

    goto/16 :goto_1e

    :cond_5e
    move-object/from16 v16, v15

    goto/16 :goto_1d

    :cond_5f
    move-object/from16 v17, v15

    goto/16 :goto_1c

    :cond_60
    move-object v1, v15

    goto/16 :goto_1b

    :cond_61
    const v0, -0x6f8ab2bc

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    if-eqz v4, :cond_3f

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    if-eqz v20, :cond_68

    iget-object v0, v9, LX/0XuL;->A0F:Ljava/lang/Runnable;

    if-eqz v0, :cond_62

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_62
    new-instance v0, LX/0ewN;

    invoke-direct {v0, v3, v9}, LX/0ewN;-><init>(Lcom/instagram/common/ui/base/IgTextView;LX/0XuL;)V

    iput-object v0, v9, LX/0XuL;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_63
    iget-object v1, v9, LX/0XuL;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_65

    iget-boolean v0, v8, LX/0I2i;->A06:Z

    if-nez v0, :cond_64

    const/16 v2, 0x8

    :cond_64
    const v0, 0x3202797e

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_65
    if-nez v20, :cond_66

    if-eqz v7, :cond_66

    goto/16 :goto_19

    :cond_66
    iget-object v4, v9, LX/0XuL;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_67

    invoke-static {}, LX/03ht;->A00()J

    move-result-wide v0

    const/16 v3, 0xd

    new-instance v2, LX/0hrO;

    invoke-direct {v2, v9, v3}, LX/0hrO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0, v1}, LX/0JEo;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    :cond_67
    if-nez v20, :cond_42

    goto/16 :goto_1a

    :cond_68
    invoke-static {}, LX/052S;->A07()Landroid/view/animation/AlphaAnimation;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_18

    :cond_69
    const/4 v4, 0x1

    goto/16 :goto_17

    :cond_6a
    move-object v0, v5

    goto/16 :goto_16

    :cond_6b
    move-object v0, v5

    goto/16 :goto_15

    :pswitch_f
    check-cast v11, LX/0PPv;

    iget-object v0, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWV;

    invoke-virtual {v0, v11}, LX/0JWV;->A3q(LX/0PPv;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v11, LX/0kB9;

    iget-object v1, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v3, v1, LX/0P0e;->A0C:LX/0YbY;

    iget-object v0, v3, LX/0YbY;->A0G:LX/0Q6e;

    if-eqz v0, :cond_70

    iget-object v2, v0, LX/0Q6e;->A00:LX/0OLW;

    if-eqz v2, :cond_70

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YbY;->A0A:LX/0bls;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v2, LX/0OLW;->A0l:LX/0K3i;

    const/4 v4, 0x0

    instance-of v0, v11, LX/0IVr;

    if-eqz v0, :cond_6c

    check-cast v11, LX/0IVr;

    iget-object v1, v11, LX/0IVr;->A00:LX/0FF2;

    :goto_2a
    if-eqz v6, :cond_6e

    iget-object v0, v5, LX/0K3i;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0ONJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ONJ;->A00:LX/0FF2;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2b
    invoke-static {v2, v3, v0}, LX/0YbY;->A05(LX/0OLW;LX/0YbY;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_6c
    sget-object v0, LX/0ccL;->A00:LX/0ccL;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    const/4 v1, 0x0

    goto :goto_2a

    :cond_6d
    sget-object v0, LX/0ccO;->A00:LX/0ccO;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v0, v5, LX/0K3i;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ig_visual_discovery_serp"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, v5, LX/0K3i;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_6e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2b

    :cond_6f
    sget-object v0, LX/0cci;->A00:LX/0cci;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_70
    instance-of v0, v11, LX/0IVr;

    if-eqz v0, :cond_72

    check-cast v11, LX/0IVr;

    iget-object v2, v11, LX/0IVr;->A00:LX/0FF2;

    :goto_2c
    iget-object v0, v3, LX/0YbY;->A0A:LX/0bls;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0YbY;->A01(LX/0YbY;)LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0lkE;

    if-eqz v0, :cond_71

    check-cast v1, LX/0lkE;

    if-eqz v1, :cond_71

    invoke-interface {v1, v2}, LX/0lkE;->FlH(LX/0FF2;)V

    :cond_71
    invoke-virtual {v3}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bls;->A0D:Z

    iget-object v0, v1, LX/0bls;->A0M:LX/0cd1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0cd1;->A02:LX/0Qw5;

    iget-boolean v0, v1, LX/0Qw5;->A07:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0elo;

    invoke-direct {v0, v1, v2}, LX/0elo;-><init>(LX/0Qw5;LX/0FF2;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_72
    sget-object v0, LX/0ccL;->A00:LX/0ccL;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const/4 v2, 0x0

    goto :goto_2c

    :cond_73
    sget-object v0, LX/0ccO;->A00:LX/0ccO;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_visual_discovery_serp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0YbY;->A01(LX/0YbY;)LX/0ER4;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ER4;->A21(Z)V

    goto/16 :goto_0

    :cond_74
    sget-object v0, LX/0cci;->A00:LX/0cci;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    const/16 v0, 0xac6

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, v0}, LX/0P0e;->A0S(LX/0P0e;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v11, Ljava/util/List;

    iget-object v2, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v2, LX/0P0e;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OLW;

    iget-object v0, v2, LX/0P0e;->A0C:LX/0YbY;

    iget-object v0, v0, LX/0YbY;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v1, :cond_75

    invoke-virtual {v1, v11, v0}, LX/0OLW;->A2H(Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_75
    if-eqz v0, :cond_76

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_77

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_77

    :cond_76
    invoke-static {v2, v11}, LX/0P0e;->A0Q(LX/0P0e;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_77
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_78
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0O4e;

    if-eqz v0, :cond_78

    invoke-static {v2, v11}, LX/0P0e;->A0R(LX/0P0e;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v11, LX/0P5e;

    iget-object v0, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-static {v0}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v0

    iput-object v11, v0, LX/0blv;->A00:LX/0P5e;

    goto/16 :goto_0

    :pswitch_14
    check-cast v11, Ljava/util/List;

    iget-object v2, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-boolean v0, v2, LX/0P0e;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OF9;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0P0e;->A00:LX/0CR5;

    if-nez v0, :cond_79

    const/16 v1, 0x1a

    new-instance v0, LX/0EuI;

    invoke-direct {v0, v2, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iput-object v0, v2, LX/0P0e;->A00:LX/0CR5;

    :cond_79
    new-instance v0, LX/0evn;

    invoke-direct {v0, v3, v2}, LX/0evn;-><init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0P0e;)V

    :goto_2d
    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_15
    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v12, LX/0YHm;

    iget-object v0, v12, LX/0YHm;->A0M:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v10, v12, LX/0YHm;->A0H:LX/0JWV;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v12, LX/0YHm;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v13, v12, LX/0YHm;->A0I:LX/0HTT;

    if-nez v13, :cond_7b

    iget-object v1, v10, LX/0JWV;->A05:Landroid/view/View;

    const/4 v15, 0x0

    if-eqz v1, :cond_93

    const v0, 0x7f0b07de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2e
    invoke-static {v9}, LX/05oh;->A00(Landroid/app/Activity;)I

    move-result v14

    invoke-static {v9}, LX/05oh;->A06(Landroid/app/Activity;)Z

    move-result v8

    iget-object v0, v12, LX/0YHm;->A04:Landroid/view/View;

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_92

    invoke-static {v0}, LX/0gBL;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_2f
    iget-object v0, v10, LX/0JWV;->A05:Landroid/view/View;

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-static {v0}, LX/0gBL;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_30
    if-eqz v1, :cond_90

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-static {v0}, LX/0gBL;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_31
    iget-object v0, v12, LX/0YHm;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_32
    iget-object v0, v12, LX/0YHm;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v3

    :goto_33
    iget-object v0, v12, LX/0YHm;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v2

    :goto_34
    iget-object v0, v12, LX/0YHm;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_35
    iget-object v0, v12, LX/0YHm;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v15

    :cond_7a
    new-instance v13, LX/0HTT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v14, v13, LX/0HTT;->A00:I

    iput-boolean v8, v13, LX/0HTT;->A09:Z

    iput-object v7, v13, LX/0HTT;->A07:Landroid/graphics/drawable/Drawable;

    iput-object v6, v13, LX/0HTT;->A08:Landroid/graphics/drawable/Drawable;

    iput-object v5, v13, LX/0HTT;->A06:Landroid/graphics/drawable/Drawable;

    iput-object v4, v13, LX/0HTT;->A05:Landroid/content/res/ColorStateList;

    iput-object v3, v13, LX/0HTT;->A01:Landroid/content/res/ColorStateList;

    iput-object v2, v13, LX/0HTT;->A03:Landroid/content/res/ColorStateList;

    iput-object v1, v13, LX/0HTT;->A02:Landroid/content/res/ColorStateList;

    iput-object v15, v13, LX/0HTT;->A04:Landroid/content/res/ColorStateList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v12, LX/0YHm;->A0I:LX/0HTT;

    :cond_7b
    iget-object v0, v12, LX/0YHm;->A02:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    :goto_36
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_8a

    check-cast v4, Ljava/lang/Number;

    :goto_37
    iget-object v0, v12, LX/0YHm;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_7c
    iget-object v0, v12, LX/0YHm;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7d
    iput-object v3, v12, LX/0YHm;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v13, LX/0HTT;->A07:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_89

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_89

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    :goto_38
    if-nez v4, :cond_88

    iget-object v4, v12, LX/0YHm;->A0M:Ljava/lang/Integer;

    if-nez v4, :cond_88

    move v6, v0

    :goto_39
    invoke-static {v11, v0}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v5

    iget-object v1, v10, LX/0JWV;->A05:Landroid/view/View;

    if-eqz v1, :cond_87

    const v0, 0x7f0b07de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_3a
    const/4 v2, 0x0

    if-eq v6, v5, :cond_86

    new-instance v3, Landroid/animation/ArgbEvaluator;

    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x5

    new-instance v0, LX/0Ydx;

    invoke-direct {v0, v1, v9, v12, v4}, LX/0Ydx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-nez v11, :cond_7e

    const/16 v1, 0x8

    new-instance v0, LX/0CVb;

    invoke-direct {v0, v1, v9, v12, v13}, LX/0CVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_7e
    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iput-object v3, v12, LX/0YHm;->A02:Landroid/animation/ValueAnimator;

    if-eqz v11, :cond_85

    :cond_7f
    iget-object v1, v12, LX/0YHm;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_80

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_80
    iget-object v1, v12, LX/0YHm;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_81

    sget-object v0, LX/0YHm;->A0X:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_81
    iget-object v1, v12, LX/0YHm;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_82

    sget-object v0, LX/0YHm;->A0X:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_82
    iget-object v1, v12, LX/0YHm;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_83

    sget-object v0, LX/0YHm;->A0X:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_83
    iget-object v1, v12, LX/0YHm;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_84

    sget-object v0, LX/0YHm;->A0X:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_84
    invoke-virtual {v10}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v1

    sget-object v0, LX/0YHm;->A0Y:LX/0HND;

    invoke-virtual {v1, v0}, LX/0Xjx;->A09(LX/0HND;)V

    invoke-static {v9, v2}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    :cond_85
    :goto_3b
    iput-object v11, v12, LX/0YHm;->A0M:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_86
    if-nez v11, :cond_7f

    invoke-static {v13, v12}, LX/0YHm;->A03(LX/0HTT;LX/0YHm;)V

    invoke-static {v13, v12}, LX/0YHm;->A02(LX/0HTT;LX/0YHm;)V

    invoke-virtual {v10}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Xjx;->A09(LX/0HND;)V

    iget-boolean v0, v13, LX/0HTT;->A09:Z

    invoke-static {v9, v0}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    goto :goto_3b

    :cond_87
    move-object v4, v3

    goto/16 :goto_3a

    :cond_88
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto/16 :goto_39

    :cond_89
    const v0, 0x7f040d91

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_38

    :cond_8a
    move-object v4, v3

    goto/16 :goto_37

    :cond_8b
    move-object v4, v3

    goto/16 :goto_36

    :cond_8c
    move-object v1, v15

    goto/16 :goto_35

    :cond_8d
    move-object v2, v15

    goto/16 :goto_34

    :cond_8e
    move-object v3, v15

    goto/16 :goto_33

    :cond_8f
    move-object v4, v15

    goto/16 :goto_32

    :cond_90
    move-object v5, v15

    goto/16 :goto_31

    :cond_91
    move-object v6, v15

    goto/16 :goto_30

    :cond_92
    move-object v7, v15

    goto/16 :goto_2f

    :cond_93
    move-object v1, v15

    goto/16 :goto_2e

    :pswitch_16
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v1, LX/0P0d;->A06:LX/0bls;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0bls;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0bls;->A0C(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbY;

    iget-object v1, v0, LX/0YbY;->A0B:LX/0P0e;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/0JWV;

    if-eqz v0, :cond_0

    check-cast v4, LX/0JWV;

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/0ER4;->A05(LX/0JWa;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1K()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HZY;

    invoke-direct {v1, v3, v2, v0}, LX/0HZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3d

    new-instance v2, LX/0opc;

    invoke-direct {v2, v0, v1, v4}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0JWV;->A3Z()LX/0mBy;

    move-result-object v1

    instance-of v0, v1, LX/0lMm;

    if-eqz v0, :cond_94

    check-cast v1, LX/0lMm;

    if-eqz v1, :cond_94

    invoke-interface {v1, v2}, LX/0lMm;->FyU(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_94
    invoke-virtual {v2}, LX/0opc;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    invoke-static {v0}, LX/0JWr;->A0K(LX/0JWr;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v11, LX/0PQQ;

    iget-object v3, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWr;

    instance-of v0, v11, LX/0OSU;

    const-string v2, "navigate_to_serp_or_profile"

    const/4 v1, 0x4

    if-eqz v0, :cond_95

    iget-object v0, v3, LX/0JWr;->A1J:LX/0Wzc;

    invoke-virtual {v0, v2, v1}, LX/0Wzc;->A06(Ljava/lang/String;S)V

    check-cast v11, LX/0OSU;

    iget-object v1, v11, LX/0OSU;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/0OSU;->A02:Ljava/lang/String;

    :goto_3c
    invoke-static {v3, v1, v0}, LX/0JWr;->A0U(LX/0JWr;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_95
    instance-of v0, v11, LX/0OST;

    if-eqz v0, :cond_99

    iget-object v0, v3, LX/0JWr;->A1J:LX/0Wzc;

    invoke-virtual {v0, v2, v1}, LX/0Wzc;->A06(Ljava/lang/String;S)V

    check-cast v11, LX/0OST;

    iget-object v1, v11, LX/0OST;->A00:Ljava/lang/String;

    const-string v0, "ig_search_typeahead_airplane_send"

    goto :goto_3c

    :pswitch_1a
    check-cast v11, Ljava/util/List;

    iget-object v0, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EWW;

    invoke-virtual {v0, v11}, LX/0EWW;->A0n(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/091P;

    invoke-virtual {v0, v1}, LX/091P;->A0M(I)V

    goto/16 :goto_0

    :cond_96
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_97
    const-string v0, "serpActionBarConfigurator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_98
    const-string v0, "bottomSearchBarRenderer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
